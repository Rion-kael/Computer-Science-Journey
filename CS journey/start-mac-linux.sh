#!/usr/bin/env sh
cd "$(dirname "$0")" || exit 1
echo "Circuit Atlas is available at http://localhost:8000"
echo "Keep this Terminal window open while using the website. Press Control+C to stop."
python3 -m http.server 8000
