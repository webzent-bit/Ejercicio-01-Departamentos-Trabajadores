-- EJERCICIO 01: RELACION ENTRE TABLAS
-- Objetivo: establecer una FOREIGN KEY entre trabajadores y departamentos.

ALTER TABLE trabajadores 
ADD CONSTRAINT fk_departamento_trabajadores
FOREIGN KEY (departamento)
REFERENCES departamentos (codigo_departamento);