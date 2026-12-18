import builtins
import csv
import os
import queue
import re
import shutil
import sys
import time
import threading
import traceback
from collections import deque
from datetime import datetime, timedelta
from selenium import webdriver
from selenium.webdriver.common.by import By
from selenium.webdriver.support.ui import WebDriverWait
from selenium.webdriver.support import expected_conditions as EC
from selenium.common.exceptions import TimeoutException
from selenium.webdriver.common.action_chains import ActionChains
from selenium.webdriver.common.keys import Keys


ARQUIVO = "03.PerfilTratamento/LISTA_PERFIL_TRATAME_RJ.csv"
CLINICA = "RIO DE JANEIRO - GRUPO MANDIC"

# Quantos navegadores trabalham ao mesmo tempo (cada Chrome usa ~0,5–1 GB de RAM)
NUM_NAVEGADORES =  5
# Segundos entre o login de um navegador e o do próximo
INTERVALO_ENTRE_LOGINS = 30
# True = roda sem abrir a janela do Chrome
HEADLESS = True

# True = painel atualizado no terminal; o log detalhado vai para PASTA_LOGS.
# False = log corrido no terminal, como antes.
PAINEL = True
# True = salva print (.png) e HTML da tela de cada paciente com erro em PASTA_ERROS
SALVAR_PRINTS_ERRO = False
# True = grava o log detalhado da execução em PASTA_LOGS
GERAR_LOG = False
PASTA_LOGS = "03.PerfilTratamento/logs"

# Só um navegador por vez grava o CSV; e as linhas do terminal não se misturam
trava_arquivo = threading.Lock()
trava_print = threading.Lock()
trava_progresso = threading.Lock()

# Estado mostrado no painel (protegido por trava_progresso)
navegadores = {}           # "N1" -> {status, paciente, etapa, desde, feitos}
eventos = deque(maxlen=12)  # últimos sucessos/erros: (hora, navegador, cor, texto)
erros_execucao = []        # (nome, cpf, motivo) de todos os erros desta execução

painel_ativo = False
log_arquivo = None


def print(*args, sep=" ", end="\n", **kwargs):
    """print com o nome do navegador ([N1], [N2]...) no começo de cada linha.

    Tudo vai para o arquivo de log; no terminal só aparece quando o painel está desligado.
    """
    nome = threading.current_thread().name
    mensagem = sep.join(str(a) for a in args)
    if re.fullmatch(r"N\d+", nome):
        mensagem = "\n".join(f"[{nome}] {linha}" if linha else linha for linha in mensagem.split("\n"))
    with trava_print:
        if log_arquivo:
            hora = f"{datetime.now():%H:%M:%S}"
            for linha in mensagem.split("\n"):
                if linha:
                    limpa = re.sub(r"\033\[[0-9;?]*[A-Za-z]", "", linha)  # tira cores do terminal
                    log_arquivo.write(f"{hora} {limpa}\n")
            log_arquivo.flush()
        if not painel_ativo:
            builtins.print(mensagem, end=end, **kwargs)


def atualizar(**campos):
    """Atualiza a linha do navegador atual no painel."""
    nome = threading.current_thread().name
    with trava_progresso:
        navegadores.setdefault(nome, {"status": "", "paciente": "", "etapa": "", "desde": time.time(), "feitos": 0})
        navegadores[nome].update(campos)


def etapa(texto):
    """Registra no log e mostra no painel o passo em que o navegador está."""
    print(f"  {texto}")
    atualizar(etapa=texto)


def registrar_evento(cor, texto):
    """Linha que aparece em 'Últimos eventos' no painel (e no log)."""
    print(f"  {texto}")
    with trava_progresso:
        eventos.append((f"{datetime.now():%H:%M:%S}", threading.current_thread().name, cor, texto))


