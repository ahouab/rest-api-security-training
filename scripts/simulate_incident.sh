#!/usr/bin/env bash
# Simule une dégradation API (latence, erreurs)
set -e
echo "[!] Simulating incident: increasing latency via tc (placeholder)"
# tc qdisc add dev eth0 root netem delay 200ms 20ms distribution normal
echo "Use dashboards to observe SLO/SI burn rate."
