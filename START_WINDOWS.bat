@echo off
title GlassSpot Server (http://127.0.0.1:3000)
cd /d "%~dp0"
echo Starting GlassSpot Web App...
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0server.ps1"
pause
