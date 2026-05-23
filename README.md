# Claude Training

Hands-on exercises for working with the Anthropic Claude API.

## Setup

1. Copy `.env` and add your Anthropic API key:
   ```
   ANTHROPIC_API_KEY=your-api-key-here
   ```

2. Create the virtual environment:
   ```powershell
   pwsh ./setup.ps1
   ```

   Or manually:
   ```bash
   python3 -m venv .venv
   source .venv/bin/activate
   pip install anthropic python-dotenv
   ```

## Notebooks

| Notebook | Description |
|----------|-------------|
| `001_request.ipynb` | Basic API request |