def normalizar_cpf(cpf):
    """Recoloca o(s) zero(s) à esquerda perdido(s) quando a planilha converteu o CPF em número."""
    cpf = (cpf or "").strip()
    if cpf.isdigit():
        cpf = cpf.zfill(11)
    return cpf


def carregar_pacientes():
    """Lê o CSV e monta: paciente (por CPF) -> perfis de tratamento -> subperfis.

    Pula pacientes cujas linhas já estejam marcadas como 'sim' ou 'erro' na
    coluna 'migrado'.
    """
    pacientes = {}

    with open(ARQUIVO, newline="", encoding="utf-8") as f:
        leitor = csv.DictReader(f)
        for linha in leitor:
            cpf = normalizar_cpf(linha["cpf"])
            if not cpf:
                continue

            migrado = (linha.get("migrado") or "").strip().lower()
            if migrado in ("sim", "erro"):
                continue

            nome_perfil = (linha["nomePerfil"] or "").strip()
            sub_perfil = (linha["subPerfil"] or "").strip()

            if cpf not in pacientes:
                pacientes[cpf] = {
                    "idPaciente": (linha["idPaciente"] or "").strip(),
                    "nomePaciente": (linha["nomePaciente"] or "").strip(),
                    "unidade": (linha["unidade"] or "").strip(),
                    "perfis": {},
                }

            perfis = pacientes[cpf]["perfis"]
            if nome_perfil not in perfis:
                perfis[nome_perfil] = {
                    "idPerfil": (linha["idPerfil"] or "").strip(),
                    "subperfis": [],
                }

            if sub_perfil and sub_perfil not in perfis[nome_perfil]["subperfis"]:
                perfis[nome_perfil]["subperfis"].append(sub_perfil)

    return pacientes


def marcar_migrado(cpf, valor):
    """Marca todas as linhas do paciente (por CPF) na coluna 'migrado' do CSV — um navegador por vez."""
    with trava_arquivo:
        _marcar_migrado(cpf, valor)


def _marcar_migrado(cpf, valor):
    with open(ARQUIVO, newline="", encoding="utf-8") as f:
        leitor = csv.DictReader(f)
        cabecalho = list(leitor.fieldnames)
        linhas = list(leitor)

    if "migrado" not in cabecalho:
        cabecalho.append("migrado")

    for linha in linhas:
        if normalizar_cpf(linha.get("cpf")) == cpf:
            linha["migrado"] = valor

    # Salva numa cópia e só depois troca pelo original: se o script for
    # interrompido no meio do salvamento, o CSV original fica intacto.
    temporario = ARQUIVO + ".tmp"
    with open(temporario, "w", newline="", encoding="utf-8") as f:
        escritor = csv.DictWriter(f, fieldnames=cabecalho)
        escritor.writeheader()
        escritor.writerows(linhas)
    os.replace(temporario, ARQUIVO)


def imprimir_amostra(pacientes, quantidade=10):
    for i, (cpf, dados) in enumerate(pacientes.items()):
        if i >= quantidade:
            break

        print(f"\nPaciente: {dados['nomePaciente']} (CPF: {cpf})")
        print(f"  Unidade: {dados['unidade']}")
        for nome_perfil, perfil in dados["perfis"].items():
            subperfis = ", ".join(perfil["subperfis"])
            print(f"  - {nome_perfil}: {subperfis}")


def formatar_duracao(segundos):
    segundos = int(segundos)
    horas, resto = divmod(segundos, 3600)
    minutos, segundos = divmod(resto, 60)
    return f"{horas:02d}:{minutos:02d}:{segundos:02d}"


def relogio_previsao(progresso, parar, intervalo=60):
    """A cada `intervalo` segundos, imprime o tempo restante estimado para terminar."""
    while not parar.wait(intervalo):
        concluidos = progresso["concluidos"]
        total = progresso["total"]
        decorrido = time.time() - progresso["inicio"]

        if concluidos == 0:
            print(f"\n⏱  [{formatar_duracao(decorrido)} decorrido] Calculando previsão...")
            continue

        media = decorrido / concluidos
        restante = media * (total - concluidos)
        termino = datetime.now() + timedelta(seconds=restante)
        print(
            f"\n⏱  {concluidos}/{total} pacientes | média {media:.1f}s/paciente | "
            f"restante: {formatar_duracao(restante)} | término previsto: {termino:%d/%m %H:%M}"
        )


