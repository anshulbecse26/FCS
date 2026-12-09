#!/usr/bin/env bash
# Experiment 7-8: Execute Basic and User Status Commands

# User & Privilege commands
whoami                   # Print current effective username
who                      # Show who is logged on
id                       # Print user and group IDs
sudo apt update          # Execute command as superuser
su - username            # Switch user

# Documentation & History
man ls                   # Open manual page for ls
help cd                  # Help for shell built-in commands
history 10               # Show last 10 commands

# System Information & Control
uname -a                 # Print all system/kernel information
uptime                   # Show how long the system has been running
free -h                  # Display memory usage in human-readable format
tty                      # Print file name of terminal connected to standard input
cal                      # Display calendar
date                     # Display current date and time
hostname                 # Show or set system host name
clear                    # Clear terminal screen
# reboot                 # Reboot the system (requires sudo)
