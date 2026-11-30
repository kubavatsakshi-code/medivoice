@echo off
cd /d "%~dp0"
echo Starting MediVoice AI server...
python manage.py runserver
pause