# ── Painel ─────────────────────────────────────────────────────────────────────
VERDE, VERMELHO, AMARELO, AZUL, CINZA, NEGRITO = "\033[32m", "\033[31m", "\033[33m", "\033[36m", "\033[2m", "\033[1m"
FIM = "\033[0m"

ESTILO_STATUS = {
    "trabalhando": (VERDE, "●"),
    "logando": (AZUL, "◐"),
    "aguardando": (CINZA, "○"),
    "caiu": (VERMELHO, "✖"),
    "finalizado": (CINZA, "✔"),
}


def montar_linha(largura, *partes):
    """Junta pedaços (texto, cor) cortando no limite visível do terminal."""
    saida, usado = "", 0
    for texto, cor in partes:
        texto = texto[:max(0, largura - usado)]
        usado += len(texto)
        saida += f"{cor}{texto}{FIM}" if cor else texto
    return saida


def montar_painel(progresso, parar):
    largura, altura = shutil.get_terminal_size((110, 40))
    largura -= 1
    agora = time.time()

    with trava_progresso:
        concluidos, total = progresso["concluidos"], progresso["total"]
        sucesso, erro = progresso["sucesso"], progresso["erro"]
        navs = {nome: dict(info) for nome, info in navegadores.items()}
        ultimos = list(eventos)
        ultimos_erros = erros_execucao[-5:]

    decorrido = agora - progresso["inicio"]
    if concluidos:
        media = decorrido / concluidos
        restante = media * (total - concluidos)
        termino = datetime.now() + timedelta(seconds=restante)
        previsao = f"média {media:.1f}s/paciente   restante {formatar_duracao(restante)}   término {termino:%d/%m %H:%M}"
    else:
        previsao = "calculando previsão..."

    tamanho_barra = max(10, min(50, largura - 30))
    cheio = int(tamanho_barra * concluidos / total) if total else 0
    percentual = 100 * concluidos / total if total else 0

    tela = [
        montar_linha(largura, (" Perfis de tratamento ", NEGRITO), (f"· {CLINICA}", ""),
                     (f"   {datetime.now():%d/%m %H:%M:%S}", CINZA)),
        montar_linha(largura, (" " + "─" * (largura - 2), CINZA)),
        montar_linha(largura, (" Progresso  ", ""), ("█" * cheio, VERDE), ("░" * (tamanho_barra - cheio), CINZA),
                     (f"  {concluidos}/{total}  {percentual:.1f}%", NEGRITO)),
        montar_linha(largura, ("            ✔ migrados ", ""), (str(sucesso), VERDE),
                     ("   ✖ erros ", ""), (str(erro), VERMELHO if erro else ""),
                     (f"   decorrido {formatar_duracao(decorrido)}", "")),
        montar_linha(largura, ("            " + previsao, CINZA)),
    ]
    if parar.is_set():
        tela.append(montar_linha(largura, (" ⏸ Parando: cada navegador termina o paciente atual "
                                           "(Ctrl+C de novo sai na hora)", AMARELO)))

    tela += ["", montar_linha(largura, (" Navegadores", NEGRITO))]
    for nome, info in navs.items():
        cor, icone = ESTILO_STATUS.get(info["status"], ("", "·"))
        segundos = int(agora - info["desde"])
        paciente = info["paciente"][:28]
        tela.append(montar_linha(
            largura,
            (f"  {nome:<3} ", NEGRITO),
            (f"{icone} {info['status']:<11}", cor),
            (f" {info['feitos']:>4} feitos  ", CINZA),
            (f"{paciente:<28}  ", ""),
            (info["etapa"], ""),
            (f"  {segundos}s" if info["status"] in ("trabalhando", "logando") else "", CINZA),
        ))

    if ultimos_erros:
        tela += ["", montar_linha(largura, (f" Últimos erros ({erro} no total" + (f" — prints em {PASTA_ERROS})" if SALVAR_PRINTS_ERRO else ")"), NEGRITO))]
        for nome_paciente, cpf, motivo in ultimos_erros:
            tela.append(montar_linha(largura, (f"  ✖ {nome_paciente} ", VERMELHO), (f"CPF {cpf}  ", CINZA), (motivo, "")))

    tela += ["", montar_linha(largura, (" Últimos eventos", NEGRITO))]
    espaco = max(1, altura - len(tela) - 2)
    for hora, nome, cor, texto in ultimos[-espaco:]:
        tela.append(montar_linha(largura, (f"  {hora} ", CINZA), (f"{nome:<3} ", NEGRITO), (texto, cor)))

    tela.append("")
    tela.append(montar_linha(largura, (f" Log completo: {log_arquivo.name}" if log_arquivo else " Log em arquivo desligado (GERAR_LOG = False)", CINZA)))
    return tela[:altura - 1]


