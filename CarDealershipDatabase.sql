DROP DATABASE IF EXISTS CarDealershipDatabase;
CREATE DATABASE CarDealershipDatabase;

CREATE TABLE dealerships(
	dealership_id int AUTO_INCREMENT PRIMARY KEY,
    name varchar(50),
    address varchar(50),
    phone varchar(12)
);

CREATE TABLE vehicles(
	vin varchar(17),
    make varchar(50),
    model varchar(50),
    year int,
    sold boolean default false
);

CREATE TABLE inventory(
	FOREIGN KEY(vin) REFERENCES dealerships(dealership_id),
    
);

