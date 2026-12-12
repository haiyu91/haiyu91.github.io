#!/bin/bash
# 检查仓库内 Markdown 的相对链接是否指向真实存在的文件。
# 站内绝对路径（/xxx/）按两种约定解析：<路径>/README.md 或 front matter 中的 permalink。
set -e
cd "$(dirname "$0")"

broken="$(mktemp)"
perm="$(mktemp)"
trap 'rm -f "$broken" "$perm"' EXIT

# 收集所有 front matter 中声明的 permalink
grep -rE '^permalink: +' --include='*.md' --exclude-dir=vendor --exclude-dir=_site . \
  | sed -E 's/^[^:]+:[[:space:]]*permalink:[[:space:]]*//' \
  | sed -E "s/[\"']//g" > "$perm"

while IFS= read -r -d '' f; do
  dir="$(dirname "$f")"
  grep -oE '\]\([^)#]+' "$f" | sed -E 's/^\]\(//' | while IFS= read -r link; do
    case "$link" in
      http://*|https://*|mailto:*|"") continue ;;
    esac
    if [ -e "$dir/$link" ]; then
      continue
    fi
    case "$link" in
      /*)
        if [ ! -e "${link#/}/README.md" ] && ! grep -qxF "$link" "$perm"; then
          echo "断链: $f -> $link" >> "$broken"
        fi ;;
      *)
        echo "断链: $f -> $link" >> "$broken" ;;
    esac
  done
done < <(find . -name '*.md' -not -path './vendor/*' -not -path './_site/*' -print0)

if [ -s "$broken" ]; then
  cat "$broken"
  exit 1
fi
echo "链接检查通过 ✓"
