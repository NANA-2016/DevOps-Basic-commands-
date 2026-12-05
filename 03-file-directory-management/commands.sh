#!/usr/bin/env bash
# Task 3: File and directory management.
# All examples are confined to a practice folder under your home directory.
WORK="$HOME/devops-cli-practice"
mkdir -p "$WORK/reports"
cd "$WORK" || exit 1
printf 'Linux CLI practice\n' > notes.txt
mkdir archive
cp notes.txt archive/notes-copy.txt
mv archive/notes-copy.txt archive/notes-final.txt
printf '\n--- Current files ---\n'
find . -maxdepth 3 -type f -print
printf '\n--- Copied/moved file content ---\n'
cat archive/notes-final.txt
# Interactive deletion of the sample file only:
rm -i archive/notes-final.txt
# The archive directory can now be removed if empty:
rmdir archive
# Keep the practice workspace for inspection; remove it manually when finished.
