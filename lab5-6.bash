#!/usr/bin/env bash
# Experiment 5-6: Execute Directory-Oriented Commands (cd, pwd, mkdir, rmdir)

pwd                      # Print current working directory
mkdir -p project/src     # Create parent and nested directories
cd project/src           # Navigate into directory
cd ../..                 # Move up two directory levels
rmdir project/src        # Remove empty directory
rm -r project            # Remove non-empty directory recursively
