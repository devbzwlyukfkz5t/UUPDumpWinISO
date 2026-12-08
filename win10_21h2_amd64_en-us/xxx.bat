@echo off
setlocal enabledelayedexpansion

set version=

for /f "tokens=1,2 delims=_" %%i in ('FINDSTR /C:"title" uup_download_windows.cmd') do set version=%%i

rem echo !version:~6,99!
echo PINN_PATH=!version:~6,99!

pause