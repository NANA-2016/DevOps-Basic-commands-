# Evidence checklist — Package Installation and Tools

This criterion needs a new, genuine screenshot because the original README does not contain a clear package installation example.

Suggested filename: `02-package-installation.png`.

Capture your terminal showing:
1. Your Linux distribution (for example, `cat /etc/os-release`).
2. `sudo apt update` completing successfully.
3. `sudo apt install tree` or another appropriate package being installed (or a message that it is already the newest version).
4. `which tree`, `tree --version`, or `dpkg -s tree` confirming the tool is available.

Do not expose passwords or authentication tokens in screenshots. If you use a distribution other than Ubuntu/Debian, document the package manager and commands you actually used.
