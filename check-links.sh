#!/bin/bash
# 检查仓库内 Markdown 的相对链接是否指向真实存在的文件。
set -e
cd "$(dirname "$0")"

broken="$(mktemp)"
trap 'rm -f "$broken"' EXIT

while IFS= read -r -d '' f; do
  dir="$(dirname "$f")"
  grep -oE '\]\([^)#]+' "$f" | sed -E 's/^\]\(//' | while IFS= read -r link; do
    case "$link" in
      http://*|https://*|mailto:*|"") continue ;;
    esac
    if [ ! -e "$dir/$link" ]; then
      # 站内绝对路径：按 permalink 约定解析为 <路径>/README.md
      case "$link" in
        /*) [ -e "${link#/}/README.md" ] || echo "断链: $f -> $link" >> "$broken" ;;
        *)  echo "断链: $f -> $link" >> "$broken" ;;
      esac
    fi
  done
done < <(find . -name '*.md' -not -path './vendor/*' -not -path './_site/*' -print0)

if [ -s "$broken" ]; then
  cat "$broken"
  exit 1
fi
echo "链接检查通过 ✓"
