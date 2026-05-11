@echo off
taskkill /IM TradingView.exe /F >nul 2>&1
timeout /t 2 /nobreak >nul
start "" "C:\Program Files\WindowsApps\TradingView.Desktop_3.1.0.7818_x64__n534cwy3pjxzj\TradingView.exe" --remote-debugging-port=9222
echo TradingView launched with remote debugging on port 9222.
