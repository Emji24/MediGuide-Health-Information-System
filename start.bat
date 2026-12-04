@echo off
cd /d "%~dp0"
swipl -s src/prolog/web_server.pl -g start
pause
