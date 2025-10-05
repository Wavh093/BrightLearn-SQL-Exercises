CREATE TABLE students(
student_id INT NOT NULL,
student_name VARCHAR (10),
age INT,
Department VARCHAR(10),
primary key(student_id)
);

CREATE TABLE courses(
course_id INT NOT NULL,
course_name VARCHAR(15),
department VARCHAR(10),
credits INT,
primary key(course_id)
);


CREATE TABLE enrollments(
enrollment_id INT NOT NULL,
student_id INT,
course_id INT,
grade INT,
primary key(enrollment_id)
);

CREATE TABLE salaries(
employee_id INT NOT NULL,
employee_name VARCHAR(10),
department VARCHAR(10),
salary INT,
Bonus INT,
primary key(employee_id)
);


CREATE TABLE projects(
project_id INT NOT NULL,
project_name VARCHAR(15),
department VARCHAR(15),
Budget INT,
primary key(project_id)
);

INSERT INTO projects() VALUES
(1, 'AI App','IT',120000),
(2, 'Payroll System', 'Finance', 80000),
(3, 'Dashboard', 'IT',150000),
(4,'Website','Marketing',60000),
(5, 'HR Portal','HR',50000);

INSERT INTO students (student_id,student_name, age, Department) VALUES
(1,'Alice',20,'IT'),
(2, 'Bob',22,'HR'),
(3,'Charlie',21,'IT'),
(4,'Diana',23,'Finance'),
(5,'Eve',22,'HR');

INSERT INTO courses(course_id, course_name, department, credits) VALUES
(101,'SQL Basics', 'IT', 3),
(102,'Python','IT', 4),
(103,'Data Science','IT', 4),
(104,'Excel', 'Finance', 2),
(105,'Statistics', 'HR', 3);

INSERT INTO enrollments(enrollment_id, student_id,course_id,grade) VALUES
(1,1,101,85),
(2,2,102,78),
(3,3,103,90),
(4,4,104,88),
(5,5,105,82);

INSERT INTO salaries(employee_id,employee_name,department,salary,Bonus) VALUES
(1,'Tom','IT',60000,5000),
(2,'Jerry','HR',55000,4000),
(3,'Spike','Finance',70000,6000),
(4,'Tyke','IT',62000,5500),
(5,'Butch','HR',54000,3500);



