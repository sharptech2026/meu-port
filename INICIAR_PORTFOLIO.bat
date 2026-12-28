@echo off
chcp 65001 >nul
setlocal
cd /d "%~dp0"
echo.
echo =============================================
echo   BENEDITO - PORTFOLIO INTERACTIVO
echo =============================================
echo.
where python >nul 2>nul
if errorlevel 1 (
  echo Python nao foi encontrado.
  echo A abrir o ficheiro diretamente no navegador...
  start "" "%~dp0index.html"
  echo.
  echo Nota: algumas funcionalidades externas podem precisar de internet.
  pause
  exit /b
)
start "" http://localhost:8000
 echo A iniciar o servidor local em http://localhost:8000
 echo Para parar, fecha esta janela ou carrega CTRL+C.
python -m http.server 8000
pause
