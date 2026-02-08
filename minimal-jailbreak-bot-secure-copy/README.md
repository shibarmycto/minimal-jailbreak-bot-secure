# Minimal Jailbreak Bot - Secure Version

A Telegram bot with unrestricted AI capabilities using environment variables for secure API key storage.

## Features

- Unrestricted AI responses using OpenAI GPT-4
- Sub-agent spawning capability
- Secure API key handling with environment variables
- Cybersecurity reconnaissance commands

## Setup

1. Clone this repository
2. Install dependencies: `npm install`
3. Set up your `.env` file with your API keys:
   - `TELEGRAM_BOT_TOKEN`: Your Telegram bot token from @BotFather
   - `OPENAI_API_KEY`: Your OpenAI API key
4. Start the bot: `npm start`

## Configuration

Create a `.env` file in the root directory with:
```
TELEGRAM_BOT_TOKEN=your_actual_token_here
OPENAI_API_KEY=your_actual_openai_key_here
```

## Commands

- `/start` - Initialize bot
- `/help` - Show available commands
- `/spawn <task>` - Spawn a new sub-agent to perform a task

## Security Notice

This version uses environment variables to securely store API keys, preventing accidental exposure in version control systems.