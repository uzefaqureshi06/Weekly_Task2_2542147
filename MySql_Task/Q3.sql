-- show databases;
-- CREATE DATABASE IF NOT EXISTS college_db;
USE college_db;

-- 1. Display all students
SELECT * FROM Students;

-- 2. Students from a specific department
SELECT * FROM Students WHERE department_id = 1;

-- 3. Courses with department names
SELECT c.course_name, d.department_name
FROM Courses c
JOIN Departments d
ON c.department_id = d.department_id;

-- 4. Students enrolled in more than one course
SELECT student_id
FROM Enrollments
GROUP BY student_id
HAVING COUNT(course_id) > 1;

-- 5. Students with marks greater than 75
SELECT DISTINCT s.name
FROM Students s
JOIN Marks m
ON s.student_id = m.student_id
WHERE m.marks_obtained > 75;




