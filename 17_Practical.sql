CREATE DATABASE IF NOT EXISTS PracticalDB17;
USE PracticalDB17;

CREATE TABLE Students (
    stud_id INT PRIMARY KEY,
    stud_name VARCHAR(50),
    city VARCHAR(50)
);

CREATE TABLE Courses (
    course_id INT PRIMARY KEY,
    course_name VARCHAR(50),
    fees INT
);

INSERT INTO Students VALUES
(101,'Rahul','Pune'),
(102,'Amit','Mumbai'),
(103,'Neha','Nashik'),
(104,'Priya','Delhi'),
(105,'Karan','Goa');

INSERT INTO Courses VALUES
(1,'DBMS',5000),
(2,'Java',7000),
(3,'Python',6500),
(4,'AI',10000),
(5,'Cloud',12000);

SELECT * FROM Students;
SELECT * FROM Courses;

SELECT stud_name
FROM Students
WHERE city='Pune';

SELECT course_name
FROM Courses
WHERE fees > 6000;