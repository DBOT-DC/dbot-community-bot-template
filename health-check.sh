#!/bin/bash
# DBOT Community Bot Health Check

BOT_NAME="dbot-bot"

# Check if bot is running
if ! pm2 list | grep -q "$BOT_NAME"; then
    echo "[ALERT] DBOT bot not running! Restarting..."
    cd /Users/penny/Documents/DBOT-Community-Bot
    pm2 start bot.js --name "$BOT_NAME"
else
    echo "[OK] DBOT bot is running"
fi
