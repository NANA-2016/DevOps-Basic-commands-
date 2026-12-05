#!/usr/bin/env bash
# Task 5: Redirection and filtering.
WORK="$HOME/devops-cli-practice"
mkdir -p "$WORK"
cd "$WORK" || exit 1
printf 'apple\nbanana\napple\ncherry\n' > fruits.txt
printf '%s\n' '--- Original file ---'
cat fruits.txt
printf '%s\n' '--- Matching lines ---'
grep 'apple' fruits.txt
printf '%s\n' '--- Sorted unique lines ---'
sort fruits.txt | uniq
printf '%s\n' '--- Line count ---'
wc -l fruits.txt
printf 'Added at %s\n' "$(date)" >> activity.log
# Capture an expected error separately from standard output:
ls /directory-that-does-not-exist > listing.txt 2> errors.log
printf '%s\n' '--- Captured error ---'
cat errors.log
# Show output and error destinations separately for an existing directory:
ls "$WORK" > directory-list.txt 2> directory-list-errors.txt
