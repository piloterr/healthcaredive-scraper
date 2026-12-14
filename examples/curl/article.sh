#!/usr/bin/env bash
# Healthcare Dive Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/healthcaredive/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.healthcaredive.com/news/most-seniors-dont-know-about-medicares-glp-1-pilot/876469/
