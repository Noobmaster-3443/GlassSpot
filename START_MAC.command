#!/bin/bash
cd "$(dirname "$0")"
echo "Starting GlassSpot at http://127.0.0.1:3000 ..."
(sleep 1 && open "http://127.0.0.1:3000") &
python3 -m http.server 3000 --bind 127.0.0.1
