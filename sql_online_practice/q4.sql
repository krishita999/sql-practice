-- Return staff_id, first_name, last_name, record_type, projected_bonus, and projected_total_compensation in this exact left-to-right order.;
-- Alias employee_id as staff_id and use the text literal Employee as record_type.; Calculate projected_bonus as 10 percent of salary, rounded to 2 decimal places.; 
-- Calculate projected_total_compensation as salary plus projected_bonus.

SELECT employee_id AS staff_id, first_name,last_name, 'Employee' AS record_type,
 ROUND(salary * 10/100, 2) AS projected_bonus, 
 salary +  ROUND(salary * 10/100, 2) AS projected_total_compensation
FROM employees;