def desenhar_painel(progresso, parar, parar_painel):
    """Redesenha o painel a cada segundo numa tela separada do terminal."""
    builtins.print("\033[?1049h\033[?25l", end="", flush=True)  # tela alternativa + esconde cursor
    try:
        while True:
            try:
                tela = montar_painel(progresso, parar)
                builtins.print("\033[H" + "\n".join(linha + "\033[K" for linha in tela) + "\033[J",
                               end="", flush=True)
            except Exception as e:
                print(f"Falha ao desenhar o painel: {e}")
            if parar_painel.wait(1):
                break
    finally:
        builtins.print("\033[?25h\033[?1049l", end="", flush=True)  # volta ao terminal normal


def abrir_sessao():
    """Abre um Chrome, faz login e seleciona a clínica. Devolve (driver, wait)."""
    opcoes = webdriver.ChromeOptions()
    if HEADLESS:
        opcoes.add_argument("--headless=new")
        opcoes.add_argument("--window-size=1920,1080")  # sem janela, maximize não funciona
    driver = webdriver.Chrome(options=opcoes)
    if not HEADLESS:
        driver.maximize_window()
    wait = WebDriverWait(driver, 15)

    try:
        # ── Login ──────────────────────────────────────────────────────────────
        driver.get("https://app.clinicanasnuvens.com.br/")

        campo_email = wait.until(EC.presence_of_element_located(
            (By.XPATH, "/html/body/div[1]/div/div[2]/div[1]/div/div[3]/form/div[1]/input")
        ))
        campo_email.send_keys("mmerlo++++dpegoraro@bionexo.com")
        driver.find_element(By.XPATH, "/html/body/div[1]/div/div[2]/div[1]/div/div[3]/form/div[2]/button").click()

        campo_senha = wait.until(EC.element_to_be_clickable((By.ID, "password")))
        campo_senha.click()
        campo_senha.send_keys("CNN@foguete")
        driver.find_element(By.XPATH, "/html/body/div[1]/div/div[2]/div[1]/div/div[4]/form/div[4]/button").click()
        time.sleep(5)

        # ── Seleciona a clínica ────────────────────────────────────────────────
        for popup in driver.find_elements(By.XPATH, "//button[text()='X']"):
            if popup.is_displayed():
                driver.execute_script("arguments[0].click();", popup)
                time.sleep(1)
                break

        botao = wait.until(EC.presence_of_element_located((By.ID, "clinica-selecionada")))
        ActionChains(driver).move_to_element(botao).click(botao).perform()
        time.sleep(1)

        campo_busca = wait.until(EC.element_to_be_clickable(
            (By.XPATH, "//input[@placeholder='Pesquisar clínica']")
        ))
        campo_busca.click()
        campo_busca.send_keys(CLINICA)
        time.sleep(2)

        opcao = wait.until(EC.presence_of_element_located(
            (By.XPATH, f"//a[contains(@class,'trocar-clinica') and contains(.,'{CLINICA}')]")
        ))
        driver.execute_script("arguments[0].click();", opcao)
        time.sleep(5)

        driver.get("https://app.clinicanasnuvens.com.br/pacientes")
        time.sleep(3)
    except Exception:
        driver.quit()
        raise

    return driver, wait


