#!/usr/bin/env bash
# The Washington Post Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/washingtonpost/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.washingtonpost.com/politics/2026/12/06/schumer-says-he-will-not-seek-re-election-2028/
