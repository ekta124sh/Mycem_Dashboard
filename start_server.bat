@echo off
title MYCEM Visitor Pass System Engine
echo ====================================================================
echo 🔄 Spin-up Loop: Initializing MYCEM Gateway Engine Core Runtimes...
echo ====================================================================
echo.

:: Ensure the database layer service thread hasn't gone dormant
echo ⚙️ Verifying MongoDB Engine Active State...
net start MongoDB >nul 2>&1

:: Navigate straight to the local production installation path on the C: Drive
cd /d "C:\MYCEM-LOCAL-ENGINE\Source-code"

:: Automatically route the machine's default browser directly to the application portal port
echo 🌐 Launching local system portal view...
start http://localhost:5000

:: Boot up the backend node engine instance
echo 🚀 Starting primary Node.js server loop...
node server.js
pause