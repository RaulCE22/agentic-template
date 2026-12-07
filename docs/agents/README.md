# Agentes

Este proyecto mantiene una única fuente de verdad para las instrucciones de ingeniería: `AGENTS.md`. Los archivos `CLAUDE.md`, `GEMINI.md` y las reglas de Cursor son adaptadores mínimos que lo importan o lo referencian.

## Reglas de uso

1. Ejecuta el agente desde la raíz del repositorio para que descubra `AGENTS.md` y `.agents/skills/`.
2. Las skills compartidas viven en `.agents/skills/`. Claude Code las descubre mediante el enlace simbólico `.claude/skills`.
3. No copies skills a carpetas específicas de cada proveedor. Añade adaptadores solo si una herramienta requiere metadatos o comportamiento adicional.
4. Los CLI se usan como herramientas de desarrollo. Si el producto necesita llamar a modelos, la integración se decide en un ADR.
5. Antes de empezar, pide al agente que resuma las reglas principales, enumere las skills y explique el flujo previo a cambios no triviales. Si no lo hace, revisa su configuración.
