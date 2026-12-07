# Skills compartidas

Las skills siguen el formato Agent Skills: un directorio por skill con un archivo `SKILL.md` que contiene metadatos YAML (`name` y `description`) e instrucciones procedimentales breves.

Mantén las descripciones concretas y fáciles de descubrir. Carga las referencias detalladas únicamente cuando sean necesarias. Utiliza scripts para las comprobaciones deterministas en lugar de instrucciones en lenguaje natural cuando sea posible.

## Skills del núcleo
- `feature-discovery`: análisis previo de solo lectura.
- `feature-planning`: plan acotado con criterios de aceptación.
- `feature-implementation`: implementación dentro del alcance aprobado.
- `test-and-verify`: comprobaciones deterministas y evidencias.
- `code-review`: revisión independiente del diff.
- `bootstrap-project`: aplica la plantilla y los packs a un proyecto nuevo.

## Skills de packs
Los packs añaden sus skills a este directorio al aplicarse (por ejemplo, `frontend-architecture` y `backend-architecture` desde `packs/ts-web`).

## Descubrimiento por CLI
- Cursor Agent, Google Gemini CLI y OpenAI Codex utilizan `.agents/skills/` como ubicación compartida.
- Claude Code descubre las skills en `.claude/skills/`, que es un enlace simbólico a `.agents/skills/`.
- No copies skills a carpetas específicas de cada proveedor.

Fuente compartida: `.agents/skills/`.
