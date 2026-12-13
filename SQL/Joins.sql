
CREATE TABLE Departments (
    DepartmentID INT PRIMARY KEY,
    DepartmentName VARCHAR(50)
);

INSERT INTO Departments VALUES
(1, 'ENTC'),
(2, 'Computer'),
(3, 'IT');

SELECT Students.Name,
       Departments.DepartmentName
FROM Students
INNER JOIN Departments
ON Students.Branch = Departments.DepartmentName;
  