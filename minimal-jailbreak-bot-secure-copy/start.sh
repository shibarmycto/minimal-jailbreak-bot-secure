#!/bin/bash

# Start the Minimal Jailbreak Bot - Secure Version
echo "🚀 Starting Minimal Jailbreak Bot (Secure)..."

# Check if .env file exists
if [ ! -f .env ]; then
    echo "⚠️ Warning: .env file not found!"
    echo "Please create a .env file with your TELEGRAM_BOT_TOKEN and OPENAI_API_KEY"
    exit 1
fi

# Load environment variables
source .env

# Install dependencies if node_modules doesn't exist
if [ ! -d "node_modules" ]; then
    echo "📦 Installing dependencies..."
    npm install
fi

# Start the bot
echo "🤖 Minimal Jailbreak Bot starting..."
node src/bot.js