SQL Task 1 - Results and Output

1. Column Selection

Query: Select employee names and salaries.

Output columns:

- first_name
- last_name
- salary

Result: Displays the selected employee information.

2. Salary Calculation

Query: Calculate salary after a 10% increment.

Output columns:

- first_name
- salary
- updated_salary

Result: Displays the original salary and calculated salary.

3. Unique Departments

Query: SELECT DISTINCT department FROM employees;

Result: Displays unique department names without duplicates.

4. Precision Filtering

The following filtering conditions were prepared:

- Salary greater than 50000.
- Employees working in Marketing.
- Employees hired between 2023 and 2024.
- Last names starting with S.
- Employees with NULL department values.
- Employees earning above 50000 in Sales.
- Employees not working in Marketing.
- Last names not starting with S.
- Employees in Sales or Marketing.
- Employees with non-NULL departments.

Result: Each query retrieves records matching its specified condition.

5. Data Organization

Query: Sort employees by salary in descending order.

Result: Displays employees from highest salary to lowest salary.

6. Output Control

Query: LIMIT 10 and LIMIT 10 OFFSET 10.

Result: Displays the first 10 records and the next 10 records respectively.

7. Data Validation

The validation queries use:

- COUNT() to count employee records.
- MIN() to find the minimum salary.
- MAX() to find the latest hire date.
