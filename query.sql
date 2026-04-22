-- Active: 1776758910618@@127.0.0.1@3306@mydb
USE mydb;
SELECT * FROM users;
SELECT name,age FROM users;
SELECT MAX(age),MIN(age) FROM users where age<>0;
