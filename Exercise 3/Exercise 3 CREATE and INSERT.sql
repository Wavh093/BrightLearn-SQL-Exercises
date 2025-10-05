CREATE TABLE products (
    product_id INT,
    product_name VARCHAR(50),
    price DECIMAL(10,2)
);

INSERT INTO products VALUES
(1, 'Laptop', 1200.00),
(2, 'Phone', 800.00),
(3, 'Keyboard', 45.00),
(4, 'Monitor', 300.00),
(5, 'Mouse', 25.00);

CREATE TABLE orders (
    order_id INT,
    customer_name VARCHAR(50),
    amount DECIMAL(10,2)
);

INSERT INTO orders VALUES
(1, 'Alice', 150.00),
(2, 'Bob', 560.00),
(3, 'Charlie', 999.99),
(4, 'Diana', 45.50),
(5, 'Ethan', 1200.00);

CREATE TABLE employees (
    emp_id INT,
    emp_name VARCHAR(50),
    department VARCHAR(50),
    salary INT
);

INSERT INTO employees VALUES
(1, 'John', 'IT', 85000),
(2, 'Sara', 'HR', 60000),
(3, 'Mark', 'IT', 75000),
(4, 'Lucy', 'Finance', 95000),
(5, 'Tom', 'HR', 55000);

CREATE TABLE students2 (
    student_id INT,
    student_name VARCHAR(50),
    score INT
);

INSERT INTO students2 VALUES
(1, 'Anna', 92),
(2, 'Ben', 76),
(3, 'Cara', 59),
(4, 'David', 83),
(5, 'Ella', 68);

CREATE TABLE deliveries (
    delivery_id INT,
    delivery_time_minutes INT
);

INSERT INTO deliveries VALUES
(1, 45),
(2, 80),
(3, 30),
(4, 65),
(5, 100);

CREATE TABLE tickets (
    ticket_id INT,
    issue_type VARCHAR(50),
    priority INT
);

INSERT INTO tickets VALUES
(1, 'Login issue', 1),
(2, 'Server down', 3),
(3, 'Slow system', 2),
(4, 'Email error', 2),
(5, 'Password reset', 1);

CREATE TABLE attendance (
    student_id INT,
    days_present INT,
    total_days INT
);

INSERT INTO attendance VALUES
(1, 45, 50),
(2, 30, 50),
(3, 48, 50),
(4, 25, 50),
(5, 50, 50);

CREATE TABLE products_inventory (
    product_id INT,
    stock_qty INT
);

INSERT INTO products_inventory VALUES
(1, 5),
(2, 0),
(3, 25),
(4, 10),
(5, 3);

CREATE TABLE classes (
    class_id INT,
    subject VARCHAR(50),
    enrolled_students INT
);

INSERT INTO classes VALUES
(1, 'Math', 30),
(2, 'English', 25),
(3, 'Science', 15),
(4, 'Art', 5),
(5, 'History', 20);

CREATE TABLE payments (
    payment_id INT,
    amount DECIMAL(10,2),
    payment_method VARCHAR(50)
);

INSERT INTO payments VALUES
(1, 50.00, 'Card'),
(2, 200.00, 'Cash'),
(3, 150.00, 'Card'),
(4, 75.00, 'PayPal'),
(5, 300.00, 'Cash');
