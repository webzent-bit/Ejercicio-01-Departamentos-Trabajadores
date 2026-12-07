-- EJERCICIO 01: PRUEBA DE INTEGRIDAD REFERENCIAL
-- Objetivo: comprobar el funcionamiento de la FOREIGN KEY.

-- PRUEBA 1:
-- Intentar insertar un trabajador con un departamento inexistente.
-- Resultado esperado: SQL Server rechaza la insercion (Error 547).

INSERT INTO trabajadores (matricula, nombre_trabajador, edad, departamento)
VALUES (1001, 'Carlos', 30, 4);



-- PRUEBA 2:
-- Insertar un trabajador asociado a un departamento existente.
-- Resultado esperado: SQL Server permite la insercion (1 fila afectada).

INSERT INTO trabajadores (matricula, nombre_trabajador, edad, departamento)
VALUES (1001, 'Carlos', 30, 1);