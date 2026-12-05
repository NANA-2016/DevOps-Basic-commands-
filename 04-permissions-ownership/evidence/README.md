# Evidence checklist — Permissions and Ownership

Suggested filename: `04-permissions-ownership.png`.

Capture a clear before-and-after demonstration:
1. Create a test file in your home directory.
2. Run `ls -l test-file` before changing permissions.
3. Run `chmod 640 test-file`.
4. Run `ls -l test-file` again and explain the resulting `rw-r-----` mode.
5. Optionally run `stat test-file` to show owner and group.

If you have permission to practise `chown`, use only a file you own and record the exact command and result. It is not necessary to change ownership to explain the concept. Never show passwords or use privileged commands on system files.
