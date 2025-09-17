
INSERT INTO Student (StudentID, Name, Age, Gender, Department, Marks) VALUES
(1, 'Rahul', 20, 'Male', 'Computer Science', 85),
(2, 'Anita', 21, 'Female', 'Electronics', 90),
(3, 'Ravi', 22, 'Male', 'Mechanical', 70),
(4, 'Sneha', 20, 'Female', 'Computer Science', 95),
(5, 'Arjun', 23, 'Male', 'Civil', 65);
SELECT * FROM Student;
SELECT Name, Marks FROM Studenttest_schema
WHERE Marks > 80;
SELECT Department, AVG(Marks) AS AvgMarks
FROM Student
GROUP BY Department;
SELECT Name, Age FROM Student
ORDER BY Age ASC
LIMIT 1;
SELECT Department, COUNT(*) AS TotalStudents
FROM Student
GROUP BY Department;
UPDATE Student
SET Marks = 88
WHERE StudentID = 3;
DELETE FROM Student
WHERE StudentID = 5;
