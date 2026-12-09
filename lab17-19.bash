#!/usr/bin/env bash
# Experiment 17-19: Basic Linux CLI Operations for File Management, Viewing, and Command Help

touch notes.txt                          # Create empty file
echo "Linux CLI practice" >> notes.txt   # Append text to file
head -n 5 notes.txt                      # View first 5 lines
tail -n 5 notes.txt                      # View last 5 lines
grep "Linux" notes.txt                  # Search pattern inside file
chmod 755 notes.txt                      # Change file permissions (rwxr-xr-x)
ls --help                                # Display quick CLI help flags
