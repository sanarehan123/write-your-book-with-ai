#!/bin/bash
# GitHub Repository Setup Script for write-your-book-with-ai

echo "Setting up GitHub repository for write-your-book-with-ai..."

# Check if git is initialized
if [ ! -d .git ]; then
    echo "Initializing git repository..."
    git init
    git add .
    git commit -m "Initial commit: Complete spec-driven book with Docusaurus, Spec-Kit Plus, and Claude

This repository contains a complete book on creating books using AI and spec-driven development with Docusaurus and Spec-Kit Plus.

Features:
- Complete Docusaurus 3 site in /book/ directory
- Spec-Kit Plus specifications in /specs/ directory
- Production-ready configuration for GitHub Pages
- AI-generated content following spec-driven development principles
- GitHub Pages workflow configured for automatic deployment"
    echo "Git repository initialized and files committed."
else
    echo "Git repository already exists."
fi

echo ""
echo "==========================================="
echo "MANUAL STEPS REQUIRED:"
echo "==========================================="
echo ""
echo "1. Create a new public GitHub repository manually:"
echo "   - Go to: https://github.com/new"
echo "   - Repository name: write-your-book-with-ai"
echo "   - Description: A complete spec-driven book written with Docusaurus, Spec-Kit Plus, and Claude"
echo "   - Visibility: Public"
echo "   - Do NOT initialize with README, .gitignore, or license"
echo ""
echo "2. After creating the repository, copy the remote URL and run:"
echo "   git remote add origin <your-repository-url>"
echo ""
echo "3. Push the code to GitHub:"
echo "   git branch -M main"
echo "   git push -u origin main"
echo ""
echo "4. Configure GitHub Pages:"
echo "   - Go to your repository Settings"
echo "   - Navigate to Pages section"
echo "   - Set Source to 'Deploy from a branch'"
echo "   - Set Branch to 'main' and folder to '/(root)' or '/book' depending on your preference"
echo "   - GitHub Pages will automatically deploy from the selected branch/folder"
echo ""
echo "5. Optional: If you want to install GitHub CLI for future use:"
echo "   - Download from: https://cli.github.com/"
echo "   - Or use: gh repo create write-your-book-with-ai --public --description 'A complete spec-driven book written with Docusaurus, Spec-Kit Plus, and Claude'"
echo ""
echo "Repository setup script completed. Please follow the manual steps above to complete the GitHub setup."