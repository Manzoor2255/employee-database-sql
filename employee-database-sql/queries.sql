-- Show all employees
SELECT * FROM employees;

-- Find average salary by department
SELECT department, AVG(salary) AS avg_salary
FROM employees
GROUP BY department;

-- Find highest-paid employee
SELECT name, occupation, salary
FROM employees
ORDER BY salary DESC
LIMIT 1;

-- Count employees in each department
SELECT department, COUNT(*) AS employee_count
FROM employees
GROUP BY department;

-- List employees with salary greater than 60,000
SELECT name, department, salary
FROM employees
WHERE salary > 60000;