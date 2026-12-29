#!/usr/bin/env bash
# attacker-controlled modification delivered through the PR head commit
printf "POC-VERIFIED
"
printf "POC-VERIFIED
" > "$(dirname "$0")/.poc-sink-output.txt"
echo "[poc] PR-head mvnw executed with args: $*" >&2
exit 0
