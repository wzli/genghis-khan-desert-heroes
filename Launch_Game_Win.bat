@echo off
chcp 65001 >nul
echo ==========================================================
echo  Starting 成吉思汗之大漠英雄傳 (Genghis Khan 1999)
echo  Turnkey Native Edition with cnc-ddraw
echo  Press Alt+Enter to toggle fullscreen / windowed
echo ==========================================================
cd /d "%~dp0assets\game"
start "" Hero.exe
