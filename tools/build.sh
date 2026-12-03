#!/usr/bin/env bash
# Rebuild every PDF from its Markdown source.
# Needs: pandoc, weasyprint (on macOS with Homebrew: brew install pandoc pango && pip install weasyprint)
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
CSS="$ROOT/tools/style.css"
[ -d /opt/homebrew/lib ] && export DYLD_FALLBACK_LIBRARY_PATH="/opt/homebrew/lib"
TMP="$(mktemp -d)"; trap 'rm -rf "$TMP"' EXIT
for md in "$ROOT"/numerical/*.md "$ROOT"/verbal/*.md "$ROOT"/non-verbal/*.md; do
  [ -e "$md" ] || continue
  [ "$(basename "$md")" = "README.md" ] && continue
  html="$TMP/$(basename "${md%.md}").html"
  pandoc "$md" -s -f markdown-superscript-subscript -t html5 --css "$CSS" --embed-resources --metadata lang=en -o "$html"
  weasyprint "$html" "${md%.md}.pdf"
  echo "built ${md%.md}.pdf"
done
