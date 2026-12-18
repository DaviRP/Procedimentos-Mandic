import os
import re
import time
import traceback
from pathlib import Path
from datetime import datetime

import openpyxl
from selenium import webdriver
from selenium.webdriver.common.by import By
from selenium.webdriver.support.ui import WebDriverWait
from selenium.webdriver.support import expected_conditions as EC
from selenium.common.exceptions import TimeoutException
from selenium.webdriver.common.action_chains import ActionChains


PASTA = Path(__file__).resolve().parent
PASTA_ERROS = PASTA / "erros"
ARQUIVO = PASTA / "tipos_de_atendimento.xlsx"
CLINICA = "SÃO PAULO - GRUPO MANDIC"

URL_BASE = "https://app.clinicanasnuvens.com.br"
URL_LISTA = f"{URL_BASE}/tipoConsulta/lista"

# Colunas da planilha
COL_NOME = "Tipo de atendimento"
COL_CHOQUE = "Permite choque de horário"
COL_FATURAR = "Faturar"
COL_STATUS = "Status"

# Quantos tipos cadastrar nesta execução (None = todos). Use 1 para testar.
LIMITE_TIPOS = None

# True = roda sem abrir a janela do Chrome
HEADLESS = True


def texto(valor):
    return str(valor).strip() if valor is not None else ""


def sim(valor):
    return texto(valor).lower() in ("sim", "s", "yes", "true", "1", "x")


# ── Planilha ───────────────────────────────────────────────────────────────────

def abrir_planilha():
    """Abre a planilha e devolve (workbook, aba, {nome_coluna: índice}). Cria a coluna Status se faltar."""
    wb = openpyxl.load_workbook(ARQUIVO)
    ws = wb.active
    colunas = {texto(c.value): c.column for c in ws[1] if texto(c.value)}
    for obrigatoria in (COL_NOME, COL_CHOQUE, COL_FATURAR):
        if obrigatoria not in colunas:
            raise Exception(f"coluna '{obrigatoria}' não encontrada na planilha")
    if COL_STATUS not in colunas:
        colunas[COL_STATUS] = ws.max_column + 1
        ws.cell(row=1, column=colunas[COL_STATUS], value=COL_STATUS)
    return wb, ws, colunas


def carregar_tipos():
    """Lista os tipos pendentes (Status diferente de 'cadastrado'/'erro'), na ordem da planilha."""
    _, ws, col = abrir_planilha()
    tipos = []
    for linha in range(2, ws.max_row + 1):
        nome = texto(ws.cell(linha, col[COL_NOME]).value)
        if not nome:
            continue
        if texto(ws.cell(linha, col[COL_STATUS]).value).lower() in ("cadastrado", "erro"):
            continue
        tipos.append({
            "linha": linha,
            "nome": nome,
            "choque": sim(ws.cell(linha, col[COL_CHOQUE]).value),
            "faturar": sim(ws.cell(linha, col[COL_FATURAR]).value),
        })
    return tipos


def marcar_status(linha, valor):
    """Grava o Status da linha (salva numa cópia e troca, para não corromper)."""
    wb, ws, col = abrir_planilha()
    ws.cell(row=linha, column=col[COL_STATUS], value=valor)
    temporario = ARQUIVO.with_name(ARQUIVO.stem + ".tmp.xlsx")
    wb.save(temporario)
    os.replace(temporario, ARQUIVO)


def salvar_print_erro(driver, nome):
    try:
        PASTA_ERROS.mkdir(exist_ok=True)
        nome = re.sub(r"[^\w\-]+", "_", nome)
        base = PASTA_ERROS / f"{nome}_{datetime.now():%Y%m%d_%H%M%S}"
        driver.save_screenshot(f"{base}.png")
        with open(f"{base}.html", "w", encoding="utf-8") as f:
            f.write(driver.page_source)
        print(f"  Print salvo em {base}.png")
    except Exception:
        pass


# ── Utilitários de tela ────────────────────────────────────────────────────────

def clicar(driver, elemento):
    driver.execute_script("arguments[0].scrollIntoView({block: 'center'});", elemento)
    driver.execute_script("arguments[0].click();", elemento)


def visivel(driver, seletor, timeout=15):
    """Espera e devolve o primeiro elemento visível que casa com o seletor CSS."""
    return WebDriverWait(driver, timeout).until(lambda d: next(
        (e for e in d.find_elements(By.CSS_SELECTOR, seletor) if e.is_displayed()),
        False,
    ))