def cadastrar_perfis(driver, wait, cpf, dados):
    """Localiza o paciente pelo CPF e cadastra os perfis de tratamento dele."""
    # 1. Vai para a lista de pacientes
    etapa("Buscando paciente pelo CPF")
    driver.get("https://app.clinicanasnuvens.com.br/pacientes")
    time.sleep(2)

    # 2. Abre o filtro
    botao_filtrar = wait.until(EC.element_to_be_clickable((By.ID, "btn-drawer-filtrosearch-paciente")))
    driver.execute_script("arguments[0].click();", botao_filtrar)
    time.sleep(1)

    # 3. Preenche o CPF
    campo_cpf = wait.until(EC.element_to_be_clickable((By.ID, "cpf-paciente")))
    campo_cpf.clear()
    campo_cpf.send_keys(cpf)

    # 4. Busca o paciente
    botao_visualizar = wait.until(EC.element_to_be_clickable((By.ID, "btn-visualizar-pacientes")))
    driver.execute_script("arguments[0].click();", botao_visualizar)
    time.sleep(2)

    # 5. Abre o perfil do paciente encontrado
    link_paciente = wait.until(EC.element_to_be_clickable(
        (By.CSS_SELECTOR, "a[aria-label='Visualizar perfil do paciente']")
    ))
    driver.execute_script("arguments[0].click();", link_paciente)
    time.sleep(2)

    print("  Paciente localizado.")

    # 6. Abre o menu Documentos
    etapa("Abrindo perfis de tratamento")
    botao_documentos = wait.until(EC.element_to_be_clickable(
        (By.CSS_SELECTOR, "button.nav-link.documentos")
    ))
    driver.execute_script("arguments[0].click();", botao_documentos)
    time.sleep(1)

    # 7. Seleciona "Perfis de tratamento" no menu
    item_perfis = wait.until(EC.element_to_be_clickable(
        (By.CSS_SELECTOR, "div.menu-link.perfis-tratamento")
    ))
    driver.execute_script("arguments[0].click();", item_perfis)
    time.sleep(2)

    print("  Aba de perfis de tratamento aberta.")

    # 8. Cadastra cada perfil de tratamento do paciente
    total_perfis = len(dados["perfis"])
    for indice, (nome_perfil, perfil_info) in enumerate(dados["perfis"].items(), start=1):
        etapa(f"Perfil {indice}/{total_perfis}: {nome_perfil}")
        # Abre o modal para adicionar um novo perfil de tratamento
        botao_novo_perfil = wait.until(EC.element_to_be_clickable((By.ID, "novoPerfilTratamento")))
        driver.execute_script("arguments[0].click();", botao_novo_perfil)
        time.sleep(1)
 
        # Digita o nome do perfil no campo Tagify e seleciona a primeira opção via teclado
        # (o Tagify seleciona no evento mousedown, então clique via JS não funciona)
        campo_perfil = wait.until(EC.element_to_be_clickable(
            (By.CSS_SELECTOR, "#modal-criar-perfil-tratamento-paciente .tagify__input")
        ))
        time.sleep(1)

        # altera o maxItems do dropdown
        script = """
        (function() {
            function ajustarTagify(el) {
                if (el && el.__tagify && el.__tagify.settings.dropdown.maxItems !== 9999) {
                    el.__tagify.settings.dropdown.maxItems = 9999;
                    console.log('maxItems ajustado para', el.__tagify.settings.dropdown.maxItems);
                }
            }

            var el = document.getElementById('perfis-tratamento-it');
            if (!el) return 'elemento nao encontrado';

            // tenta ajustar imediatamente, caso já esteja pronto
            ajustarTagify(el);

            // observa mudanças no elemento (recriação do tagify, mudança de atributos, etc)
            var observer = new MutationObserver(function() {
                ajustarTagify(el);
            });
            observer.observe(el, { attributes: true, childList: true, subtree: true });

            // guarda o observer numa variável global pra não perder a referência
            window.__tagifyObserver = observer;

            return 'observer instalado';
        })();
        
        """
        time.sleep(1)

        resultado = driver.execute_script(script)
        print(resultado)

        campo_perfil.click()
        campo_perfil.send_keys(nome_perfil)
        time.sleep(1)
        campo_perfil.send_keys(Keys.ARROW_DOWN)
        time.sleep(0.2)
        campo_perfil.send_keys(Keys.RETURN)
        time.sleep(0.5)

        # 9. Marca os subperfis do perfil selecionado
        subperfis_desejados = {s.strip().lower() for s in perfil_info["subperfis"]}
        opcoes_subperfil = wait.until(EC.presence_of_all_elements_located(
            (By.CSS_SELECTOR, "#modal-criar-perfil-tratamento-paciente [data-opcao]")
        ))

        marcados = 0
        for opcao in opcoes_subperfil:
            nome_input = opcao.find_element(By.CSS_SELECTOR, "input[type='hidden'][name$='.nome']")
            nome_opcao = (nome_input.get_attribute("value") or "").strip().lower()

            if nome_opcao in subperfis_desejados:
                checkbox = opcao.find_element(By.CSS_SELECTOR, "input.check-item")
                driver.execute_script("arguments[0].click();", checkbox)
                marcados += 1
                time.sleep(0.2)

        # 10. Salva o perfil de tratamento
        botao_salvar = wait.until(EC.element_to_be_clickable((By.ID, "btn-adicionar-perfis")))
        driver.execute_script("arguments[0].click();", botao_salvar)
        time.sleep(1.5)

        print(f"  Perfil '{nome_perfil}' salvo com {marcados}/{len(subperfis_desejados)} subperfil(is).")


