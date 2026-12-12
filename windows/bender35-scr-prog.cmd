@echo off
rem Lanzador Windows para BENDER35 scr prog (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0bender35-scr-prog.ps1" %*
exit /b %ERRORLEVEL%
