@echo off
setlocal
pushd "%~dp0"

set "SWIPL="
for /f "delims=" %%I in ('where swipl 2^>nul') do if not defined SWIPL set "SWIPL=%%I"

if not defined SWIPL if exist "%ProgramFiles%\swipl\bin\swipl.exe" set "SWIPL=%ProgramFiles%\swipl\bin\swipl.exe"
if not defined SWIPL if exist "%ProgramFiles%\SWI-Prolog\bin\swipl.exe" set "SWIPL=%ProgramFiles%\SWI-Prolog\bin\swipl.exe"

if not defined SWIPL (
    echo SWI-Prolog was not found on PATH.
    echo Install SWI-Prolog or add its bin folder to PATH, then try again.
    popd
    exit /b 1
)

"%SWIPL%" -q -s "src/prolog/web_server.pl" -g "web_server:start,thread_get_message(_)" -t halt
set "server_exit=%errorlevel%"

if not "%server_exit%"=="0" (
    echo MediGuide stopped with exit code %server_exit%.
)

popd
exit /b %server_exit%
