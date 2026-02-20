veterinariaCREATE DATABASE Panaderia; 
CREATE DATABASE Escuela;
CREATE DATABASE Negocio,
CREATE DATABASE Jugueteria;
CREATE DATABASE Tienda;
CREATE DATABASE Biblioteca;
CREATE DATABASE Veterinaria;

-- Seleccionamos la Base de Datos Escuela que vamos a utilizar. 
USE Escuela;

CREATE TABLE Alumno(
	NC VARCHAR(10),
	Nombre VARCHAR(40),
	APaterno VARCHAR(40),
	AMaterno VARCHAR(40),
	Semestre INT,
	Grupo VARCHAR(1),
	Direccion VARCHAR(50),
	telefono VARCHAR(15),
	PRIMARY KEY(NC)
);

USE Biblioteca; 

CREATE TABLE Libro(
NL INT,
Titulo VARCHAR(50),
Edicion VARCHAR(30),
Fecha VARCHAR(30),
PRIMARY KEY(NL)
);

USE Biblioteca; 

CREATE TABLE Autor(
NA INT,
Nombre VARCHAR(50),
PaisOrigen VARCHAR(30),veterinaria
Genero VARCHAR(30),
PRIMARY KEY(NA)
);

USE Veterinaria;

CREATE TABLE `Mascotas`(
`Nombre`VARCHAR(15) NULL DEFAULT NULL,
`Dueño`VARCHAR(15) NULL DEFAULT NULL,
`Especie`VARCHAR(10) NULL DEFAULT NULL,
`Sexo`VARCHAR(1) NULL DEFAULT NULL,
`Nacimiento`DATE NULL DEFAULT NULL,
`Fallecimiento`DATE NULL DEFAULT NULL
);

-- 1. Escribiendo valores en todas las columnas de una tabla.
INSERT INTO mascotas VALUE('Piffball','Diane','hamster','f','1999-03-30',NULL);

-- 2. Escribiendo valores en determinados campos.
INSERT INTO mascotas( nombre, dueño, sexo, nacimiento) VALUES ('Puffball','diane','f','1999-03-30');

-- 3. Escribiendo valores en forma ordenada.
INSERT INTO mascotas(dueño, sexo, nombre, nacimiento)
VALUES ('Diane','f','Puffball','1999-03-30');

-- 1. Escribiendo varios registros a la vez.
INSERT INTO mascotas
VALUES ('Fluffy','Harold','cat','f','1993-02-04',NULL),
('Claws','Gwen','cat','m','1994-03-17',NULL),
('Buffy','Harold','dog','f','1989-05-13',NULL),
('Fang','Benny','dog','m','1990-08-27',NULL),
('Bowser','Diane','dog','m','1979-08-31','1979-08-31'),
('Chirpy','Gwen','bird','f','1998-09-11',NULL),
('Whistler','Gwen','bird',NULL,'1997-12-09',NULL),
('Slim','Benny','snake','m','1996-04-29',NULL);

SELECT * FROM mascotas;
