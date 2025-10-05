CREATE TABLE students3 (
    student_id INT,
    student_name VARCHAR(50)
);

INSERT INTO students3 VALUES
(1, 'Alice'),
(2, 'Bob'),
(3, 'Charlie');

CREATE TABLE grades (
    student_id INT,
    grade CHAR(1)
);

INSERT INTO grades VALUES
(2, 'B'),
(3, 'A'),
(4, 'C');

CREATE TABLE employees2 (
    emp_id INT,
    emp_name VARCHAR(50)
);

INSERT INTO employees2 VALUES
(1, 'John'),
(2, 'Lisa'),
(3, 'Mike');

CREATE TABLE departments (
    emp_id INT,
    dept_name VARCHAR(50)
);

INSERT INTO departments VALUES
(2, 'HR'),
(4, 'IT');

CREATE TABLE products2 (
    product_id INT,
    product_name VARCHAR(50)
);

INSERT INTO products2 VALUES
(1, 'Laptop'),
(2, 'Mouse'),
(3, 'Keyboard');

CREATE TABLE sales (
    product_id INT,
    quantity INT
);

INSERT INTO sales VALUES
(2, 50),
(4, 30);

CREATE TABLE orders2 (
    order_id INT,
    customer_id INT,
    amount INT
);

INSERT INTO orders2 VALUES
(1, 101, 500),
(2, 102, 300),
(3, 105, 0);

CREATE TABLE customers (
    customer_id INT,
    customer_name VARCHAR(50)
);

INSERT INTO customers VALUES
(101, 'Paul'),
(102, 'Sarah'),
(104, 'Emma');

CREATE TABLE sales2 (
    sale_id INT,
    region_id INT,
    amount INT
);

INSERT INTO sales2 VALUES
(1, 1, 2000),
(2, 2, 3500);

CREATE TABLE regions (
    region_id INT,
    region_name VARCHAR(50)
);

INSERT INTO regions VALUES
(1, 'North'),
(2, 'South'),
(3, 'East');
