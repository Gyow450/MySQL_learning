-- Active: 1776758910618@@127.0.0.1@3306@mydb
CREATE DATABASE IF NOT EXISTS mydb;
USE mydb;
CREATE TABLE IF NOT EXISTS users (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(50) NOT NULL,
    email VARCHAR(100) UNIQUE,
    age INT,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
DESC users;
SELECT * FROM users;
INSERT INTO users(name,email,age) VALUES
    ('王','sjadf@163.com',45),
    ('李','adfg@qq.com',54);
SELECT * FROM users;
