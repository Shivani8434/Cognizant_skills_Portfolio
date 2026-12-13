
CREATE DATABASE StudentDB;

USE StudentDB;

CREATE TABLE Students (
    StudentID INT PRIMARY KEY,
    Name VARCHAR(50),
    Age INT,
    Branch VARCHAR(20),
    Marks INT
);

INSERT INTO Students VALUES
(1, 'Amit', 21, 'ENTC', 85),
(2, 'Priya', 22, 'Computer', 90),
(3, 'Rahul', 21, 'IT', 78),
(4, 'Sneha', 22, 'ENTC', 88);

SELECT * FROM Students;
