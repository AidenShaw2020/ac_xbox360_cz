@echo off
setlocal
cd /d "%~dp0"
where cl >nul 2>nul || (echo Run in an x64 Developer Command Prompt for Visual Studio & exit /b 1)
if not exist bin mkdir bin
if exist bin\ac1_x360_raw_decode.exe (echo Output already exists. Move it before building. & exit /b 1)
cl /nologo /O2 /TC /D_CRT_SECURE_NO_WARNINGS /Ithird_party\chmlib /Fobin\ tools\ac1_x360_raw_decode.c third_party\chmlib\lzx.c /Febin\ac1_x360_raw_decode.exe
exit /b %errorlevel%