PASTA_ERROS = "03.PerfilTratamento/erros"


def onde_falhou(erro):
    """Linha deste script onde o erro aconteceu (ex.: 'linha 318: campo_perfil.send_keys(...)')."""
    for quadro in reversed(traceback.extract_tb(erro.__traceback__)):
        if quadro.filename == os.path.abspath(__file__) or quadro.filename.endswith("perfil_multithreads.py"):
            return f"linha {quadro.lineno} em {quadro.name}(): {quadro.line}"
    return "desconhecido"


def salvar_evidencia(driver, cpf):
    """Salva print da tela e HTML da página em erros/<cpf>_<hora>.png/.html."""
    if not SALVAR_PRINTS_ERRO:
        return
    try:
        os.makedirs(PASTA_ERROS, exist_ok=True)
        base = os.path.join(PASTA_ERROS, f"{cpf}_{datetime.now():%Y%m%d_%H%M%S}")
        driver.save_screenshot(base + ".png")
        with open(base + ".html", "w", encoding="utf-8") as f:
            f.write(driver.page_source)
        print(f"  Print salvo em {base}.png")
    except Exception as erro:
        print(f"  Não foi possível salvar o print: {erro}")


def processar_paciente(driver, wait, cpf, dados, progresso):
    nome_paciente = dados["nomePaciente"]
    try:
        cadastrar_perfis(driver, wait, cpf, dados)
        marcar_migrado(cpf, "sim")
        with trava_progresso:
            progresso["sucesso"] += 1
        registrar_evento(VERDE, f"✔ {nome_paciente} — {len(dados['perfis'])} perfil(is)")

    except Exception as e:
        print(f"  ERRO ao processar '{nome_paciente}' (CPF: {cpf}): {type(e).__name__}: {e}")
        onde = onde_falhou(e)
        print(f"  Onde: {onde}")
        detalhe = re.sub(r"^Message:\s*(None)?", "", str(e).strip().split("\n")[0]).strip()[:60]
        motivo = f"{type(e).__name__}{': ' + detalhe if detalhe else ''} ({' '.join(onde.split()[:2])})"
        with trava_progresso:
            progresso["erro"] += 1
            erros_execucao.append((nome_paciente, cpf, motivo))
        registrar_evento(VERMELHO, f"✖ {nome_paciente} — {motivo}")
        atualizar(etapa="Erro — salvando print e voltando à lista")
        salvar_evidencia(driver, cpf)

        try:
            marcar_migrado(cpf, "erro")
            print("  Marcado como erro no arquivo.")
        except Exception as erro_gravacao:
            print(f"  Falha ao gravar erro no arquivo: {erro_gravacao}")

        try:
            driver.get("https://app.clinicanasnuvens.com.br/pacientes")
            time.sleep(2)
            print("  De volta à lista de pacientes — indo para o próximo.")
        except Exception:
            pass


