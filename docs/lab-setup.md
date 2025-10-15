# Setup du Lab (mode Docker local)

> Pour un environnement client sécurisé sans droits admin, utilisez ce mode Docker local.

1. Installer Docker et Docker Compose.
2. `docker compose up -d`
3. Accéder à :
   - API: http://localhost:8080
   - Keycloak: http://localhost:8081
   - Traefik (dashboard): http://localhost:8082
   - Prometheus: http://localhost:9090
   - Grafana: http://localhost:3000 (admin/admin)
   - Loki API: http://localhost:3100

> En prod de formation, basculer sur le **lab physique Proxmox** (4 machines) décrit dans `lab/`
