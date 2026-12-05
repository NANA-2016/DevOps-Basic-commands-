# Evidence checklist — Redirection and Filtering

Suggested filename: `05-redirection-filtering.png`.

Capture commands and their outputs showing:
- `>` writing output to a file and `cat` displaying it;
- `>>` appending another line;
- `2>` capturing an expected error in a separate file;
- a pipe such as `sort fruits.txt | uniq`;
- a text search with `grep` or a count with `wc -l`.

Explain that `>` overwrites, `>>` appends, and `2>` redirects standard error. If using `uniq`, show `sort` before it when duplicate lines may not be adjacent.
