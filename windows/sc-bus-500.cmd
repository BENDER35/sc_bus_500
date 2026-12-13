@echo off
rem Lanzador Windows para Desde el código fuente (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0sc-bus-500.ps1" %*
exit /b %ERRORLEVEL%
