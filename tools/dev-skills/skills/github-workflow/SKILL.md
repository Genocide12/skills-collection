---
name: github-workflow
description: >-
  Скилл для полного цикла работы с GitHub: клонирование, создание веток, коммиты,
  push, pull requests, issues, code review, workflows.
---

# GitHub Workflow Skill

## Основные команды

### Репозитории
```bash
gh repo list <username>
gh repo create <name> --public/--private --clone
git clone https://github.com/<user>/<repo>.git
```

### Ветки и коммиты
```bash
git checkout -b feature/my-feature
git add .
git commit -m "описание"
git push origin feature/my-feature
```

### Pull Requests
```bash
gh pr create --title "Title" --body "Description" -R <user>/<repo>
gh pr list -R <user>/<repo>
gh pr view <number> -R <user>/<repo>
gh pr merge <number> -R <user>/<repo>
```

### Issues
```bash
gh issue create --title "Title" --body "Description" -R <user>/<repo>
gh issue list -R <user>/<repo>
gh issue close <number> -R <user>/<repo>
```

### Workflows (CI/CD)
```bash
gh run list -R <user>/<repo>
gh run view <run-id> -R <user>/<repo>
gh workflow run <workflow.yml> --ref main -R <user>/<repo>
```

## Правила
- Всегда указывай `-R <user>/<repo>` в gh командах
- Используй HTTPS, не SSH
- Не перенаправляй вывод gh через пайпы
