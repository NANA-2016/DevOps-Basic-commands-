# Task 5: Redirection and Filtering

## Objective
Demonstrate how to save command output, append to files, redirect error messages, and process text using pipes and common filtering commands.

## Key concepts
- **Standard input/output/error:** Linux processes normally use stdin (file descriptor 0), stdout (1), and stderr (2).
- `>` redirects standard output to a file and overwrites that file.
- `>>` appends standard output to the end of a file.
- `2>` redirects standard error to a file.
- `|` passes one command's standard output to another command's standard input.
- `grep` searches for matching text; `sort` orders lines; `uniq` removes adjacent duplicate lines; `wc` counts lines/words/bytes; `awk` processes text fields and records.

## Existing project evidence
The original repository includes a screenshot of pipe/text-processing exercises:
- [Original pipes and filtering screenshot](https://github.com/user-attachments/assets/77a56fbd-3fce-4e23-b343-c3cf6acae284)
- [Original `grep` demonstration](https://github.com/user-attachments/assets/fc45d8f1-7462-424c-960e-b8fef8a1b6d7)

## Commands to practise
See [`commands.sh`](./commands.sh). Note that `uniq` only detects adjacent duplicates, so sort the file first when duplicates may be separated.

## Expected outcome
- `>` creates or replaces a file with command output.
- `>>` adds a new line without replacing previous content.
- `2>` captures an error message separately from normal output.
- `grep` prints matching lines.
- `sort fruits.txt | uniq` prints unique sorted lines.
- `wc -l` reports the number of lines.

## My results — complete after testing
- **Files created:** [list]
- **Example of stdout redirection:** [command and result]
- **Example of stderr redirection:** [command and result]
- **Pipe/filter command:** [command and result]
- **What I learned:** [explain the difference between `>`, `>>`, `2>`, and `|`]