def navegador(fila, progresso, parar, atraso):
    """Um navegador: pega pacientes da fila até ela esvaziar.

    Se a sessão cair (login, Chrome fechado...), abre outra em 10s e devolve
    à fila o paciente que estava no meio.
    """
    try:
        _navegador(fila, progresso, parar, atraso)
    finally:
        atualizar(status="finalizado", paciente="", etapa="", desde=time.time())


def _navegador(fila, progresso, parar, atraso):
    nome = threading.current_thread().name
    inicio_login = datetime.now() + timedelta(seconds=atraso)
    atualizar(status="aguardando", etapa=f"login às {inicio_login:%H:%M:%S}")
    if parar.wait(atraso):  # escalona os logins para não entrarem todos juntos
        return

    while not parar.is_set() and not fila.empty():
        driver = None
        atual = None
        try:
            atualizar(status="logando", paciente="", etapa="Login e seleção da clínica", desde=time.time())
            driver, wait = abrir_sessao()
            print("Sessão aberta.")
            atualizar(status="aguardando", etapa="Sessão aberta", desde=time.time())

            while not parar.is_set():
                try:
                    atual = fila.get_nowait()
                except queue.Empty:
                    return

                cpf, dados = atual
                with trava_progresso:
                    progresso["iniciados"] += 1
                    numero = progresso["iniciados"]
                print(f"\n[{numero}/{progresso['total']}] Localizando: {dados['nomePaciente']} (CPF: {cpf})")
                atualizar(status="trabalhando", paciente=dados["nomePaciente"], etapa="", desde=time.time())

                processar_paciente(driver, wait, cpf, dados, progresso)
                atual = None
                with trava_progresso:
                    progresso["concluidos"] += 1
                    navegadores[nome]["feitos"] += 1

        except Exception as e:
            print(f"\nERRO na sessão: {type(e).__name__}: {e}")
            registrar_evento(AMARELO, f"⚠ Sessão caiu ({type(e).__name__}) — reabrindo em 10s")
            atualizar(status="caiu", etapa="Reabrindo em 10s", desde=time.time())
            if driver and SALVAR_PRINTS_ERRO:
                try:
                    driver.save_screenshot(f"03.PerfilTratamento/erro_{nome}.png")
                    print(f"Screenshot salvo em 03.PerfilTratamento/erro_{nome}.png")
                except Exception:
                    pass
            if atual:
                fila.put(atual)
                with trava_progresso:
                    progresso["iniciados"] -= 1
            print("Reabrindo o navegador em 10 segundos...")
            parar.wait(10)

        finally:
            if driver:
                try:
                    driver.quit()
                except Exception:
                    pass


