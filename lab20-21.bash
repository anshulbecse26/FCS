#!/usr/bin/env bash
# Experiment 20-21: Create and Manage a GitHub Repository and Synchronize Local & Remote Repositories
# Replace the example URL with your own GitHub repository URL before running.

git branch -M main
git remote add origin "https://github.com/USERNAME/REPO-NAME.git"
git push -u origin main                  # Push local commits to GitHub
git pull origin main                     # Fetch and merge remote changes
git clone "https://github.com/USERNAME/REPO-NAME.git" # Clone an existing repository
