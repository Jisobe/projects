#!/bin/sh
# Gathers the roadmap's Markdown into _site_src/ so Zensical can build it.
# Zensical needs the pages in their own folder; this keeps the repo's layout unchanged on GitHub.
set -e
cd "$(dirname "$0")"
rm -rf _site_src
mkdir -p _site_src/assets
# The README's "Read it as a website" line is redundant on the site itself, so drop it there.
sed '/^\*\*Read it as a website:/d' README.md > _site_src/index.md
cp project_tracker.md resource_list.md _site_src/
cp site_assets/* _site_src/assets/
