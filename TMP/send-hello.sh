#!/usr/bin/env bash
set -eu

url="${1:-https://recollect-reappear-vitally.ngrok-free.dev}"

curl --fail-with-body --show-error --silent --max-time 15 \
  -H 'Content-Type: text/plain' \
  --data 'hello world' "$url"

exit 0
