#!/usr/bin/env bash
# CNA Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/cna/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.channelnewsasia.com/singapore/jetstar-airways-budget-airlines-singapore-travellers-6607741
