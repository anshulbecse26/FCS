#!/usr/bin/env bash
# Experiment 1-2: GCC Compilation, Execution, and Time Stamping

gcc Lab1-2a.c -o hello

# Execute program
./hello

# Check file timestamps (access, modify, change) and update timestamp
stat Lab1-2a.c
touch Lab1-2a.c
