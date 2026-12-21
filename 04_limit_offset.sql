-- Query 12: Display the first 10 employees
SELECT first_name, last_name, salary
FROM employees
LIMIT 10;

-- Query 13: Display the next 10 employees
SELECT first_name, last_name, salary
FROM employees
LIMIT 10 OFFSET 10;
