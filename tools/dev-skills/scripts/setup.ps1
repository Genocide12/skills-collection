# Dev Skills — Setup Script
# Автоматическая установка всех инструментов разработки

Write-Host "🚀 Установка инструментов разработки..." -ForegroundColor Cyan

# --- Package Managers ---
Write-Host "`n📦 Пакетные менеджеры..." -ForegroundColor Yellow
npm install -g pnpm yarn

# --- TypeScript & Linting ---
Write-Host "`n🔧 TypeScript и линтеры..." -ForegroundColor Yellow
npm install -g typescript ts-node tsx eslint prettier

# --- Frontend CLIs ---
Write-Host "`n🌐 Frontend фреймворки..." -ForegroundColor Yellow
npm install -g vite create-vite next create-next-app nuxi create-vue

# --- Backend & Mobile ---
Write-Host "`n⚙️ Backend и мобильная разработка..." -ForegroundColor Yellow
npm install -g prisma @nestjs/cli expo-cli react-native-cli nodemon pm2 concurrently

# --- Deploy CLIs ---
Write-Host "`n🚀 Деплой платформы..." -ForegroundColor Yellow
npm install -g vercel netlify-cli wrangler firebase-tools

# --- GitHub CLI ---
Write-Host "`n🐙 GitHub CLI..." -ForegroundColor Yellow
winget install --id GitHub.cli --accept-source-agreements --accept-package-agreements 2>$null
Write-Host "   После установки выполни: echo YOUR_TOKEN | gh auth login --with-token"

# --- Python ---
Write-Host "`n🐍 Python пакеты..." -ForegroundColor Yellow
pip install fastapi uvicorn django flask requests httpx aiohttp beautifulsoup4 selenium pytest black ruff mypy pillow numpy pandas sqlalchemy alembic pydantic celery redis pymongo psycopg2-binary python-dotenv jinja2 click rich typer

Write-Host "`n✅ Всё установлено!" -ForegroundColor Green
Write-Host "Подробный каталог: docs/installed-tools.md" -ForegroundColor Gray
