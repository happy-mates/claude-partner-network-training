# Setup script for cluade-training project
# Run: pwsh ./setup.ps1

Write-Host "Creating Python virtual environment..." -ForegroundColor Cyan
python3 -m venv .venv

Write-Host "Activating virtual environment..." -ForegroundColor Cyan
. .venv/bin/Activate.ps1

Write-Host "Upgrading pip..." -ForegroundColor Cyan
pip install --upgrade pip

Write-Host "Installing dependencies..." -ForegroundColor Cyan
pip install anthropic python-dotenv

Write-Host ""
Write-Host "Setup complete!" -ForegroundColor Green
Write-Host "To activate the environment later, run: . .venv/bin/Activate.ps1"
