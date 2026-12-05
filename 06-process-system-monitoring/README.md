# Task 6: Process and System Monitoring

## Objective
Use Linux command-line tools to inspect running processes, CPU/memory usage, filesystem capacity, directory size, and system uptime.

## Key concepts
- `ps` displays process information; `ps aux` provides a broader process listing.
- `top` is an interactive live process monitor. Press `q` to exit.
- `free -h` reports RAM and swap usage in human-readable units.
- `df -h` reports used and available space on mounted filesystems; it is a disk-space command, not a memory command.
- `du -sh PATH` summarises disk usage for a directory.
- `uptime` reports how long the system has been running and its load averages.

## Existing project evidence
The original README contains screenshots for process and system monitoring:
- [Monitoring screenshot 1](https://github.com/user-attachments/assets/587a2e0c-c13e-4e03-a22f-08651346c528)
- [Monitoring screenshot 2](https://github.com/user-attachments/assets/1272d4d5-02d0-4744-9ef0-0e33e852e641)

## Commands to practise
See [`commands.sh`](./commands.sh). Use `top` interactively and press `q` to return to the shell.

## What to observe
- Process IDs (PIDs), process owners, and command names in `ps aux`.
- Memory totals and available memory in `free -h`.
- Filesystem mount points, size, used space, and available space in `df -h`.
- Directory usage from `du -sh`.
- Uptime and load averages from `uptime`.

## My results — complete after testing
- **Linux distribution/version:** [write yours here]
- **Process command tested:** [write command and observation]
- **Memory result:** [record a value from `free -h`]
- **Disk result:** [record a filesystem row from `df -h`]
- **Uptime result:** [record actual output]
- **What I learned:** [explain process, memory, disk, and uptime monitoring]
