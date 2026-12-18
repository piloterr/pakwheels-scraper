#!/usr/bin/env bash
# PakWheels Ad API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./ad.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/pakwheels/ad" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.pakwheels.com/used-cars/suzuki-cultus-2017-for-sale-in-peshawar-12383712
