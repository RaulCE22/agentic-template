#!/usr/bin/env bash
set -euo pipefail

ROOT_DIR="$(cd "$(dirname "$0")/../.." && pwd)"
cd "$ROOT_DIR"

# Núcleo: documentación, enlaces y skills.
node scripts/engineering/check-docs.mjs

# Añade aquí las comprobaciones del stack (formato, lint, tipos, tests, arquitectura)
# cuando el proyecto las configure. No dejes comandos que siempre devuelvan éxito.
