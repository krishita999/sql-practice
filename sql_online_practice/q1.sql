-- Return employee names with bonus calculated as salary * 0.10.

SELECT first_name, last_name, salary, salary * 0.10 AS bonus
FROM employees;
