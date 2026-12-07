---
name: bootstrap-project
description: Aplica la plantilla agéntica a un proyecto nuevo: pregunta nombre, propósito y pack de stack, rellena los placeholders, crea el primer documento y valida el resultado.
---

# Iniciar un proyecto desde la plantilla

## Procedimiento
1. Pregunta al usuario lo que no puedas deducir: nombre del proyecto, propósito en una frase, idioma de la documentación y pack de stack (`packs/ts-web` u otro, o ninguno).
2. Confirma que el directorio actual es la raíz del proyecto y que no contiene ya un proyecto de otra plantilla.
3. Si hay pack, copia su contenido según `packs/<nombre>/README.md`: documentación de estándares, skills y esqueleto. Elimina los placeholders que no uses.
4. Rellena los placeholders de `AGENTS.md`, `package.json`, `docs/product/vision.md` y `docs/architecture/overview.md` con la información confirmada. No inventes reglas de negocio: deja `Pendiente` lo que el usuario no haya dado.
5. Crea el primer plan con `npm run new:plan -- inicio-proyecto` si el usuario quiere dejar trazado el arranque.
6. Ejecuta `npm run verify` y registra el resultado real. Si falla, corrige la causa o explica el bloqueo; no lo ocultes.
7. Resume al usuario qué se ha creado, qué queda pendiente y qué comprobaciones se han ejecutado.

## Restricciones
No implementes código de aplicación durante esta skill. No publiques el repositorio ni crees recursos remotos sin autorización explícita. No copies contenido de otros proyectos que no pertenezca al pack elegido.
