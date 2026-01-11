-- show databases;
-- CREATE DATABASE IF NOT EXISTS college_db;
USE college_db;

ALTER TABLE Students
ADD CONSTRAINT uq_email UNIQUE (email);

ALTER TABLE Marks
ADD CONSTRAINT chk_marks_range
CHECK (marks_obtained BETWEEN 0 AND 100);

ALTER TABLE Courses
ADD CONSTRAINT chk_credits_positive
CHECK (credits > 0);





