#!/usr/bin/env bash
# Run from inside a problem directory: ../../new-solution.sh <ts|py>
set -euo pipefail

root="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd -P)"
problems_dir="$root/problems"
problem_dir="$(pwd -P)"

usage() {
  echo "usage: (from a problem directory) ../../new-solution.sh <ts|py>" >&2
  exit 1
}

[[ $# -eq 1 ]] || usage
case "$(echo "$1" | tr '[:upper:]' '[:lower:]')" in
ts | typescript)
  lang="ts"
  template="$root/templates/ts"
  ;;
py | python)
  lang="py"
  template="$root/templates/py"
  ;;
*) usage ;;
esac

[[ -d "$template" ]] || {
  echo "error: missing template $template" >&2
  exit 1
}

if [[ "$(dirname "$problem_dir")" != "$problems_dir" || ! -f "$problem_dir/test_cases.txt" ]]; then
  echo "error: run this from a problem directory, e.g. $problems_dir/0001-two-sum" >&2
  exit 1
fi

problem="$(basename "$problem_dir" | sed -E 's/^[0-9]+-//')"

# Use max + 1 rather than a count so deleting an old attempt never reuses a number.
max=0
shopt -s nullglob
for d in "$problem_dir"/*-solution-*/; do
  n="${d%/}"
  n="${n##*-solution-}"
  if [[ "$n" =~ ^[0-9]+$ ]] && ((10#$n > max)); then
    max=$((10#$n))
  fi
done

name="$problem-$lang-solution-$((max + 1))"
dest="$problem_dir/$name"

cp -R "$template" "$dest"
for f in "$dest/README.md" "$dest/package.json"; do
  [[ -f "$f" ]] || continue
  sed -e "s/__NAME__/$name/g" -e "s/__PROBLEM__/$problem/g" "$f" >"$f.tmp" && mv "$f.tmp" "$f"
done

echo "Created $name/"
if [[ "$lang" == "ts" ]]; then
  echo "  cd $name && npm start && npm test"
else
  echo "  cd $name && python3 main.py && python3 -m unittest -v"
fi
