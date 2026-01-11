-- show databases;
-- CREATE DATABASE IF NOT EXISTS college_db;
USE college_db;

INSERT INTO Departments VALUES
(1,'Computer Science'),
(2,'Mechanical'),
(3,'Electrical'),
(4,'Civil'),
(5,'Electronics');

INSERT INTO Students VALUES
(1,'Aman','aman@gmail.com','Male','2002-01-10',1),
(2,'Riya','riya@gmail.com','Female','2002-03-15',1),
(3,'Rahul','rahul@gmail.com','Male','2001-06-20',2),
(4,'Neha','neha@gmail.com','Female','2002-07-25',3),
(5,'Arjun','arjun@gmail.com','Male','2001-09-18',4),
(6,'Priya','priya@gmail.com','Female','2002-11-05',5),
(7,'Karan','karan@gmail.com','Male','2001-12-30',2),
(8,'Sneha','sneha@gmail.com','Female','2002-02-14',3),
(9,'Vikas','vikas@gmail.com','Male','2001-05-22',4),
(10,'Anjali','anjali@gmail.com','Female','2002-08-08',5);

INSERT INTO Courses VALUES
(1,'DBMS',1,4),
(2,'OS',1,4),
(3,'Thermodynamics',2,3),
(4,'Machines',2,3),
(5,'Circuits',3,4),
(6,'Power Systems',3,3),
(7,'Structures',4,4),
(8,'VLSI',5,4);

INSERT INTO Enrollments VALUES
(1,1,1,'2024-01-01'),
(2,1,2,'2024-01-02'),
(3,2,1,'2024-01-03'),
(4,3,3,'2024-01-04'),
(5,3,4,'2024-01-05'),
(6,4,5,'2024-01-06'),
(7,5,7,'2024-01-07'),
(8,6,8,'2024-01-08'),
(9,7,3,'2024-01-09'),
(10,8,5,'2024-01-10'),
(11,9,7,'2024-01-11'),
(12,10,8,'2024-01-12'),
(13,2,2,'2024-01-13'),
(14,4,6,'2024-01-14'),
(15,6,6,'2024-01-15');

INSERT INTO Marks VALUES
(1,1,1,85),
(2,1,2,78),
(3,2,1,90),
(4,3,3,72),
(5,3,4,88),
(6,4,5,80),
(7,5,7,65),
(8,6,8,92),
(9,7,3,70),
(10,8,5,75),
(11,9,7,82),
(12,10,8,95),
(13,2,2,76),
(14,4,6,69),
(15,6,6,88);

select *from departments;
select *from students;
select *from courses;
select *from marks;
select *from enrollments;




