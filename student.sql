CREATE TABLE Student (
    StudentID INT PRIMARY KEY,
    Name VARCHAR(50),
    Age INT,
    Gender VARCHAR(10),
    Department VARCHAR(50),
    Marks INT
);

INSERT INTO Student (StudentID, Name, Age, Gender, Department, Marks) VALUES
(1, 'Rahul', 20, 'Male', 'Computer Science', 85),
(2, 'Anita', 21, 'Female', 'Electronics', 90),
(3, 'Ravi', 22, 'Male', 'Mechanical', 70),
(4, 'Sneha', 20, 'Female', 'Computer Science', 95),
(5, 'Arjun', 23, 'Male', 'Civil', 65);

SELECT * FROM Student;
SELECT Name, Marks FROM Student
WHERE Marks > 80;

