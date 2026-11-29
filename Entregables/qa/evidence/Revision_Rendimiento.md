# Revisión de rendimiento — C4

**Responsable:** César Gamboa Naranjo  
**Fecha:** 28/11/2026  
**Corrida:** `20261128T215618627459-0600`

## 1. Objetivo y ambiente

Evaluar la latencia y la tasa de errores de la página principal (`/`) y del calendario (`/partidos_grupo/calendario`) bajo carga normal y alta mediante k6 2.4.0. Ejecución local en Windows 10 Home 10.0.19045, Intel Core i5-6300HQ a 2,30 GHz, 4 núcleos y 4 procesadores lógicos, 17.048.244.224 bytes de memoria física (aproximadamente 16 GiB), Rails 7.1.6 y SQLite. El entorno corresponde al arnés QA, no a producción. No se dispone de mediciones de utilización de CPU, RAM ni de otros procesos concurrentes.

Comando: `bash qa/scripts/run_all.sh --only performance --load --no-report`.

## 2. Criterios

| Métrica | Aprobación | Parcial | Rechazo |
|---|---|---|---|
| P95 | ≤ 1 s | > 1 s y ≤ 2 s | > 2 s |
| Tasa de errores | ≤ 1 % | > 1 % y ≤ 5 % | > 5 % |

El script aplica un umbral de errores HTTP global inferior al 10 %, distinto del criterio de evaluación del proyecto; en ambas corridas el resultado observado fue 0 %, por lo que esta diferencia no altera la clasificación. El umbral de contenido inválido por ruta y carga es ≤ 1 % y el de latencia P95 es ≤ 1.000 ms.

## 3. Resultados globales

| Métrica | PERF-001 normal | PERF-002 alta |
|---|---:|---:|
| VUs máximos | 20 | 100 |
| Solicitudes HTTP | 4232 | 8754 |
| Promedio | 140,01 ms | 1,05 s |
| P95 | 425,9 ms | 2,41 s |
| P99 | 706,32 ms | 2,64 s |
| Máximo | 1,19 s | 3,74 s |
| Errores HTTP | 0 % | 0 % |
| Contenido inválido | 0 % | 0 % |
| Errores de transporte registrados | 0 % | 0 % |
| Solicitudes/s | 16,206861 | 30,186158 |
| Comprobaciones exitosas | 8464/8464 | 17508/17508 |
| Iteraciones completadas | 2116 | 4377 |
| Iteraciones interrumpidas | 0 | 16 |
| Duración | 4m21,1s | 4m50s |
| Código de salida | 0 | 99 |
| Evaluación | Aprobado | Rechazado |

## 4. Evaluación por ruta y nivel etiquetado de carga

| Escenario | VUs | P95 principal (ms) | P95 calendario (ms) | Evaluación |
|---|---:|---:|---:|---|
| Normal | 5 | 101,69 | 101,84 | Aprobado |
| Normal | 10 | 127,78 | 162,25 | Aprobado |
| Normal | 20 | 620,79 | 552,15 | Aprobado |
| Alta | 25 | 419,39 | 425,43 | Aprobado |
| Alta | 50 | 1140 | 1170 | Parcial |
| Alta | 100 | 2630 | 2570 | Rechazado |

Las comprobaciones HTTP 200 y contenido fueron satisfactorias para las solicitudes contabilizadas. Las 16 iteraciones interrumpidas en carga alta se registran por separado y no deben confundirse con solicitudes exitosas. El código 99 corresponde a cuatro umbrales de latencia incumplidos (ambas rutas a 50 y 100 VUs). La diferencia entre 20 y 25 VUs corresponde a escenarios distintos y no permite afirmar una mejora causal al aumentar la concurrencia.

## 5. Conclusiones y recomendaciones

PERF-001 cumple los criterios observados. PERF-002 no cumple el criterio de latencia a 100 VUs; a 50 VUs alcanza aceptación parcial según los rangos del proyecto, aunque incumple el objetivo estricto de k6. La degradación observada sustenta un hallazgo de eficiencia de desempeño, asociado al comportamiento temporal bajo carga. No se determina una causa raíz ni la capacidad máxima de producción con estas mediciones. Se recomienda perfilar solicitudes, consultas SQL, concurrencia del servidor y recursos del equipo en una evaluación posterior. No se efectuaron correcciones al producto como parte de esta revisión.

## 6. Evidencias y consolidación

Conservar íntegramente `qa/reports/runs/20261128T215618627459-0600/`, incluyendo `run.json`, `versions.log`, `prepare.log`, `prepare-browser.log`, `server.log`, `performance-normal.log`, `performance-high.log`, `k6-normal.jsonl`, `k6-high.jsonl`, `k6-normal-summary.json` y `k6-high-summary.json`. La existencia de estos archivos fue comunicada mediante el listado de terminal; el análisis se basa en los resúmenes de consola compartidos, no en una inspección directa de los JSONL o de run.json. Registrar el hallazgo en la consolidación estable de QA sin inventar identificadores ni sobrescribir evidencias originales. La ratificación de criterios y consolidación del catálogo corresponden al equipo.
