create table employee (
name varchar(50) not null,
employeeId int primary key,
age int,
salary decimal(20,4)
);
insert into employee (name, employeeId, age, salary)
values('rakshitha',1,25,50000.00);
INSERT INTO Employee (name, employeeId, age, salary)
VALUES ('Arjun', 2, 30, 60000.00);
CREATE TABLE Department (
    DepartmentID INT PRIMARY KEY,
    DepartmentName VARCHAR(50)
);
ALTER TABLE Employee
ADD DepartmentID INT;
UPDATE Employee
SET DepartmentID = 101
WHERE employeeId = 1;  -- Rakshitha
UPDATE Employee
SET DepartmentID = 102
WHERE employeeId = 2;  -- Arjun
INSERT INTO Department (DepartmentID, DepartmentName)
VALUES 
(101, 'HR'),
(102, 'IT'),
(103, 'Finance');
SELECT e.employeeId, e.name, e.age, e.salary, d.DepartmentName
FROM Employee e
INNER JOIN Department d
ON e.DepartmentID = d.DepartmentID;
CREATE TABLE student (
 firstname VARCHAR(50), 
 lastname VARCHAR(10), 
 student_id INT PRIMARY KEY, 
 courseid INT
);

INSERT INTO student (firstname, lastname, student_id, courseid) 
VALUES ('rakshitha','s',10,101);

CREATE TABLE course (
 coursename VARCHAR(50),
 courseid INT PRIMARY KEY
);

INSERT INTO course (coursename, courseid)
VALUES ('aids',101);

SELECT * 
FROM student s 
INNER JOIN course c
ON s.courseid = c.courseid;



