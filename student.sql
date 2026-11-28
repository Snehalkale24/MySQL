CREATE DATABASE practicesql;

USE practicesql;

CREATE TABLE student (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    marks INT
);

INSERT INTO student VALUES (1, 'Snehal', 85);

SELECT * FROM student;