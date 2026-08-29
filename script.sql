
CREATE DATABASE IF NOT EXISTS school_db;
USE school_db;

CREATE TABLE IF NOT EXISTS students (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(50),
    city VARCHAR(50),
    marks INT
);

INSERT INTO students (name, city, marks) VALUES
('Aman', 'Delhi', 85),
('Rahul', 'Jaipur', 75),
('Priya', 'Delhi', 92),
('Neha', 'Mumbai', 65),
('Rohit', 'Jaipur', 88),
('Vikas', 'Mumbai', 45),
('Anjali', 'Jaipur', 90),
('Karan', 'Delhi', 78);

-- 1
select count(*) as total_students
from students;

-- 2
USE school_db;

select sum(marks) as total_marks
from students;

-- 3
USE school_db;

select avg(marks) as average_marks
from students;

-- 4
USE school_db;

select max(marks) as highest_marks
from students;

-- 5
USE school_db;

select min(marks) as lowest_marks
from students
where city = 'mumbai';

-- 6
USE school_db;

SELECT COUNT(*) AS delhi_students
FROM students
WHERE city = 'Delhi';

-- 7
USE school_db;
select avg(marks) as jaipur_avg_marks
from students
where city = 'jaipur';

-- 8
use school_db;
select max(marks) as highest_marks
from students
where city = 'delhi';

-- 9
use school_db;
select min(marks) as lowest_marks
from students 
where city = 'mumbai';

-- 10
USE school_db;
select count(*) as high_scorers
from students
where marks > 80;

--  11 
USE school_db;
select
count(*) as total_students,
sum(marks) as total_marks,
avg(marks) as average_marks,
max(marks) as highest_marks,
min(marks) as lowest_marks
from students;  

-- 12
USE school_db;
select 
count(*) as jaipur_students,
avg(marks) as average_marks,
max(marks) as highest_marks,
min(marks) as lowest_marks
from students
 where city = 'jaipur';

-- 13
USE school_db;

SELECT 
    COUNT(*) AS total_students,
    AVG(marks) AS average_marks
FROM students
WHERE marks > 70;


