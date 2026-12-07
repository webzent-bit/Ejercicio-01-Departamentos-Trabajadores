-- EJERCICIO 01: INSERCION DE DEPARTAMENTOS
-- Objetivo: insertar los departamentos disponibles.

INSERT INTO departamentos (codigo_departamento, nombre_departamento)
VALUES 
    (1, 'Informática'),
    (2, 'Finanzas'),
    (3, 'Recursos Humanos');


-- Insercion de un trabajador asociado a un departamento existente.

INSERT INTO trabajadores (matricula, nombre_trabajador, edad, departamento)
VALUES (1001, 'Carlos', 30, 1);