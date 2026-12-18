"""
Tela "Grupos e procedimentos": roda pelo app os robôs da pasta 01.GruposDeEquivalencia
(cadastrar, atualizar e excluir grupos de equivalência, vincular grupos e produtos aos
procedimentos), com a planilha, a clínica e o login escolhidos na tela.

Cada robô roda num processo próprio (rodar_ferramenta.py): o script não muda, só as
constantes do topo (ARQUIVO, ABA, CLINICA, USUARIO, SENHA, HEADLESS...). O que ele imprime
vai para o registro da tela. Um robô por vez, porque todos gravam na mesma planilha.
"""
import json
import os
import re
import signal
import subprocess
import sys
import threading
import time
import unicodedata
from collections import Counter
from datetime import datetime
from pathlib import Path

import openpyxl

PASTA = Path(__file__).resolve().parent
EXECUTOR = PASTA / "rodar_ferramenta.py"
# Scripts originais (fora do app). FERRAMENTAS_PASTA aponta para outra pasta, se preciso.
PASTA_SCRIPTS = Path(os.environ.get("FERRAMENTAS_PASTA") or PASTA.parent.parent / "01.GruposDeEquivalencia").resolve()

# chave -> definição. "aba"/"chave"/"coluna" dizem onde o robô lê e marca o andamento na planilha;
# "nivel" = "item" (um Status final em qualquer linha conclui o grupo/procedimento) ou "linha".
FERRAMENTAS = {
    "cadastrar": {
        "nome": "Cadastrar grupos", "script": "GruposDeEquivalencia.py",
        "descricao": "Cria no sistema cada grupo de equivalência da planilha, com os produtos dele "
                     "(até 99 por salvamento). Grupos com Status cadastrado ou erro são pulados.",
        "aba": "Grupos de equivalência", "chave": "Nome do Grupos", "coluna": "Status",
        "nivel": "item", "finais": ("cadastrado", "erro"), "item": "grupo",
        "opcoes": ["navegadores", "headless"],
    },
    "atualizar": {
        "nome": "Atualizar grupos", "script": "AtualizarGruposDeEquivalencia.py",
        "descricao": "Abre grupos que JÁ existem no sistema e acrescenta os produtos da planilha que "
                     "ainda não estão neles. Marca cada produto na coluna Atualização.",
        "aba": "Grupo de equivalencia", "chave": "Nome do Grupos", "coluna": "Atualização",
        "nivel": "linha", "item": "grupo",
        "opcoes": ["navegadores", "limite", "headless"], "limite": "LIMITE_GRUPOS",
    },
    "vincular": {
        "nome": "Vincular grupos aos procedimentos", "script": "vincularGruposDeEquivalencia.py",
        "descricao": "Em cada procedimento, adiciona os grupos de equivalência com a quantidade e o "
                     "produto principal da aba Procedimentos e Grupos.",
        "aba": "Procedimentos e Grupos", "chave": "Nome procedimento", "coluna": "Status",
        "nivel": "item", "finais": ("cadastrado",), "item": "procedimento",
        "opcoes": [],
    },
    "produtos": {
        "nome": "Produtos fixos dos procedimentos", "script": "produtosFixos.py",
        "descricao": "Em cada procedimento, adiciona os produtos fixos (com quantidade) da aba "
                     "Procedimentos e Produtos.",
        "aba": "Procedimentos e Produtos", "chave": "nome do Procedimento", "coluna": "Status",
        "nivel": "item", "finais": ("cadastrado",), "item": "procedimento",
        "opcoes": [],
    },
    "excluir": {
        "nome": "Excluir grupos", "script": "deletarGruposEquivalencia.py",
        "descricao": "EXCLUI os grupos de equivalência da clínica escolhida, todos ou até o limite. "
                     "Não usa a planilha e não pode ser desfeito.",
        "perigosa": True, "opcoes": ["navegadores", "limite", "headless"], "limite": "LIMITE",
    },
}

trava = threading.Lock()
trava_log = threading.Lock()
registro = []  # (n, hora, texto)
execucao = {"rodando": False, "ferramenta": "", "clinica": "", "planilha": "", "inicio": None, "fim": None,
            "codigo": None, "mensagem": "", "parando": False, "forcado": False}
processo = None
cache_resumo = {}


def log(texto):
    with trava_log:
        for linha in str(texto).split("\n"):
            if linha.strip():
                n = registro[-1][0] + 1 if registro else 1
                registro.append((n, datetime.now().strftime("%H:%M:%S"), linha.rstrip()))
        del registro[:-5000]


def normalizar(valor):
    texto = unicodedata.normalize("NFKD", str(valor or "")).encode("ascii", "ignore").decode()
    return re.sub(r"\s+", " ", texto).strip().lower()


def chave_aba(nome):
    # Mesma regra dos scripts: sem acento, maiúsculas e plural ("Grupos de equivalência" = "Grupo de equivalencia")
    return " ".join(p.rstrip("s") for p in normalizar(nome).split())


