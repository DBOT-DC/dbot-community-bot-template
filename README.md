# DBOT Community Bot Template

A template for running the DBOT Community Bot on Telegram.

## ⚠️ IMPORTANT - Never Commit Secrets

This template is designed to be open source. **Never** commit:
- API keys
- Bot tokens
- Environment variables
- Knowledgebase files
- User conversation data

## Quick Setup

1. **Clone this repo**
2. **Copy config:**
   ```bash
   cp config.example.json config.json
   ```
3. **Edit config.json** with your tokens
4. **Add knowledgebase** - Create `knowledgebase/` folder with `.md` files
5. **Install & Run:**
   ```bash
   npm install
   node bot.js
   ```

## Files Included

- `bot.js` - Main bot code (reads from config.json)
- `package.json` - Dependencies
- `health-check.sh` - Health check script
- `sync-and-run.sh` - Sync script (optional)

## Files NOT Included (Add Your Own)

- `config.json` - Your API tokens
- `knowledgebase/` - Your public info files
- `data/` - User conversation logs (auto-generated)

## Features

- Voice responses (Fred voice)
- Trigger: "hey dbot"
- Per-user memory
- Prompt injection protection
- Knowledgebase integration

## License

MIT
