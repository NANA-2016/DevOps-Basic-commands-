# Task 4: Permissions and Ownership

## Objective
Read Linux file permissions, change permissions on a practice file, and explain the difference between permission changes and ownership changes.

## Key concepts
- `ls -l` displays the file type and permissions, owner, group, size, and modification time.
- The three permission classes are **user/owner**, **group**, and **others**.
- Permission bits are read (`r` = 4), write (`w` = 2), and execute (`x` = 1).
- `chmod 640 FILE` sets owner to read/write, group to read, and others to no permissions.
- `chmod u+x FILE` adds execute permission for the owner.
- `chown USER:GROUP FILE` changes owner and group; it generally requires `sudo` and should only be used when authorised.
- `umask` shows the default permission mask used when new files/directories are created.

## Commands to practise
See [`commands.sh`](./commands.sh). The examples modify only a practice file in your home directory.

## Expected outcome
After `chmod 640 permissions-demo.txt`, `ls -l` should show permissions equivalent to `-rw-r-----` for a regular file. After `chmod u+x`, the owner's execute bit should also appear. The exact owner/group names depend on your machine.

## Existing project evidence
The original project describes fixing a “Permission denied” error with `chmod +x` and making Bash scripts executable. Add a focused before-and-after permission screenshot to make the result easy to assess.

## My results — complete after testing
- **Practice file:** [write path]
- **Permissions before:** [copy `ls -l` output]
- **Command used:** [write exact `chmod` command]
- **Permissions after:** [copy `ls -l` output]
- **Ownership observation:** [record `stat` or `ls -l` owner/group]
- **What I learned:** [explain permission classes and ownership]

## Safety
Do not recursively change permissions on system directories. Do not use `chmod 777` as a general fix. Do not run `chown` on system files or files belonging to another user without explicit authorisation.
