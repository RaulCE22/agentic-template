# Plantilla agéntica

Base reutilizable para iniciar proyectos con un flujo de trabajo guiado por agentes (Claude Code, Cursor Agent, Codex y Gemini CLI). Incluye instrucciones canónicas, skills compartidas, documentación de requisitos, decisiones, planes y comprobaciones automáticas.

## Estructura

- **Núcleo** (raíz del repositorio): flujo de trabajo, documentación base, skills genéricas y scripts sin dependencias de stack.
- **`packs/`**: estándares y esqueletos opcionales por stack. Actualmente: `packs/ts-web` (React, Vite, Tailwind, Node.js con Feature-Sliced Design y monolito modular).

## Cómo usar la plantilla

1. Crea un repositorio nuevo desde esta plantilla en GitHub (o copia la carpeta).
2. Abre el agente en la raíz del proyecto y pide que aplique la skill `bootstrap-project`. Te preguntará el nombre, el propósito y el pack a aplicar.
3. Revisa `AGENTS.md`, `docs/product/vision.md` y `docs/architecture/overview.md`, que quedan con placeholders.
4. Ejecuta `pnpm install` y después `pnpm run verify` para comprobar la documentación.

## Comprobaciones

```bash
pnpm run verify
```

Valida la existencia de los archivos obligatorios, los enlaces Markdown locales y los metadatos de las skills.

## Idioma

La documentación de producto e ingeniería se escribe en español. Los identificadores de código, ramas y commits se escriben en inglés.
