# Lab 8 Git : Introduction à Docker — Création, exécution et gestion des conteneurs

Dépôt : `https://github.com/lahsainiyassine/lab8-git`

Mise en œuvre complète des commandes Docker du Lab 8 : cycle de vie (`pull`, `run -d`, `ps`, `stop`, `rm`), mapping de ports (`-p`), persistance par volume nommé et bind mount (`site/index.html`), inspection, logs et `exec`.

## Commandes principales

```bash
docker --version
bash -n scripts/docker-lab8.sh
```

## Captures d'écran d'exécution

### 1. Page `site/index.html` pour le montage Nginx (`-v` / `docker cp`)
![Page `site/index.html` pour le montage Nginx (`-v` / `docker cp`)](screenshots/01-page-nginx-volume-html.png)

### 2. Version Docker CLI et script `scripts/docker-lab8.sh` validé
![Version Docker CLI et script `scripts/docker-lab8.sh` validé](screenshots/02-commandes-docker-cli.png)

### 3. Récapitulatif ports, volumes, variables d'environnement et diagnostic
![Récapitulatif ports, volumes, variables d'environnement et diagnostic](screenshots/03-gestion-volumes-env-ports.png)
