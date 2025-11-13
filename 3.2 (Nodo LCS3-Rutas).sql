CREATE DATABASE LCS3_Rutas;
USE LCS3_Rutas;

CREATE TABLE vehiculo(
idVehiculo INT PRIMARY KEY,
marca VARCHAR(50),
modelo VARCHAR(50),
anio INT,
placas VARCHAR(15)
);

CREATE TABLE conductor(
idConductor INT PRIMARY KEY AUTO_INCREMENT,
nombre VARCHAR(100),
licencia VARCHAR(50) UNIQUE,
telefono VARCHAR(20)
);
