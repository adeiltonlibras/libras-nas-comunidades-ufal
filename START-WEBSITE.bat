@echo off
chcp 65001 >nul
title Libras nas Comunidades - UFAL
cd /d "%~dp0"
where python >nul 2>nul
if %errorlevel% equ 0 (
    echo Iniciando servidor local em http://localhost:8000 ...
    start "" "http://localhost:8000/index.html"
    python -m http.server 8000
    goto :fim
)
where py >nul 2>nul
if %errorlevel% equ 0 (
    echo Iniciando servidor local em http://localhost:8000 ...
    start "" "http://localhost:8000/index.html"
    py -m http.server 8000
    goto :fim
)
where npx >nul 2>nul
if %errorlevel% equ 0 (
    echo Iniciando servidor local em http://localhost:3000 ...
    start "" "http://localhost:3000/index.html"
    npx --yes serve -l 3000 .
    goto :fim
)
echo Python ou Node.js nao encontrados. Abrindo index.html diretamente...
start "" "%~dp0index.html"
pause
:fim