def executar():
    global painel_ativo, log_arquivo

    pacientes = carregar_pacientes()

    if not pacientes:
        print("Nenhum paciente encontrado.")
        return

    # Cada paciente entra uma vez na fila: nunca dois navegadores no mesmo paciente
    fila = queue.Queue()
    for item in pacientes.items():
        fila.put(item)

    total = len(pacientes)
    quantidade = min(NUM_NAVEGADORES, total)

    if GERAR_LOG:
        os.makedirs(PASTA_LOGS, exist_ok=True)
        log_arquivo = open(os.path.join(PASTA_LOGS, f"execucao_{datetime.now():%Y%m%d_%H%M%S}.log"),
                           "w", encoding="utf-8")
    print(f"{total} paciente(s) pendente(s). Abrindo {quantidade} navegador(es).")

    progresso = {"concluidos": 0, "iniciados": 0, "sucesso": 0, "erro": 0,
                 "total": total, "inicio": time.time()}
    parar = threading.Event()
    parar_relogio = threading.Event()

    for i in range(quantidade):
        navegadores[f"N{i + 1}"] = {"status": "aguardando", "paciente": "", "etapa": "",
                                    "desde": time.time(), "feitos": 0}

    # Painel só faz sentido num terminal de verdade (não em saída redirecionada para arquivo)
    painel_ativo = PAINEL and sys.stdout.isatty()
    if painel_ativo:
        thread_painel = threading.Thread(target=desenhar_painel, args=(progresso, parar, parar_relogio), daemon=True)
    else:
        thread_painel = threading.Thread(target=relogio_previsao, args=(progresso, parar_relogio), daemon=True)
    thread_painel.start()

    threads = [
        threading.Thread(
            target=navegador,
            args=(fila, progresso, parar, i * INTERVALO_ENTRE_LOGINS),
            name=f"N{i + 1}",
            daemon=True,
        )
        for i in range(quantidade)
    ]
    for t in threads:
        t.start()

    try:
        while any(t.is_alive() for t in threads):
            time.sleep(1)
    except KeyboardInterrupt:
        print("\nInterrompido: cada navegador termina o paciente atual e fecha "
              "(Ctrl+C de novo para sair na hora).")
        parar.set()
        for t in threads:
            t.join()
    finally:
        parar_relogio.set()
        thread_painel.join(timeout=3)
        painel_ativo = False
        imprimir_resumo(progresso)

    if fila.empty() and not parar.is_set():
        print(f"\nBusca de pacientes concluída! Tempo total: {formatar_duracao(time.time() - progresso['inicio'])}")
    if log_arquivo:
        log_arquivo.close()
        log_arquivo = None


def imprimir_resumo(progresso):
    """Resumo final no terminal (fica visível depois que o painel fecha)."""
    print(f"\n{NEGRITO}Resumo da execução{FIM}")
    print(f"  {VERDE}✔ migrados: {progresso['sucesso']}{FIM}    "
          f"{VERMELHO if progresso['erro'] else ''}✖ erros: {progresso['erro']}{FIM}    "
          f"pendentes: {progresso['total'] - progresso['concluidos']}    "
          f"tempo: {formatar_duracao(time.time() - progresso['inicio'])}")
    if erros_execucao:
        print(f"\n  Pacientes com erro" + (f" (prints em {PASTA_ERROS}):" if SALVAR_PRINTS_ERRO else ":"))
        for nome_paciente, cpf, motivo in erros_execucao[:30]:
            print(f"   - {nome_paciente} (CPF {cpf}): {motivo}")
        if len(erros_execucao) > 30:
            print(f"   ... e mais {len(erros_execucao) - 30}" + (" (ver log)" if log_arquivo else ""))
    if log_arquivo:
        print(f"\n  Log completo: {log_arquivo.name}")


if __name__ == "__main__":
    executar()
