# Libras nas Comunidades – UFAL

Site público estático reconstruído do projeto de extensão **Libras nas Comunidades**, vinculado à **Universidade Federal de Alagoas (UFAL)**, **Faculdade de Letras (FALE)** e **Pró-Reitoria de Extensão e Cultura (PROEXC)** (`Código da Ação: CR096-2026` · `RESOLUÇÃO N° 126/2026-CONSUNI/UFAL`).

## Principais Mudanças da Reconstrução
- Remoção completa do sistema administrativo (`admin.html`, `admin.js`, `firebase-config.js`) e de referências a painéis administrativos.
- Preservação do conteúdo público, páginas (`index.html`, `pagina.html`, `calendario.html`, `aulas.html`, `inscricoes.html`, `404.html`), arquivos JSON e recursos em `materiais/`.
- Estrutura moderna e acessível com `assets/css/estilo.css` e `assets/js/site.js`.

## Como Executar Localmente no Windows
1. Extraia `libras-nas-comunidades-ufal-final.zip` em uma pasta no computador.
2. Dê duplo clique em **`START-WEBSITE.bat`** para iniciar um servidor local (`python`, `py` ou `npx serve`) e abrir o navegador em `http://localhost:8000/index.html` (ou `3000` via `npx`).
3. Alternativamente, execute `python -m http.server 8000` na pasta e acesse `http://localhost:8000`.

## Como Publicar no GitHub Pages no Futuro
1. Envie os arquivos da pasta do projeto para a branch principal (por exemplo, `main`) de um repositório no GitHub, mantendo `index.html` na raiz.
2. Em **Settings > Pages**, escolha **Deploy from a branch**, selecione `main` e `/ (root)` e salve.
