CREATE TABLE students (
student_id INT AUTO_INCREMENT PRIMARY KEY,
full_name VARCHAR (100) NOT NULL,
date_year YEAR NOT NULL,
class VARCHAR (100) NOT NULL,
address VARCHAR (100) NOT NULL
);
CREATE VIEW v_student_basic
AS 
SELECT student_id ,full_name, class
FROM students;
SELECT * FROM v_student_basic;