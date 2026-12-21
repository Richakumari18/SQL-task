-- Query 1: Display specific employee columns
SELECT first_name, last_name, salary
FROM employees;

-- Query 2: Calculate salary with a 10% increment
SELECT
    first_name,
    salary,
    salary * 1.10 AS new_salary
FROM employees;

-- Query 3: Display unique departments
SELECT DISTINCT department
FROM employees;
