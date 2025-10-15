<p align="center">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="assets/banner-rest-api-security-training-dark.svg">
    <img alt="REST API Security Training Banner" src="assets/banner-rest-api-security-training.svg">
  </picture>
</p>

---
title: "Conception, Architecture et Sécurité des APIs REST"
subtitle: "Formation professionnelle 3 jours (Lab physique Proxmox)"
author: "Ahouab Aliouche"
organization: "Walter Assets x NeuroActive"
duration: "3 jours (21 heures)"
license: "CC-BY-NC-SA 4.0"
---

# 🚀 Conception, Architecture et Sécurité des APIs REST

Formation complète de 3 jours alliant **architecture logicielle, sécurité et observabilité des APIs REST**.  
Basée sur un **lab physique Proxmox** (4 machines) reproduisant un environnement de production, cette formation permet aux participants de passer de la **conception d’API** à la **supervision et la sécurisation avancée**.

---

## 🎯 Objectifs pédagogiques

- Concevoir et documenter des APIs REST selon les bonnes pratiques.  
- Structurer une architecture évolutive (monolithe → microservices).  
- Identifier et corriger les vulnérabilités courantes des APIs.  
- Mettre en œuvre une sécurité complète (authentification, autorisation, WAF, API Gateway).  
- Intégrer les APIs dans une démarche CI/CD et d’observabilité continue.  
- Expérimenter sur un lab complet simulant un environnement de production.

---

## 🧑‍💻 Public concerné

- Développeurs backend ou full-stack  
- Architectes logiciels  
- DevOps / SRE  
- Responsables techniques  

**Prérequis :** Connaissance du développement web et des principes HTTP.

---

## ⚙️ Infrastructure du lab physique

| Machine | Composants principaux | Objectif pédagogique |
|----------|----------------------|----------------------|
| **1** | Backend .NET Core, Swagger, Postman, Prometheus exporter | Conception, documentation et tests d’API |
| **2** | Keycloak + PostgreSQL | Authentification OAuth2 / OpenID Connect |
| **3** | Traefik, ModSecurity, Gravitee, MongoDB | Sécurité avancée, API Gateway et WAF |
| **4** | Prometheus, Grafana, Loki, OWASP ZAP, Semgrep | Observabilité, CI/CD et audit de sécurité |

---

## 🗓️ Programme détaillé

### **Jour 1 – Conception & Architecture**

#### Contenus
- Introduction aux APIs REST : principes, écosystème moderne, HATEOAS.  
- Richardson’s Maturity Model et bonnes pratiques d’architecture RESTful.  
- Standards : versioning, documentation, gestion du cycle de vie.  
- Du monolithe aux microservices : performance, scalabilité, modularité.  
- Outils : Swagger, Postman, JSON Server, Sandbox.

#### Travaux pratiques
- Conception d’une API RESTful avec **OpenAPI/Swagger** (machine 1).  
- Tests fonctionnels via **Postman** et mock d’API avec **JSON Server**.  
- Validation du modèle de maturité REST et documentation complète.

---

### **Jour 2 – Sécurité & Gouvernance**

#### Contenus
- OWASP API Security Top 10 et principes de sécurité applicative.  
- Authentification et autorisation : OAuth2, OpenID Connect, Keycloak.  
- Gestion sécurisée des sessions : CORS, CSRF, rate limiting, throttling.  
- JWT & JOSE : cryptographie, vulnérabilités et bonnes pratiques.  
- API Gateway + WAF (Traefik + ModSecurity).  
- API Management (Gravitee) et conformité (RGPD, logs, policies).  
- Tests de sécurité automatisés : OWASP ZAP, Semgrep.

#### Travaux pratiques
- Configuration d’un **realm Keycloak** et intégration dans l’API backend (machine 2).  
- Déploiement d’un **reverse proxy Traefik** avec WAF (machine 3).  
- Configuration d’un **API Gateway Gravitee** avec authentification et rate limiting.  
- Lancement d’une **campagne ZAP et Semgrep** (machine 4) avec rapport automatisé.

---

### **Jour 3 – Observabilité & CI/CD**

#### Contenus
- Introduction à l’approche **SRE (Site Reliability Engineering)**.  
- Monitoring et observabilité : Prometheus, Grafana, Loki.  
- Pipelines CI/CD (GitLab ou Jenkins).  
- Déploiements progressifs : canary, blue/green.  
- Simulation d’incidents et gestion post-mortem.

#### Travaux pratiques
- Création d’un **dashboard Grafana** (machine 4) avec métriques API.  
- Intégration de **Prometheus** pour alerting et suivi SLO/SLI.  
- Pipeline CI/CD complet avec GitLab/Jenkins et tests automatisés.  
- Simulation d’incidents et analyse post-mortem sur le lab.

---

## 🧠 Méthodes pédagogiques

- Alternance entre théorie, démonstrations et travaux pratiques.  
- Études de cas inspirées de projets réels (.NET, Swagger, Gravitee).  
- Apprentissage progressif : conception → sécurité → observabilité.  
- Débriefs techniques et partage de bonnes pratiques industrielles.

---

## ✅ Évaluation des acquis

- Études de cas et exercices tout au long de la formation.  
- Atelier final de synthèse :
  - Conception complète d’une API RESTful documentée avec OpenAPI.  
  - Pipeline CI/CD sécurisé et automatisé.  
  - Supervision, durcissement et test de résilience (attaque simulée).  
- Évaluation individuelle et collective sur les critères de fiabilité, sécurité et documentation.

---

## 📚 Ressources

- OWASP API Security Top 10 — https://owasp.org/www-project-api-security/  
- OpenAPI Specification — https://swagger.io/specification/  
- Prometheus Docs — https://prometheus.io/docs/  
- Grafana — https://grafana.com/  
- Traefik — https://traefik.io/traefik/  
- Keycloak — https://www.keycloak.org/  
- Gravitee — https://www.gravitee.io/  

---

## 🧾 Licence

Ce contenu est publié sous licence **CC-BY-NC-SA 4.0**.  
© 2025 – *Ahouab Aliouche* • *Walter Assets* • *NeuroActive*
