#!/usr/bin/env bash
# Build the ZIP downloads for students who do not use git.
# (Adapted from MSIS-2402's build_week_zips.sh, 2026-12-04.)
#
#   Week ZIPs — one per week folder:
#     week1_data_modeling.zip
#     └── MSIS-2407-week1_data_modeling/
#         └── week1_data_modeling/        ← the week folder (its notebooks read the CSV files in it)
#
#   Lab ZIPs — one per session already released into LABS/ (none before the term):
#     week1_lab1.zip
#     └── MSIS-2407-week1_lab1/
#         └── LABS/week1_lab1/            ← exactly what is in LABS/week1_lab1/ now
#                                           (the labs build their own data)
#
# Both keep the repository's own folder layout. No shared datasets/ folder is
# added: nothing in a week folder or a lab reads it.
#
# Run from the repo root. GitHub Actions runs it on a fresh checkout, so only
# tracked files go into the ZIPs — gitignored files (CLAUDE.md, *.duckdb) never do.
#
# Usage: .github/scripts/build_week_zips.sh [output_dir]   (default: dist)
set -euo pipefail

out="${1:-dist}"
mkdir -p "$out"
out="$(cd "$out" && pwd)"
stage="$(mktemp -d)"
trap 'rm -rf "$stage"' EXIT

# pack <top_folder_name> <zip_name> <path>...   (paths are repo-relative)
pack() {
  local top="$1" name="$2"; shift 2
  rm -rf "${stage:?}/$top"
  mkdir -p "$stage/$top"
  for p in "$@"; do
    mkdir -p "$stage/$top/$(dirname "$p")"
    cp -R "$p" "$stage/$top/$p"
  done
  rm -f "$out/$name.zip"
  (cd "$stage" && zip -rqX "$out/$name.zip" "$top" \
      -x '*/.DS_Store' '*/__pycache__/*' '*/__marimo__/*' '*.duckdb' '*.duckdb.wal' '*/CLAUDE.md')
  echo "built $name.zip"
}

for wk in week[1-5]_*/; do
  wk="${wk%/}"
  pack "MSIS-2407-$wk" "$wk" "$wk"
done

# One ZIP per released session folder: LABS/week1_lab1/ -> week1_lab1.zip
for lab in LABS/week[1-5]_lab[12]/; do
  [ -d "$lab" ] || continue
  lab="${lab%/}"
  n="$(basename "$lab")"          # week1_lab1 … week5_lab2
  pack "MSIS-2407-$n" "$n" "$lab"
done
