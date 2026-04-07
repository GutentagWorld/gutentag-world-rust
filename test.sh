#!/usr/bin/env bash
set -euo pipefail

echo "Testing gutentag-world-rust..."

cargo run 2>&1 | grep -q "Gutentag, World!"

echo "PASS"
