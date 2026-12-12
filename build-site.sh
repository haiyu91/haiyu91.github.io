#!/bin/bash
# 构建文档站：./build-site.sh build | serve
# 优先使用本地 Ruby/Jekyll，若无则回退到 Docker。
set -e

ACTION="${1:-build}"
cd "$(dirname "$0")"

have_local() {
  command -v bundle >/dev/null 2>&1 || return 1
  [ -d vendor/bundle ] || bundle config set --local path vendor/bundle >/dev/null 2>&1
  bundle check >/dev/null 2>&1 || bundle install >/dev/null
}

if have_local; then
  echo ">> 本地 Jekyll 构建 ($ACTION)"
  case "$ACTION" in
    serve) bundle exec jekyll serve --livereload ;;
    *)     bundle exec jekyll build ;;
  esac
elif command -v docker >/dev/null 2>&1; then
  echo ">> Docker Jekyll 构建 ($ACTION)"
  PORTS=""
  [ "$ACTION" = "serve" ] && PORTS="-p 4000:4000"
  docker run --cap-drop ALL --rm -t $INTERACTIVE $PORTS \
    -u "$(id -u):$(id -g)" \
    -v "$(pwd)":/srv/source \
    -w /srv/source \
    ruby:3.2 bash -lc "bundle install && bundle exec jekyll $ACTION"
else
  echo "需要 Ruby+Jekyll 或 Docker 之一。" >&2
  exit 1
fi
