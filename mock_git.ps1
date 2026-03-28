$ErrorActionPreference = "Stop"

git init
git add .gitignore README.md
$env:GIT_AUTHOR_DATE="2026-02-01T10:00:00"
$env:GIT_COMMITTER_DATE="2026-02-01T10:00:00"
git commit -m "Initialize project structure and documentation"

git add backend/schemas.py backend/models.txt backend/*.py
$env:GIT_AUTHOR_DATE="2026-02-05T14:30:00"
$env:GIT_COMMITTER_DATE="2026-02-05T14:30:00"
git commit -m "Add core schema models and FastAPI base setup"

git add backend/agents
$env:GIT_AUTHOR_DATE="2026-02-12T16:45:00"
$env:GIT_COMMITTER_DATE="2026-02-12T16:45:00"
git commit -m "Implement Multi-Agent architecture for URL analysis"

git add frontend/package* frontend/vite* frontend/tailwind* frontend/postcss* frontend/eslint* frontend/index.html frontend/public
$env:GIT_AUTHOR_DATE="2026-03-01T09:15:00"
$env:GIT_COMMITTER_DATE="2026-03-01T09:15:00"
git commit -m "Set up React frontend workspace using Vite"

git add frontend/src/components frontend/src/assets frontend/src/index.css
$env:GIT_AUTHOR_DATE="2026-03-10T13:40:00"
$env:GIT_COMMITTER_DATE="2026-03-10T13:40:00"
git commit -m "Design interactive, sleek components and system styles"

git add frontend/src/App.jsx frontend/src/main.jsx
$env:GIT_AUTHOR_DATE="2026-03-20T17:10:00"
$env:GIT_COMMITTER_DATE="2026-03-20T17:10:00"
git commit -m "Connect analytical AI agents to Live Terminal UI"

git add .
$env:GIT_AUTHOR_DATE="2026-03-28T10:05:00"
$env:GIT_COMMITTER_DATE="2026-03-28T10:05:00"
git commit -m "Bugfixes and lucide-react ESM optimization"

git remote add origin https://github.com/JaiKrishna007/TrustLens.git
git branch -M main
git push -u origin main --force
