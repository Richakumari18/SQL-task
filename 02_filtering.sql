-- Query 4: Employees earning more than 50000
SELECT first_name, last_name, salary
FROM employees
WHERE salary > 50000;

-- Query 5: Employees working in Marketing
SELECT first_name, department
FROM employees
WHERE department = 'Marketing';

-- Query 6: Employees hired between 2023 and 2024
SELECT first_name, hire_date
FROM employees
WHERE hire_date BETWEEN '2023-01-01'
AND '2024-12-31';

-- Query 7: Last name starts with S
SELECT first_name, last_name
FROM employees
WHERE last_name LIKE 'S%';

-- Query 8: Employees with missing department
SELECT first_name, department
FROM employees
WHERE department IS NULL;

-- Query 9: Employees earning above 50000 in Sales
SELECT first_name, salary, department
FROM employees
WHERE salary > 50000
AND department = 'Sales';
