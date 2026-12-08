#!/bin/sh
# Build secpriv.lbl.gov and deploy public/ to GitHub Pages.
set -e
cd "$(dirname "$0")"

if pgrep -f 'hugo server' >/dev/null; then echo "Stop hugo server first."; exit 1; fi
if [ -n "$(git status --porcelain)" ]; then
  echo "Commit source changes first:"; git status --short; exit 1
fi
[ -d public/.git ] || { echo "public/ is not the Pages repo; aborting."; exit 1; }

hugo --panicOnWarning --cleanDestinationDir

if grep -rqE 'localhost:1313|livereload' public --include='*.html' --include='*.xml'; then
  echo "Dev-server output found in public/; aborting."; exit 1
fi
if git -C public status --porcelain | grep -qi 'CNAME'; then
  echo "CNAME changed; aborting."; exit 1
fi

git -C public add -A
if git -C public diff --cached --quiet; then
  echo "No site changes to deploy."
else
  git -C public status --short | head -20
  git -C public diff --cached --stat | tail -1
  printf 'Deploy these changes? [y/N] '; read ans
  [ "$ans" = y ] || { git -C public reset -q; echo "Aborted."; exit 1; }
  git -C public commit -q -m "Deploy $(git rev-parse --short HEAD)"
fi

git push
git -C public push
echo "Pushed. GitHub Pages usually updates within a few minutes."
