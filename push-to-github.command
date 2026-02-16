#!/bin/bash
cd "$(dirname "$0")"

echo "Setting up Git..."
git init
git add .
git commit -m "Initial project setup with structure and routes"

echo "Connecting to GitHub..."
git remote add origin https://github.com/Matra888/balticrocket-platform.git 2>/dev/null || git remote set-url origin https://github.com/Matra888/balticrocket-platform.git
git branch -M main

echo "Pushing to GitHub (you may need to sign in)..."
git push -u origin main

echo ""
echo "Done! Check https://github.com/Matra888/balticrocket-platform"
read -p "Press Enter to close..."
