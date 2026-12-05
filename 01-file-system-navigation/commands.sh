#!/usr/bin/env bash
# Task 1: File system navigation. Run line by line and inspect each result.
pwd
ls
ls -la
cd /var/log || exit 1
pwd
ls -la | head
cd ~ || exit 1
pwd
find . -maxdepth 2 -type f -name '*.txt' -print 2>/dev/null
# Optional file inspection (replace the path with a real text file):
# cat ~/example.txt
# less ~/example.txt
# head -n 5 ~/example.txt
# tail -n 5 ~/example.txt
