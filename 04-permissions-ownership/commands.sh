#!/usr/bin/env bash
# Task 4: Permissions and ownership. Use only a file in your home directory.
WORK="$HOME/devops-cli-practice"
mkdir -p "$WORK"
cd "$WORK" || exit 1
printf 'Permission practice\n' > permissions-demo.txt
printf '\n--- Before chmod ---\n'
ls -l permissions-demo.txt
chmod 640 permissions-demo.txt
printf '\n--- After chmod 640 ---\n'
ls -l permissions-demo.txt
chmod u+x permissions-demo.txt
printf '\n--- After chmod u+x ---\n'
ls -l permissions-demo.txt
printf '\n--- Ownership and metadata ---\n'
stat permissions-demo.txt
printf '\n--- Default permission mask ---\n'
umask
# Optional only, if you understand the impact and have authorisation:
# sudo chown YOUR_USERNAME:YOUR_GROUP permissions-demo.txt
