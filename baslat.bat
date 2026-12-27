@echo off
cd /d "%~dp0"
py -m pip install "python-telegram-bot[job-queue]" tzdata
if errorlevel 1 (echo Python bulunamadi ya da kurulum basarisiz. & pause & exit /b)
py bot.py
pause
