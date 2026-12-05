# Task 1: File System Navigation

## Objective
Demonstrate how to identify the current working directory, list directory contents, move through the Linux filesystem, and search for files.

## Key concepts
- **Current working directory:** `pwd` prints the location in which commands are currently operating.
- **Absolute path:** begins at the filesystem root `/`, for example `/var/log`.
- **Relative path:** is interpreted from the current working directory, for example `../Documents`.
- **Hidden files:** names beginning with `.` are hidden from a standard `ls` listing; `ls -la` includes them.
- **File inspection:** `cat` displays a whole file, `less` allows scrolling, and `head`/`tail` show the beginning/end.

## Commands to practise
See [`commands.sh`](./commands.sh). Important examples:
```bash
pwd
ls -la
cd /var/log
pwd
cd ~
find . -maxdepth 2 -type f -name '*.txt'
```

## What the commands demonstrate
1. `pwd` identifies the current location.
2. `ls -la` displays visible and hidden entries with details.
3. `cd` changes the working directory; `cd ~` returns to the home directory.
4. `find` searches within a directory tree. The `-maxdepth` option limits how deep it searches.
5. `cat`, `less`, `head`, and `tail` provide different ways to inspect file contents.

## Existing project evidence
The original repository includes screenshots for file exploration and path navigation:
- [File exploration commands](https://github.com/user-attachments/assets/b321a474-ece2-404d-960e-f0041d820c69)
- [Working directory/path example](https://github.com/user-attachments/assets/600dd186-a743-4486-95f5-3b4f31f4d873)
- [Exploring `/etc`, `/tmp`, and `/var`](https://github.com/user-attachments/assets/faa6e6da-eac3-4006-6b1a-1f4a0b1b4a6d)

## My results — complete after testing
- **Linux distribution/version:** [write yours here]
- **Commands successfully tested:** [list them]
- **What I observed:** [describe actual output]
- **What I learned:** [explain absolute vs relative paths and file inspection]
- **Errors and fixes:** [record any issues, or write “None” if applicable]

## Evidence to add
Save a screenshot in `evidence/` showing `pwd`, `ls -la`, a directory change with `cd`, and a successful `find` result. See [`evidence/README.md`](./evidence/README.md).
