-- Return each employee’s annual salary and calculated monthly salary
SELECT first_name, salary,ROUND(salary / 12.0, 2) AS monthly_salary
FROM employees;

