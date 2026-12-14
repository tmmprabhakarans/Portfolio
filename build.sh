#!/usr/bin/env sh
# Build the portfolio and all writing samples to HTML.
set -e
cd "$(dirname "$0")"
asciidoctor --failure-level WARN index.adoc
asciidoctor --failure-level WARN samples/*.adoc
echo "Built index.html and samples/*.html"
