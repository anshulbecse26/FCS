#!/usr/bin/env bash
# Experiment 14-16: Fundamental Git Operations (Repository Creation, Staging, Committing, History)

mkdir git_lab && cd git_lab
git init                                 # Initialize local repository
git config user.name "Student Name"
git config user.email "student@chitkara.edu.in"

echo "# Lab Experiment" > README.md
git status                               # Check working tree status
git add README.md                        # Stage file
git commit -m "Initial commit"           # Commit staged changes
git log --oneline                        # View commit history
