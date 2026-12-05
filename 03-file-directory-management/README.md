# Task 3: File and Directory Management

## Objective
Demonstrate how to create directories and files, inspect them, copy and move files, and remove practice files safely.

## Key concepts
- `mkdir` creates directories; `mkdir -p` creates missing parent directories as needed.
- `touch` creates an empty file or updates its timestamp.
- `cp SOURCE DESTINATION` copies a file while leaving the original in place.
- `mv SOURCE DESTINATION` moves or renames a file.
- `rm` removes files. `rm -i` asks for confirmation; command-line deletion may not have a recycle bin.
- `find` lists or searches directory contents.

## Existing project evidence
The original README describes creating `Directory2`, using `touch`, `cp`, `mv`, `ls`, `cat`, and removing a sample file with `rm -i`.
- [Original file creation/copy/move/removal screenshot](https://github.com/user-attachments/assets/008d80d3-3560-428a-95ae-d3a3e7202b76)

## Commands to practise
See [`commands.sh`](./commands.sh). The examples use `$HOME/devops-cli-practice` so that practice files stay in a dedicated directory.

## What to verify
- The file exists after `touch` (`ls -l`).
- The copied file and original both exist (`ls` and `cat`).
- After `mv`, the destination exists and the original path no longer exists.
- `rm -i` asks for confirmation before deleting the test file.

## My results — complete after testing
- **Practice directory:** [write path]
- **Files/directories created:** [list]
- **Copy and move results:** [describe what changed]
- **Removal result:** [describe confirmation and result]
- **What I learned:** [write in your own words]

## Evidence to add
Save a screenshot showing `mkdir`, `touch`, `cp`, `mv`, `ls -l`, and a safe removal of a sample file. See [`evidence/README.md`](./evidence/README.md).
