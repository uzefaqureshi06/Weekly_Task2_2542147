-- show databases;
-- CREATE DATABASE IF NOT EXISTS college_db;
USE college_db;

-- 1. Student name, course name, marks
SELECT s.name, c.course_name, m.marks_obtained
FROM Students s
JOIN Marks m ON s.student_id = m.student_id
JOIN Courses c ON m.course_id = c.course_id;

-- 2. Students who have not received marks
SELECT s.name
FROM Students s
LEFT JOIN Marks m
ON s.student_id = m.student_id
WHERE m.mark_id IS NULL;

-- 3. Department-wise student count
SELECT d.department_name, COUNT(s.student_id) AS student_count
FROM Departments d
LEFT JOIN Students s
ON d.department_id = s.department_id
GROUP BY d.department_name;

-- 4. Course-wise average marks
SELECT c.course_name, AVG(m.marks_obtained) AS average_marks
FROM Courses c
JOIN Marks m
ON c.course_id = m.course_id
GROUP BY c.course_name;




