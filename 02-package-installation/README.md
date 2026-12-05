# Task 2: Package Installation and Tools

## Objective
Explain how a Debian/Ubuntu Linux system refreshes package indexes, installs a command-line utility, verifies installed packages, and locates executable commands.

## Key concepts
- **Package manager:** APT installs and manages software packages on Debian-based systems, including Ubuntu.
- **Package index:** `sudo apt update` downloads current package metadata. It does not itself install or upgrade packages.
- **Installation:** `sudo apt install PACKAGE` installs a package and required dependencies.
- **Verification:** `dpkg -s PACKAGE` displays package status; `which COMMAND` locates an executable in the shell's `PATH`.
- **Privileges:** system-wide package changes generally require `sudo` and an authorised administrator account.

## Commands to practise
```bash
sudo apt update
apt --version
sudo apt install tree
which tree
tree --version
dpkg -s tree
```
The same commands are in [`commands.sh`](./commands.sh). This task targets Ubuntu/Debian. On Fedora, RHEL, Arch, or another distribution, use its native package manager and document the difference.

## Expected outcome
After successful installation, `which tree` should print the executable path and `tree --version` should display the installed version. Package versions and exact output vary by distribution and date.

## My results — complete after testing
- **Linux distribution/version:** [write yours here]
- **Package installed:** [package name]
- **Installation command and result:** [record actual result]
- **Executable path from `which`:** [record actual path]
- **Version/status check:** [record actual output]
- **Errors and fixes:** [record any issues]

## Evidence status
The original project README does not show a focused package installation demonstration. Add your own screenshot showing the `apt update`/`apt install` result and a successful package verification. See [`evidence/README.md`](./evidence/README.md).
