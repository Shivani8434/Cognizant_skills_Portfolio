
SELECT Branch, COUNT(*) AS TotalStudents
FROM Students
GROUP BY Branch;

SELECT Branch, AVG(Marks) AS AverageMarks
FROM Students
GROUP BY Branch
HAVING AVG(Marks) > 80;
  