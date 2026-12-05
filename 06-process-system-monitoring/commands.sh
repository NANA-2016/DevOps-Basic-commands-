#!/usr/bin/env bash
# Task 6: Process and system monitoring.
printf '%s\n' '--- Processes for this terminal ---'
ps
printf '%s\n' '--- Detailed process list (first 15 lines) ---'
ps aux | head -n 15
printf '%s\n' '--- Memory and swap ---'
free -h
printf '%s\n' '--- Filesystem disk space ---'
df -h
printf '%s\n' '--- Home directory usage ---'
du -sh "$HOME"
printf '%s\n' '--- System uptime and load averages ---'
uptime
# For an interactive live monitor, run `top` separately and press q to quit.
