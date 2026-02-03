@echo off
chcp 65001
title WA-BOT dengan Auto Reaction
cd /d "C:\Users\ASSET 9\wa-bot"
echo ========================================
echo    WA-BOT - Sticker & Auto Reaction
echo ========================================
echo.
echo 📱 QR Code akan muncul di bawah...
echo 💡 Scan dengan WhatsApp > Linked Devices
echo.
npm install
node bot.js
pause