def achar_aba(nomes, procurada):
    return next((n for n in nomes if chave_aba(n) == chave_aba(procurada)), None)


def planilha_aberta_no_excel(caminho):
    caminho = Path(caminho)
    return any((caminho.parent / n).exists() for n in (f"~${caminho.name}", f".~lock.{caminho.name}#"))


def resumo_planilha(caminho):
    """Andamento de cada robô na planilha: {chave: {aba, itens, feitos, pendentes, linhas, status}}."""
    caminho = Path(caminho)
    marca = (str(caminho), caminho.stat().st_mtime_ns)
    if marca in cache_resumo:
        return cache_resumo[marca]
    wb = openpyxl.load_workbook(caminho, read_only=True, data_only=True)
    try:
        resumo = {}
        for chave, f in FERRAMENTAS.items():
            if not f.get("aba"):
                continue
            aba = achar_aba(wb.sheetnames, f["aba"])
            if not aba:
                resumo[chave] = {"aba": None, "erro": f"A planilha não tem a aba “{f['aba']}”."}
                continue
            linhas = wb[aba].iter_rows(values_only=True)
            cabecalho = [normalizar(c) for c in next(linhas, ())]
            if normalizar(f["chave"]) not in cabecalho:
                resumo[chave] = {"aba": aba, "erro": f"A aba “{aba}” não tem a coluna “{f['chave']}”."}
                continue
            i_chave = cabecalho.index(normalizar(f["chave"]))
            i_status = cabecalho.index(normalizar(f["coluna"])) if normalizar(f["coluna"]) in cabecalho else None
            itens, feitos, pendentes, status, total = set(), set(), set(), Counter(), 0
            for linha in linhas:
                nome = str(linha[i_chave] or "").strip() if i_chave < len(linha) else ""
                if not nome:
                    continue
                total += 1
                itens.add(nome)
                valor = str(linha[i_status] or "").strip() if i_status is not None and i_status < len(linha) else ""
                status[valor.lower() or "pendente"] += 1
                if f["nivel"] == "linha":
                    if not valor:
                        pendentes.add(nome)
                elif valor.lower() in f["finais"]:
                    feitos.add(nome)
            if f["nivel"] == "item":
                pendentes = itens - feitos
            resumo[chave] = {"aba": aba, "itens": len(itens), "pendentes": len(pendentes),
                             "feitos": len(itens) - len(pendentes), "linhas": total,
                             "status": dict(status.most_common())}
    finally:
        wb.close()
    cache_resumo.clear()
    cache_resumo[marca] = resumo
    return resumo


def estado(log_desde=0, planilha=""):
    ferramentas = [{"chave": k, "nome": f["nome"], "descricao": f["descricao"], "item": f.get("item", "grupo"),
                    "aba": f.get("aba"), "coluna": f.get("coluna"), "opcoes": f["opcoes"],
                    "perigosa": bool(f.get("perigosa")), "disponivel": (PASTA_SCRIPTS / f["script"]).is_file()}
                   for k, f in FERRAMENTAS.items()]
    resposta = {"pasta": str(PASTA_SCRIPTS), "ferramentas": ferramentas, "execucao": dict(execucao),
                "log": [l for l in list(registro) if l[0] > log_desde]}
    if planilha:
        try:
            resposta["planilha"] = {"caminho": planilha, "aberta_no_excel": planilha_aberta_no_excel(planilha),
                                    "resumo": resumo_planilha(planilha)}
        except Exception as e:
            resposta["planilha"] = {"caminho": planilha, "erro": f"Não consegui ler a planilha: {e}"}
    return resposta


def inteiro(valor, nome, minimo=1, maximo=None):
    if valor in (None, ""):
        return None
    try:
        n = int(valor)
    except (TypeError, ValueError):
        raise ValueError(f"{nome} precisa ser um número.") from None
    if n < minimo or (maximo and n > maximo):
        raise ValueError(f"{nome} precisa estar entre {minimo} e {maximo}." if maximo else f"{nome} mínimo: {minimo}.")
    return n


