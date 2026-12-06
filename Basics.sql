-- Active: 1796303315508@@127.0.0.1@3306@student
CREATE DATABASE student;
USE student;
CREATE TABLE student(id int PRIMARY KEY,name VARCHAR(50),age int,branch VARCHAR(50),MARKS FLOAT);
SELECT * FROM student;
