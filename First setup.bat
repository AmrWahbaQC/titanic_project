@echo off
title Titanic Project - Complete First Setup
cd /d "%~dp0"

set /p username="Enter your first name in English without spaces (e.g., ali): "
if "%username%"=="" set username="member_%RANDOM%"

echo.
echo ==========================================
echo   1. Connecting to GitHub and Downloading...
echo ==========================================
git init
git branch -M main
git remote add origin https://github.com/AmrWahbaQC/titanic_project.git
git pull origin main

echo.
echo ==========================================
echo   2. Setting up your personal workspace (%username%)...
echo ==========================================
git config user.name "%username%"
git config user.email "%username%@team.local"
git checkout -b %username%

echo.
echo ==========================================
echo   3. Creating Python Virtual Environment...
echo ==========================================
python -m venv venv
call venv\Scripts\activate.bat
pip install --upgrade pip
pip install -r requirements.txt

echo.
echo ==========================================
echo   DONE! Your personal branch (%username%) is ready.
echo ==========================================
pause
