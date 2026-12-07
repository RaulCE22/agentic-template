# Controles de calidad

La calidad se demuestra mediante comprobaciones ejecutables y criterios de aceptación trazables, no porque un agente afirme que el código parece correcto.

## Núcleo

```bash
pnpm run verify
```

Valida los archivos obligatorios, los enlaces Markdown locales y los metadatos de las skills.

## Controles del stack

Cuando el proyecto configure su stack (por ejemplo, con el pack `ts-web`), añade a `verify.sh` y a `package.json` las comprobaciones aplicables:

- format:check
- lint
- typecheck
- test:unit
- test:integration
- test:architecture
- build

No añadas scripts ficticios que siempre devuelvan éxito.

## Controles transversales

- Comprobaciones de límites arquitectónicos cuando existan.
- Análisis de dependencias y secretos en CI.
- Sin cambios de dependencias inesperados.
- Flujos críticos vinculados a pruebas automatizadas.

Para cada comando informa del comando, resultado (correcto, fallido, no ejecutado o bloqueado) y resumen del error relevante.
