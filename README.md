# nginx-docker

Aplicación web servida con **Nginx** en **Docker**, con pipeline CI/CD en **GitHub Actions** que:
1. Construye y sube la imagen automáticamente a **Docker Hub** (`<DOCKER_USERNAME>/nginx-docker:latest`).
2. Dispara el despliegue automático en **Render.com** usando la API de Render.

## Secrets requeridos en GitHub (`Settings → Secrets and variables → Actions`)
- `DOCKER_USERNAME`: Tu usuario de Docker Hub
- `DOCKER_TOKEN`: Access Token (API Key) de Docker Hub
- `RENDER_API_KEY`: API Key de Render.com (`Account Settings → API Keys`)
- `RENDER_SERVICE_ID`: ID de tu Web Service en Render (empieza por `srv-...`)
