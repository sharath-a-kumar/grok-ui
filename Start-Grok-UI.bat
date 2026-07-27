@echo off
title Grok UI
cd /d "C:\Users\bizzh\Downloads\Grok-UI"
echo Starting Grok UI...
echo Dashboard: http://localhost:4310
echo.
start "" "http://localhost:4310"
call npm run serve
pause
