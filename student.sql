CREATE DATABASE practicesql;

USE practicesql;

CREATE TABLE student (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    marks INT
);

INSERT INTO student VALUES (1, 'Snehal', 85);

SELECT * FROM student;


CREATE TABLE employee (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    salary DECIMAL(10,2),
    department VARCHAR(50)
);

INSERT INTO employee
VALUES (1, 'Snehal', 25000, 'IT');

SELECT * FROM employee;