-- Question 1 --
SELECT product_name, price,
CASE 
	WHEN price > 100 THEN 'expensive'
    WHEN price BETWEEN 100 AND 1000 THEN 'mid-range'
    ELSE 'top-range'
END AS 'price_category'
FROM products;

-- Question 2 --
SELECT customer_name, amount,
CASE 
	WHEN amount < 500 THEN 'low value'
    WHEN amount BETWEEN 500 AND 999.99 THEN 'medium value'
    ELSE 'high value'
END AS 'order_value_category'
FROM orders;

-- Question 3 --
SELECT emp_name, department, salary,
CASE
	WHEN department IN ('IT') AND salary > 80000 THEN 'Senior IT'
    WHEN department IN ('HR') AND salary > 55000 THEN 'Experienced HR'
    ELSE 'Staff'
END AS 'Position level'
FROM employees;

-- Question 4 --
SELECT student_name, score,
CASE
	WHEN score >= 90 THEN 'A'
    WHEN score BETWEEN 80 AND 89 THEN 'B'
    WHEN score BETWEEN 70 AND 79 THEN 'C'
    WHEN score BETWEEN 60 AND 69 THEN 'D'
    ELSE 'F'
END AS 'Grade'
FROM students2;

-- Question 5 --
SELECT delivery_id, delivery_time_minutes,
CASE
	WHEN delivery_time_minutes <= 30 THEN 'Fast'
    WHEN delivery_time_minutes BETWEEN 31 AND 60 THEN 'On time'
    WHEN delivery_time_minutes > 60 THEN 'Late'
END AS 'Performance'
FROM deliveries;

-- Question 6 --
SELECT student_id, days_present, total_days, ((days_present/total_days) * 100) AS attendance_percentage,
CASE
	WHEN ((days_present/total_days) * 100) >= 90 THEN 'Excellent'
    WHEN ((days_present/total_days) * 100) BETWEEN 75 AND 89 THEN 'Good'
    ELSE 'Needs improvement'
END AS 'Attendance status'
FROM attendance; 
