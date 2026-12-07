# Ejercicio 01: Departamentos y Trabajadores

## Descripción
Ejercicio práctico de SQL Server orientado a la creación de tablas relacionadas, definición de claves primarias y foráneas, e inserción de registros.

El objetivo es comprender cómo SQL Server administra las relaciones entre tablas y protege la integridad de los datos.

## Tecnologías utilizadas
- Microsoft SQL Server Express 2025
- SQL Server Management Studio 22
- Visual Studio Code
- Lenguaje SQL

## Estructura del ejercicio

| Archivo | Descripción |
|---|---|
| `01_crear_tablas.sql` | Creación de las tablas y sus claves primarias |
| `02_crear_foreign_key.sql` | Establecimiento de la relación entre tablas |
| `03_insertar_datos.sql` | Inserción de departamentos y trabajadores |
| `04_pruebas_integridad_referencial.sql` | Pruebas de validación de la FOREIGN KEY |

## Modelo de datos

**Tabla departamentos**
- `codigo_departamento`: clave primaria.
- `nombre_departamento`: nombre del departamento.

**Tabla trabajadores**
- `matricula`: clave primaria.
- `nombre_trabajador`: nombre del trabajador.
- `edad`: edad del trabajador.
- `departamento`: clave foránea que referencia a `departamentos.codigo_departamento`.

## Pruebas realizadas

**Prueba 1: referencia inexistente**

Se intentó insertar un trabajador asociado al departamento 4, que no existía.

Resultado: SQL Server rechazó la operación mediante el error 547, debido a la restricción FOREIGN KEY.

**Prueba 2: referencia válida**

Se insertó un trabajador asociado al departamento 1 (Informática).

Resultado: SQL Server permitió la inserción y confirmó una fila afectada.

## Aprendizajes

- Creación y modificación de tablas mediante DDL.
- Definición de PRIMARY KEY.
- Creación de relaciones mediante FOREIGN KEY.
- Inserción de registros mediante INSERT INTO.
- Integridad referencial.
- Interpretación de errores de SQL Server.
- Verificación de datos mediante SELECT.

## Entorno de desarrollo

Base de datos: `BaseDatosSQL`

Motor: SQL Server Express 2025

Este ejercicio forma parte de un proceso de formación práctica en SQL, con énfasis en la escritura manual de consultas, ejecución, validación y documentación.