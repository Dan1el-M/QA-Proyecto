# Revisión de pruebas funcionales — C1

**Responsable:** César Gamboa Naranjo  
**Fecha de ejecución:** 28/11/2026  
**Alcance:** RF-05–09; revisión de INT-007–009 y E2E-007–009. La trazabilidad detallada por requisito debe conservarse en la matriz oficial del proyecto.

## 1. Ambiente y metodología

Ambiente local QA aislado, Windows 10, Ruby 4.0.5, Rails 7.1.6, SQLite y Playwright. Se utilizaron datos sintéticos. Antes de integración se limpiaron los datos mediante `qa_clear!`, con conteos de torneos, grupos, selecciones y partidos iguales a cero. Se ejecutaron las suites con `--no-report` para preservar las corridas sin regenerar los documentos oficiales. La revalidación individual se ejecutó separadamente con Playwright y `--grep E2E-008`.

## 2. Integración

Corrida `qa/reports/runs/20261128T221748104490-0600/`. Resultado global: 9 pruebas, 32 aserciones, 8 aprobadas, 1 fallida, 0 errores, 0 omitidas; cobertura 35.57 % (471/1324). Código de salida 1. El único fallo fue INT-003 (esperado `[3, 2, 0, 2]`, obtenido `[6, 4, 0, 4]`), que debe comunicarse al equipo.

| Caso | Escenario | Resultado |
|---|---|---|
| INT-007 | Clasificación de selecciones | Aprobado |
| INT-008 | Avance automático entre rondas | Aprobado |
| INT-009 | Registro de resultados finales y podio | Aprobado |

Los tres resultados se infieren del resumen completo de la suite, que identifica únicamente INT-003 como fallido. Conservar `integration.log`, `integration.json`, `run.json` y cobertura original.

## 3. Extremo a extremo

Corrida `qa/reports/runs/20261128T221913888026-0600/`. Resultado global: 9 pruebas, 6 aprobadas, 3 fallidas, duración 4.6 minutos. Código de salida 1. E2E-004 también falló; queda fuera del subconjunto individual y debe comunicarse al equipo.

| Caso | Resultado esperado | Resultado observado | Estado |
|---|---|---|---|
| E2E-007 | Acceso controlado con aviso de fase incompleta y sin campos de resultados | HTTP 500, `ActionView::MissingTemplate` | Fallido; defecto confirmado en ambiente QA |
| E2E-008 | Guardar 16 marcadores y mostrar aviso de generación automática | `Routing Error: No route matches [PATCH] /fase_eliminatoria` | Fallido; defecto DEF-002 confirmado en revalidación |
| E2E-009 | Mostrar los tres equipos del podio | Los tres nombres esperados aparecen | Aprobado |

### E2E-007

Precondición: perfil `base`. Navegación a `/fase_eliminatoria`. La primera aserción de estado HTTP falla; no se ejecutan las comprobaciones posteriores del mensaje ni de ausencia de campos. El contexto identifica `ClasificadosController#index`, `app/controllers/clasificados_controller.rb:26`, y la plantilla `clasificados/en_progreso` no encontrada por Rails. Corresponde al defecto existente DEF-007, de severidad Alta. Recomendación al equipo de desarrollo: verificar la vista requerida y ofrecer una respuesta controlada. No se afirma que se haya comprobado un avance indebido del torneo.

### E2E-008

Precondición: perfil `knockout`. En las corridas completas `20261128T221913888026-0600` y `20261128T222530420440-0600` el caso falló. En la primera, el selector genérico seleccionó el formulario de edición de selecciones, según los parámetros `team` y la ruta PATCH incorrecta. Se ajustó exclusivamente `qa/e2e/mundial.spec.cjs` para seleccionar el formulario con action `/eliminacion_directa/fase_eliminatoria/actualizar_resultados` y su botón submit visible único. Se conservaron las aserciones originales.

Revalidación individual del 28/11/2026: `qa/reports/revalidation/20261128T224957-E2E008-revalidation/`. Se ejecutó un caso, falló en 40.8 segundos, código de salida 1. La solicitud PATCH alcanzó el controlador correcto y produjo `NoMethodError: undefined method '+' for nil` en `app/controllers/eliminacion_directa_controller.rb:225`, método `actualizar_resultados`. La primera aserción posterior al envío falló; no se comprobó la generación de octavos ni la persistencia. El resultado corrobora el defecto preexistente DEF-002 del registro oficial, que describe una concatenación a `mensaje` sin inicialización en la rama exitosa. Severidad registrada: Alta. No se creó un defecto duplicado ni se corrigió el producto. La revisión individual no reemplaza la corrida completa para los indicadores globales.

### E2E-009

Perfil `podium`; navegación a `/campeones/podio`. Se comprueban los nombres Equipo QA A 1, Equipo QA A 2 y Equipo QA A 3. La captura manual muestra además sus posiciones. La evidencia no sustituye la aceptación UAT-003 por participantes externos.

## 4. Evidencias y trazabilidad

Conservar `e2e.log`, `playwright.json`, `run.json`, `playwright-html/`, `pantalla_podio.png` y las carpetas de fallos dentro de `playwright/`, incluyendo capturas, vídeos, trazas y `error-context.md`. En particular:

- `mundial-E2E-007-Bloqueo-de-avance-prematuro/`
- `mundial-E2E-008-Guardar-eliminatoria-y-generar-octavos/`

Conservar también la segunda corrida completa y la carpeta de revalidación individual, con `e2e.log`, `exit_code.txt`, `playwright.json`, `playwright-html/` y `playwright/` (captura, vídeo, contexto y traza). Se verificó la presencia local de `qa/evidence/Figura_023.png` y `qa/evidence/Resultados_E2E.png`. La Figura 023 debe reconocerse al regenerar el manifiesto oficial. Las capturas de diagnóstico pueden contener datos de sesión del entorno QA; mantenerlas en el repositorio autorizado.

## 5. Conclusión y acciones pendientes

En los seis casos funcionales asignados se obtuvieron cuatro aprobaciones y dos casos fallidos por defectos del producto confirmados en QA. Los servicios de clasificación, avance y podio superan las aserciones de integración; esto no garantiza el funcionamiento de toda la interfaz. E2E-007 confirma DEF-007 y E2E-008 confirma DEF-002 tras corregir el selector de la prueba. Los resultados de integración y E2E evalúan niveles distintos. No se modificó el producto como parte de esta revisión. José debe conciliar resultados con el registro de defectos existente, evitar duplicados y consolidar las corridas en los documentos oficiales. La aceptación UAT-003 y la inspección formal siguen pendientes de evidencia grupal.
