#!/usr/bin/env bash
set -e
echo "[*] Bootstrapping local lab (docker compose)"
docker compose up -d
echo "[+] Done. Services on :80, :8081, :8082, :3000, :9090, :3100"
