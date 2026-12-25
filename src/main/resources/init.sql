CREATE DATABASE IF NOT EXISTS spring_db CHARACTER SET utf8;
USE spring_db;

CREATE TABLE IF NOT EXISTS tbl_account (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(35),
    money DOUBLE
);

INSERT INTO tbl_account (name, money) VALUES ('Tom', 1000.0);
INSERT INTO tbl_account (name, money) VALUES ('Jerry', 2000.0);
