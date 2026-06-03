#!/bin/bash
# Setup script for claude-training project

echo "Creating Python virtual environment..."
python3 -m venv .venv

echo "Activating virtual environment..."
source .venv/bin/activate

echo "Upgrading pip..."
pip install --upgrade pip

echo "Installing dependencies..."
pip install anthropic python-dotenv

echo ""
echo "Setup complete!"
echo "To activate the environment later, run: source .venv/bin/activate"
