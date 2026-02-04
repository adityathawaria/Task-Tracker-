@echo off
echo Starting TaskFlow...
echo.
cd /d "C:\Users\Asus\OneDrive\Desktop\task agent"
start http://localhost:5173
npm run dev
pause
