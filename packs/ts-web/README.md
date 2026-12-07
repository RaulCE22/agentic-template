# Pack ts-web

Estándares y esqueletos para proyectos web con TypeScript: React, Vite, Tailwind y Vitest en el frontend; Node.js, TypeScript, Zod y dependency-cruiser en el backend.

## Contenido
- `docs/standards/`: estándares frontend (Feature-Sliced Design) y backend (monolito modular).
- `.agents/skills/frontend-architecture/` y `backend-architecture/`: skills del agente.
- `skeleton/frontend/` y `skeleton/backend/`: esqueletos mínimos.
- `.nvmrc` y `.node-version`: Node.js 24.

## Cómo aplicar el pack

1. Copia `docs/standards/` a `docs/standards/` del proyecto.
2. Copia `.agents/skills/frontend-architecture/` y/o `backend-architecture/` a `.agents/skills/`.
3. Copia `.nvmrc` y `.node-version`. Sustituye el de `.github/workflows/validate.yml` por `node-version-file: .nvmrc` si usas el pack.
4. Copia `skeleton/frontend/` a `apps/web/` y/o `skeleton/backend/` a `apps/api/`, o a la estructura que decidas en `docs/architecture/overview.md`. Elimina los `.gitkeep` que no uses.
5. Añade a `package.json` los scripts `check:architecture:frontend` y `check:architecture:backend` de los `package.json` de los esqueletos, y fija las versiones de herramientas en el lockfile.
6. Añade esas comprobaciones a `scripts/engineering/verify.sh`.
7. Registra en `docs/decisions/` la adopción del pack y cualquier desviación del stack.

La copia es autónoma: las rutas de los documentos apuntan al propio proyecto. Instalar las dependencias de validación requiere el registro de paquetes del proyecto.
