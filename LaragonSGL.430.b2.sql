CREATE DATABASE Panaderia; 
CREATE DATABASE Escuela;
CREATE DATABASE Negocio,
CREATE DATABASE Jugueteria;
CREATE DATABASE Tienda;
CREATE DATABASE Biblioteca;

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
PaisOrigen VARCHAR(30),
Genero VARCHAR(30),
PRIMARY KEY(NA)
);
