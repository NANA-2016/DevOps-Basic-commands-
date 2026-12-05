#!/usr/bin/env bash
# Task 2: Package installation and tools (Ubuntu/Debian only).
# Review commands before running. sudo may request your password.
sudo apt update
apt --version
# Install the small tree utility for practice:
sudo apt install tree
which tree
tree --version
dpkg -s tree
# Optional package removal after practice:
# sudo apt remove tree
