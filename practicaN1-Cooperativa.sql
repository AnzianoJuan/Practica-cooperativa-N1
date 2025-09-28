-- USE master;

-- CREATE DATABASE P1_Cooperativa;

USE P1_Cooperativa;

/*
CREATE TABLE Presentismo(
	MesAnio varchar(10) PRIMARY KEY,
	MontoPagado FLOAT,
);
*/

/*
CREATE TABLE Socio(
	NumLegajoSocio INT  PRIMARY KEY,
	Nombre varchar(25),
	FechaIngreso DATETIME,
	FechaEgreso DATETIME
);
*/

/*
CREATE TABLE Presentismo_Socio(
	MesAnio VARCHAR(10),
	NumLegajoSocio INT,
	PRIMARY KEY(MesAnio,NumLegajoSocio),
	FOREIGN KEY(MesAnio) REFERENCES Presentismo(MesAnio),
	FOREIGN KEY(NumLegajoSocio) REFERENCES Socio(NumLegajoSocio)
);
*/

/*
CREATE TABLE Actividad(
	CodAct int primary key,
	Descripcion varchar(50)
);
*/

/*
CREATE TABLE Precio_Actividad(
	CodAct int,
	FechaVigenciaPrecio datetime,
	Precio float null,
	primary key(CodAct,FechaVigenciaPrecio),
	foreign key(CodAct) references Actividad(CodAct)
);
*/

/*
CREATE TABLE Produccion(
	NumLegajoSocio INT,
	CodAct INT,
	FechaProduccion datetime,
	primary key(NumLegajoSocio,CodAct,FechaProduccion),
	foreign key(NumLegajoSocio) references Socio(NumLegajoSocio),
	foreign key(CodAct) references Actividad(CodAct),
);
*/


















