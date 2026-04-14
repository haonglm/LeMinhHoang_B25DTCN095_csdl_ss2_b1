create database products_managements;
use products_managements;

CREATE TABLE PRODUCTS (
    ID BIGINT PRIMARY KEY AUTO_INCREMENT,
    ProductName VARCHAR(150) NOT NULL,
    Price DECIMAL(19, 4) NOT NULL DEFAULT 0,
    Description VARCHAR(1000)
);