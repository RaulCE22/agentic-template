# Índice de documentación

Empieza por este índice y abre únicamente los documentos necesarios para la tarea.

| Área | Documento de entrada | Propósito |
|---|---|---|
| Producto | [Visión](product/vision.md) | Problema, usuarios, principios y límites |
| Arquitectura | [Visión general](architecture/overview.md) | Componentes, límites y decisiones de estructura |
| Requisitos | [Requisitos](requirements/README.md) | Comportamiento y criterios de aceptación |
| Decisiones | [ADR](decisions/README.md) | Registro de decisiones aceptadas y propuestas |
| Planes | [Planes de trabajo](plans/README.md) | Trabajo activo y completado |
| Calidad | [Quality gates](quality/quality-gates.md) | Criterios de verificación |
| Seguridad | [Línea base](quality/security-baseline.md) | Protección de datos, secretos y operaciones |
| Idioma | [Política de idioma](quality/language-policy.md) | Idioma de documentación y código |
| Agentes | [Adaptadores](agents/README.md) | Cómo se usan las herramientas agénticas |
| Flujo de trabajo | [Ciclo de funcionalidades](workflows/feature-lifecycle.md) | Análisis, planificación, implementación y revisión |
| Contexto | [Gestión del contexto](workflows/context-management.md) | Carga progresiva de información |
| Plantillas | [Plantillas](templates/) | Requisitos, ADR, planes, progreso y revisiones |

## Jerarquía documental

1. Los requisitos definen el comportamiento deseado del producto.
2. Los ADR aceptados definen decisiones arquitectónicas duraderas y sus consecuencias.
3. Los documentos de arquitectura explican límites y convenciones estables.
4. Los planes definen el alcance aprobado de un cambio concreto.
5. Los registros de progreso reflejan lo que realmente ha ocurrido.
6. El código fuente y las pruebas automatizadas definen el comportamiento implementado.

Si dos documentos entran en conflicto, no elijas uno silenciosamente. Expón la contradicción y resuelve cuál es la fuente de verdad antes de implementar.
