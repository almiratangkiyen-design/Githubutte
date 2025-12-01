SELECT id,f_name,l_name,salary
FROM employee_data
ORDER BY salary ASC;


SELECT id,f_name,l_name,salary
FROM employee_data
ORDER BY salary ASC
limit 5;


SELECT id,f_name,l_name,salary
FROM employee_data
ORDER BY salary DESC
LIMIT 5;


SELECT l_name,f_name
FROM employee_data
WHERE title IN ('Programmer','Web Designer')
LIMIT 5;