def digitar(campo, valor):
    campo.clear()
    campo.send_keys(valor)
    if texto(campo.get_attribute("value")) != valor:
        raise Exception(f"o campo ficou '{campo.get_attribute('value')}' em vez de '{valor}'")


def definir_switch(driver, nome, marcado):
    """Deixa o checkbox (form-switch) no estado desejado e confere."""
    checkbox = WebDriverWait(driver, 15).until(
        EC.presence_of_element_located((By.CSS_SELECTOR, f"input[type='checkbox'][name='{nome}']"))
    )
    if checkbox.is_selected() == marcado:
        return

    # Plano A: clique JS no input. Plano B: clique no label do switch.
    clicar(driver, checkbox)
    time.sleep(0.3)
    if checkbox.is_selected() != marcado:
        label = checkbox.find_element(By.XPATH, "./ancestor::label[1]")
        clicar(driver, label)
        time.sleep(0.3)
    if checkbox.is_selected() != marcado:
        raise Exception(f"não consegui {'marcar' if marcado else 'desmarcar'} '{nome}'")


# ── Passos na plataforma ───────────────────────────────────────────────────────

def cadastrar_tipo(driver, tipo):
    """Lista > Adicionar tipo de atendimento > nome + switches > Salvar."""
    driver.get(URL_LISTA)
    clicar(driver, visivel(driver, "a[href='/tipoConsulta/novo']"))
    WebDriverWait(driver, 15).until(lambda d: "/tipoConsulta/novo" in d.current_url)

    digitar(visivel(driver, "#tipoConsulta_nome"), tipo["nome"])
    definir_switch(driver, "permiteChoqueHorario", tipo["choque"])
    definir_switch(driver, "faturarAgenda", tipo["faturar"])

    botoes = [b for b in driver.find_elements(By.CSS_SELECTOR, "button[type='submit']")
              if b.is_displayed() and "salvar" in b.text.lower()]
    if not botoes:
        raise Exception("botão 'Salvar' não encontrado")
    url_antes = driver.current_url
    clicar(driver, botoes[-1])

    try:
        WebDriverWait(driver, 20).until(lambda d: d.current_url != url_antes)
    except TimeoutException:
        raise Exception("o tipo não foi salvo (a página continuou no formulário — nome repetido ou campo inválido?)")
    time.sleep(1)


def executar():
    tipos = carregar_tipos()
    if not tipos:
        print("Nenhum tipo de atendimento pendente na planilha.")
        return

    print(f"{len(tipos)} tipo(s) de atendimento pendente(s):")
    for t in tipos:
        print(f"  - {t['nome']} (choque: {'sim' if t['choque'] else 'não'}, "
              f"faturar: {'sim' if t['faturar'] else 'não'})")

    opcoes = webdriver.ChromeOptions()
    if HEADLESS:
        opcoes.add_argument("--headless=new")
        opcoes.add_argument("--window-size=1920,1080")
    driver = webdriver.Chrome(options=opcoes)
    if not HEADLESS:
        driver.maximize_window()
    wait = WebDriverWait(driver, 15)

    try:
        # ── Login ──────────────────────────────────────────────────────────────
        driver.get(f"{URL_BASE}/")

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

        # ── Loop principal ─────────────────────────────────────────────────────
        inicio = time.time()
        cadastrados = erros = 0

        for numero, tipo in enumerate(tipos, start=1):
            if LIMITE_TIPOS is not None and numero > LIMITE_TIPOS:
                break
            print(f"\n[{numero}/{len(tipos)}] {tipo['nome']}")

            try:
                cadastrar_tipo(driver, tipo)
                marcar_status(tipo["linha"], "cadastrado")
                cadastrados += 1
                print("  Cadastrado.")
            except Exception as e:
                erros += 1
                print(f"  ERRO: {type(e).__name__}: {e}")
                salvar_print_erro(driver, tipo["nome"])
                marcar_status(tipo["linha"], "erro")
                print("  Marcado como erro na planilha.")

        print(f"\nFim! {cadastrados} cadastrado(s), {erros} erro(s) em {time.time() - inicio:.0f}s.")

    except Exception:
        salvar_print_erro(driver, "sessao")
        raise

    finally:
        driver.quit()


if __name__ == "__main__":
    # Reinicia tudo do zero em caso de qualquer erro (tipos já marcados são pulados)
    while True:
        try:
            executar()
            break
        except Exception as e:
            print(f"\nERRO: {type(e).__name__}: {e}")
            traceback.print_exc(limit=3)
            print("Reiniciando em 10 segundos...")
            time.sleep(10)
