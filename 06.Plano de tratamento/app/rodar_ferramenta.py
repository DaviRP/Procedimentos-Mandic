"""
Roda um script da pasta 01.GruposDeEquivalencia com o que foi escolhido no app.

O app (ferramentas.py) chama este arquivo num processo próprio, com a configuração em JSON
na variável FERRAMENTA_CONFIG:

    {"script": "/caminho/GruposDeEquivalencia.py",
     "atributos": {"ARQUIVO": "...", "ABA": "...", "CLINICA": "...", "USUARIO": "...", "SENHA": "...", ...}}

O script é importado (sem rodar o bloco `if __name__ == "__main__"`), os atributos trocam as
constantes do topo e executar() roda. Tudo o que ele imprime vai para o registro da tela.
Parar: o app manda Ctrl+C (SIGINT; no Windows, CTRL_BREAK) e o script termina o item atual.
"""
import importlib.util
import json
import os
import signal
import sys
import traceback


def interromper(*_):
    raise KeyboardInterrupt


def main():
    config = json.loads(os.environ.pop("FERRAMENTA_CONFIG"))
    script = config["script"]
    sys.path.insert(0, os.path.dirname(script))
    if os.name == "nt":
        # CTRL_BREAK_EVENT (o único que dá para mandar a outro grupo de processos) vira Ctrl+C
        signal.signal(signal.SIGBREAK, interromper)

    spec = importlib.util.spec_from_file_location("ferramenta", script)
    modulo = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(modulo)

    for nome, valor in config.get("atributos", {}).items():
        if hasattr(modulo, nome):
            setattr(modulo, nome, valor)

    try:
        modulo.executar()
    except KeyboardInterrupt:
        print("Parado pelo app.")
        return 130
    except Exception as e:
        traceback.print_exc()
        print(f"ERRO: {type(e).__name__}: {e}")
        return 1
    return 0


if __name__ == "__main__":
    sys.exit(main())
