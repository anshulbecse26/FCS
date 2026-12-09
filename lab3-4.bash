#!/usr/bin/env bash
# Experiment 3-4: Basic Commands of Linux OS (Navigation, File Manipulation, Viewing & Locating)

# Navigation
ls -la                   # List all files with details
cd /tmp                  # Change directory

# File manipulation
cp file1.txt file2.txt   # Copy file
mv file2.txt renamed.txt # Move or rename file
rm -i renamed.txt        # Remove file interactively

# Viewing & locating commands
cat file1.txt            # Display file content
less file1.txt           # View file page-by-page
whereis gcc              # Locate binary, source, and manual page
whatis ls                # Display one-line manual page description
