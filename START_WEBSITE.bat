@echo off
setlocal
cd /d %~dp0web-portal
call START_WEBSITE.bat
exit /b %ERRORLEVEL%
