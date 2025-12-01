SELECT f_name,l_name,age
FROM employee_data
ORDER by age ASC
LIMIT 5;


SELECT *
FROM employee_data
LIMIT 5 OFFSET 9;


SELECT f_name,l_name,salary
FROM employee_data
ORDER BY salary DESC
LIMIT 1;


