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

-- Query 10: Employees not in Marketing
SELECT first_name, department
FROM employees
WHERE department != 'Marketing';

-- Query 11: Last name does not start with S
SELECT first_name, last_name
FROM employees
WHERE last_name NOT LIKE 'S%';

-- Query 12: Employees in Sales or Marketing
SELECT first_name, department
FROM employees
WHERE department = 'Sales'
OR department = 'Marketing';

-- Query 13: Employees with a known department
SELECT first_name, department
FROM employees
WHERE department IS NOT NULL;

-- Query 14: Marketing employees earning above 50000
SELECT first_name, salary, hire_date
FROM employees
WHERE department = 'Marketing'
AND hire_date >= '2023-01-01'
AND salary > 50000;
