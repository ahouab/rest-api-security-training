#!/usr/bin/env bash
# Simple OWASP ZAP baseline scan (placeholder)
set -euo pipefail
TARGET_URL="${1:-http://api:8080}"
docker run --rm -t owasp/zap2docker-stable zap-baseline.py -t "$TARGET_URL" -r zap-report.html || true
echo "Report generated: zap-report.html"
