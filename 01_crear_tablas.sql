-- EJERCICIO 01: DEPARTAMENTOS Y TRABAJADORES
-- Objetivo: crear las tablas y definir sus claves primarias.

-- Tabla de departamentos
CREATE TABLE departamentos (
    codigo_departamento INT NOT NULL,
    nombre_departamento VARCHAR(100) NOT NULL
);

ALTER TABLE departamentos
ADD CONSTRAINT pk_codigo_departamento
PRIMARY KEY (codigo_departamento);

-- Tabla de trabajadores
CREATE TABLE trabajadores (
    matricula INT NOT NULL,
    nombre_trabajador VARCHAR(100) NOT NULL,
    edad INT NOT NULL,
    departamento INT NOT NULL
);

ALTER TABLE trabajadores
ADD CONSTRAINT pk_matricula_trabajadores
PRIMARY KEY (matricula);