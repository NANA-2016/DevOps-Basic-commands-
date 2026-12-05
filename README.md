# DevOps Basic Commands — Linux and CLI Mastery

## Project overview
This repository records beginner-level practical work with the Linux command line. It covers six core areas used in DevOps and Linux administration: filesystem navigation, package management, file and directory operations, permissions and ownership, redirection and filtering, and process/system monitoring.

The original practical work and screenshots are retained in [`Directory1/`](./Directory1/). The six numbered task folders added in this update provide focused explanations, reproducible command examples, expected observations, and an evidence checklist for each assessment criterion.

## Learning objectives
- Navigate Linux directories using absolute and relative paths.
- Identify and install command-line tools using the package manager.
- Create, inspect, copy, move, rename, and remove files and directories.
- Read and modify permissions, and understand file ownership.
- Redirect output and errors, and process text with pipes and filters.
- Inspect running processes, memory, disk capacity, and system uptime.

## Repository structure
| Folder | Assessment area | Key commands |
|---|---|---|
| [`01-file-system-navigation/`](./01-file-system-navigation/) | File system navigation | `pwd`, `ls`, `cd`, `find`, `cat`, `less`, `head`, `tail` |
| [`02-package-installation/`](./02-package-installation/) | Package installation and tools | `apt update`, `apt install`, `dpkg`, `which` |
| [`03-file-directory-management/`](./03-file-directory-management/) | File and directory management | `mkdir`, `touch`, `cp`, `mv`, `rm`, `find` |
| [`04-permissions-ownership/`](./04-permissions-ownership/) | Permissions and ownership | `ls -l`, `chmod`, `chown`, `stat`, `umask` |
| [`05-redirection-filtering/`](./05-redirection-filtering/) | Redirection and filtering | `>`, `>>`, `2>`, `|`, `grep`, `sort`, `uniq`, `wc`, `awk` |
| [`06-process-system-monitoring/`](./06-process-system-monitoring/) | Process and system monitoring | `ps`, `top`, `free`, `df`, `du`, `uptime` |
| [`Directory1/`](./Directory1/) | Original practical files | Original scripts, notes, and exercises |

Each numbered task folder contains a `README.md`, a commented `commands.sh` practice file, and an `evidence/README.md` describing the screenshots to add.

## Existing practical evidence
The original README contained screenshots from the practical exercises. The image links below preserve those demonstrations:

- **File creation and management:** [terminal screenshot](https://github.com/user-attachments/assets/008d80d3-3560-428a-95ae-d3a3e7202b76)
- **File exploration (`cat`, `less`, `head`, `tail`, `find`):** [terminal screenshot](https://github.com/user-attachments/assets/b321a474-ece2-404d-960e-f0041d820c69)
- **Text search with `grep`:** [terminal screenshot](https://github.com/user-attachments/assets/fc45d8f1-7462-424c-960e-b8fef8a1b6d7)
- **Working directory and paths:** [terminal screenshot](https://github.com/user-attachments/assets/600dd186-a743-4486-95f5-3b4f31f4d873)
- **Exploring system directories:** [terminal screenshot](https://github.com/user-attachments/assets/faa6e6da-eac3-4006-6b1a-1f4a0b1b4a6d)
- **Process and system monitoring:** [terminal screenshot 1](https://github.com/user-attachments/assets/587a2e0c-c13e-4e03-a22f-08651346c528) and [terminal screenshot 2](https://github.com/user-attachments/assets/1272d4d5-02d0-4744-9ef0-0e33e852e641)
- **Pipes and text processing:** [terminal screenshot](https://github.com/user-attachments/assets/77a56fbd-3fce-4e23-b343-c3cf6acae284)
- **Bash script practice:** [terminal screenshot](https://github.com/user-attachments/assets/6841001f-2c79-4a54-a3c0-1cd39f8a6b54)

These are existing project attachments, not newly generated test results. The package-installation and ownership criteria still need focused terminal evidence. The permissions evidence should also clearly show the permission mode before and after `chmod`.

## How to complete the tasks
1. Use Ubuntu/Debian Linux, a Linux virtual machine, or WSL with Ubuntu.
2. Open each numbered task folder and read its `README.md`.
3. Run the examples in `commands.sh` one command at a time. Review any optional command before using `sudo`.
4. Compare the actual output with the explanation in the task README.
5. Capture genuine screenshots from your own terminal and save them in that task's `evidence/` folder.
6. Complete the **My results** section in each task README with your Linux distribution, commands tested, actual observations, and any errors you resolved.

> **Evidence integrity:** The command files are practice instructions, not proof that the commands have already been run. Do not claim a command was completed or attach a fabricated screenshot. Add your own terminal output before submitting the assessment.

## Important command notes
- `df -h` reports filesystem disk space. `free -h` reports memory usage.
- `uniq` only removes adjacent duplicate lines. Use `sort file.txt | uniq` to remove duplicates regardless of their original positions.
- `ping -c 4 example.com` sends four echo requests; `ping -c` without a count is incomplete on common Linux distributions.
- `apt update` refreshes package indexes. It does not install or upgrade packages by itself.
- `chown` changes ownership and usually requires administrator privileges. Practise only on files you own or are authorised to change.

## Submission checklist
- [ ] Read and personalise all six task READMEs.
- [ ] Run the relevant commands in a Linux environment.
- [ ] Add genuine screenshots to each task's `evidence/` folder.
- [ ] Include actual command output and explain what it demonstrates.
- [ ] Complete each **My results** section.
- [ ] Check that all changes are committed and pushed to GitHub.
- [ ] Submit the repository URL to the assessor.

## Suggested Git workflow
If you already cloned this repository, run:
```bash
git status
git add .
git commit -m "Improve Linux CLI assessment documentation"
git push
```
If you are starting from a downloaded copy, clone your repository first:
```bash
git clone https://github.com/NANA-2016/DevOps-Basic-commands-.git
cd DevOps-Basic-commands-
```

## Conclusion
This project is a learning record for Linux CLI foundations. The task folders explain the concepts and provide repeatable exercises; the learner's own command output and screenshots complete the evidence of practical work.
