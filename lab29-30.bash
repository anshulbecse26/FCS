#!/usr/bin/env bash
# Experiment 29-30: Analyze Computer System Performance using Linux Monitoring Commands

top                      # Real-time dynamic view of running processes & CPU
htop                     # Interactive process viewer (if installed)
vmstat 1 5               # Report virtual memory, CPU, and I/O stats
iostat -xz 1 3           # Monitor CPU and disk I/O utilization
free -h                  # Check available and used RAM/swap
ps aux --sort=-%mem | head -n 10 # Top 10 memory-consuming processes
