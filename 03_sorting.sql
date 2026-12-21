-- Query 10: Sort employees by salary
SELECT first_name, salary
FROM employees
ORDER BY salary DESC;

-- Query 11: Sort by department and salary
SELECT first_name, department, salary
FROM employees
ORDER BY department ASC, salary DESC;