def iniciar(opcoes, clinicas, planilhas):
    """opcoes: ferramenta, planilha, clinica, usuario, senha, headless, navegadores, limite, confirmacao."""
    global processo
    chave = opcoes.get("ferramenta")
    f = FERRAMENTAS.get(chave)
    if not f:
        raise ValueError("Escolha a ferramenta.")
    script = PASTA_SCRIPTS / f["script"]
    if not script.is_file():
        raise ValueError(f"Não achei {f['script']} em {PASTA_SCRIPTS}.")
    clinica = str(opcoes.get("clinica") or "").strip()
    if clinica not in clinicas:
        raise ValueError("Escolha a clínica.")
    usuario, senha = str(opcoes.get("usuario") or "").strip(), opcoes.get("senha") or ""
    if not usuario or not senha:
        raise ValueError("Informe o usuário e a senha do Clínica nas Nuvens.")

    atributos = {"CLINICA": clinica, "USUARIO": usuario, "SENHA": senha, "PAINEL": False,
                 "HEADLESS": bool(opcoes.get("headless", True))}
    if "navegadores" in f["opcoes"]:
        atributos["NUM_NAVEGADORES"] = inteiro(opcoes.get("navegadores"), "Navegadores", 1, 4) or 1
    if "limite" in f["opcoes"]:
        atributos[f["limite"]] = inteiro(opcoes.get("limite"), "Limite")

    planilha = ""
    if f.get("aba"):
        planilha = str(opcoes.get("planilha") or "")
        if planilha not in planilhas:
            raise ValueError("Escolha a planilha.")
        if planilha_aberta_no_excel(planilha):
            raise ValueError("A planilha está aberta no Excel. Feche antes de rodar: o robô grava o andamento nela.")
        wb = openpyxl.load_workbook(planilha, read_only=True)
        aba = achar_aba(wb.sheetnames, f["aba"])
        wb.close()
        if not aba:
            raise ValueError(f"A planilha não tem a aba “{f['aba']}”.")
        atributos.update({"ARQUIVO": planilha, "ABA": aba})
    elif f.get("perigosa") and str(opcoes.get("confirmacao") or "").strip() != clinica:
        raise ValueError("Para excluir, digite o nome da clínica exatamente como no campo Clínica.")

    with trava:
        if execucao["rodando"]:
            raise ValueError(f"“{FERRAMENTAS[execucao['ferramenta']]['nome']}” já está rodando. Espere terminar ou pare.")
        env = {**os.environ, "PYTHONUNBUFFERED": "1", "PYTHONIOENCODING": "utf-8",
               "FERRAMENTA_CONFIG": json.dumps({"script": str(script), "atributos": atributos})}
        extra = ({"creationflags": subprocess.CREATE_NEW_PROCESS_GROUP} if os.name == "nt"
                 else {"start_new_session": True})
        processo = subprocess.Popen([sys.executable, "-u", str(EXECUTOR)], cwd=str(PASTA_SCRIPTS), env=env,
                                    stdin=subprocess.DEVNULL, stdout=subprocess.PIPE, stderr=subprocess.STDOUT,
                                    text=True, encoding="utf-8", errors="replace", **extra)
        execucao.update({"rodando": True, "ferramenta": chave, "clinica": clinica, "planilha": planilha,
                         "inicio": time.time(), "fim": None, "codigo": None, "mensagem": "", "parando": False,
                         "forcado": False})
    detalhes = [clinica] + ([Path(planilha).name] if planilha else []) + [
        f"{atributos.get('NUM_NAVEGADORES', 1)} navegador(es)"] + (
        [f"limite {atributos[f['limite']]}"] if f.get("limite") and atributos.get(f["limite"]) else [])
    log(f"▶ {f['nome']} · " + " · ".join(detalhes))
    threading.Thread(target=acompanhar, args=(processo,), daemon=True).start()
    return {"ok": True}


ANSI = re.compile(r"\x1b\[[0-9;?]*[A-Za-z]")


def acompanhar(proc):
    for linha in proc.stdout:
        log(ANSI.sub("", linha))
    codigo = proc.wait()
    nome = FERRAMENTAS[execucao["ferramenta"]]["nome"]
    marcado = " O que já foi feito ficou marcado na planilha." if execucao["planilha"] else ""
    if execucao["forcado"]:
        mensagem = f"{nome}: encerrado à força. Confira no sistema o item que estava em andamento.{marcado}"
    elif execucao["parando"] or codigo in (130, -signal.SIGINT):
        mensagem = f"{nome}: parado.{marcado}"
    elif codigo == 0:
        mensagem = f"{nome}: concluído."
    else:
        mensagem = f"{nome}: terminou com erro (código {codigo}). Veja o registro."
    log(("✔ " if codigo == 0 and not execucao["parando"] else "■ ") + mensagem)
    with trava:
        execucao.update({"rodando": False, "fim": time.time(), "codigo": codigo, "mensagem": mensagem})
    cache_resumo.clear()


def parar(forcar=False):
    """1º clique: Ctrl+C (o robô termina o item atual e grava). Forçar: encerra na hora (com os Chromes)."""
    proc = processo
    if not execucao["rodando"] or proc is None or proc.poll() is not None:
        return {"ok": True}
    if forcar:
        execucao["forcado"] = True
        log("Parada forçada: encerrando o robô e os navegadores agora.")
        if os.name == "nt":
            subprocess.run(["taskkill", "/F", "/T", "/PID", str(proc.pid)], capture_output=True)
        else:
            try:
                os.killpg(proc.pid, signal.SIGKILL)
            except ProcessLookupError:
                pass
    else:
        log("Parada solicitada: o robô termina o item atual, grava na planilha e encerra.")
        proc.send_signal(signal.CTRL_BREAK_EVENT if os.name == "nt" else signal.SIGINT)
    execucao["parando"] = True
    return {"ok": True}
