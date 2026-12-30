#!/bin/bash
set -e
echo "=== djwtutu server setup ==="
date -u; hostname; uname -a; nproc; free -h; df -h /
python3 --version; node --version || true
echo "setup ok" | tee server/proof.txt
