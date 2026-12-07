---
name: bootstrap-project
description: "Aplica la plantilla agéntica a un proyecto nuevo; clona la plantilla, reinicia el historial Git, pregunta nombre, propósito y pack de stack, rellena los placeholders y valida el resultado con pnpm."
---

# Iniciar un proyecto desde la plantilla

## Procedimiento
1. Pregunta al usuario lo que no puedas deducir: nombre del proyecto, carpeta de destino, propósito en una frase, idioma de la documentación y pack de stack (`packs/ts-web` u otro, o ninguno).
2. Si la carpeta de destino no existe, clona la plantilla en ella: `git clone git@github.com:RaulCE22/agentic-template.git <carpeta>`. Si ya existe, confirma con el usuario antes de tocar su contenido.
3. Reinicia el historial: elimina `.git` dentro de la carpeta del proyecto y ejecuta `git init` con la rama `main`. Así el proyecto no arrastra los commits de la plantilla.
4. Si hay pack, copia su contenido según `packs/<nombre>/README.md`: documentación de estándares, skills, versiones de Node y esqueleto. Elimina los placeholders que no uses.
5. Rellena los placeholders de `AGENTS.md`, `package.json`, `docs/product/vision.md` y `docs/architecture/overview.md` con la información confirmada. No inventes reglas de negocio: deja `Pendiente` lo que el usuario no haya dado.
6. Instala dependencias con `pnpm install`. El gestor de paquetes es pnpm, fijado en `package.json` (`packageManager`). No uses npm ni yarn.
7. Crea el primer plan con `pnpm run new:plan -- inicio-proyecto` si el usuario quiere dejar trazado el arranque.
8. Ejecuta `pnpm run verify` y registra el resultado real. Si falla, corrige la causa o explica el bloqueo; no lo ocultes.
9. Resume al usuario qué se ha creado, qué queda pendiente y qué comprobaciones se han ejecutado.

## Restricciones
- No implementes código de aplicación durante esta skill.
- No crees el repositorio remoto, no hagas `git push` ni publiques nada sin autorización explícita del usuario.
- No copies contenido de otros proyectos que no pertenezca al pack elegido.
- No conserves el historial de la plantilla en el proyecto nuevo.
