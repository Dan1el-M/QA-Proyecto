# Registro de ajustes de infraestructura QA

Responsable: César Gamboa Naranjo.
Fecha: 28/11/2026.

## Ajustes realizados

| Archivo | Modificación | Justificación |
|---|---|---|
| qa/Gemfile | JSON 2.18.0 | Compatibilidad con Rails 7.1.6. |
| qa/Gemfile.lock | Resolución de dependencias QA | Reproducibilidad del ambiente. |
| qa/scripts/server.rb | require "rails/command" | Resolver el bloqueo de inicio del servidor. |
| qa/unit.Gemfile.lock | Incorporación de 21 checksums SHA-256 | Integridad de dependencias, sin cambios de versiones observados. |
| qa/e2e/mundial.spec.cjs | Selector específico del formulario E2E-008 | Evitar seleccionar el formulario de modificación de selecciones. |

## Resultado

Los ajustes permitieron ejecutar las pruebas correspondientes
a integración, seguridad, rendimiento y extremo a extremo.

La revalidación de E2E-008 permitió confirmar dinámicamente
el defecto DEF-002 del producto.

## Restricciones y limitaciones

No se detectaron diferencias locales respecto a HEAD en los
directorios app, config y db ni en Gemfile y Gemfile.lock
del producto original.

JSON 2.18.0 constituye un ajuste de compatibilidad del ambiente
QA, no una corrección de seguridad. Los avisos detectados por
Bundler Audit deben conservarse en el análisis de riesgos.

Las corridas originales, bloqueadas y de revalidación se
conservan para garantizar la trazabilidad de los resultados.
