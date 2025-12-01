SELECT MIN(perks) AS Minperks
FROM employee_data;


SELECT MIN(perks) AS MinProgrammerperks
FROM employee_data
WHERE title ='Programmer';


SELECT f_name,l_name,perks
FROM employee_data
WHERE perks = (SELECT MAX(perks) FROM employee_data);

SELECT f_name,l_name,age
FROM employee_data
ORDER BY age ASC
LIMIT 1;


SELECT AVG(perks) AS AvgMarketingperks
FROM employee_data
WHERE title = 'Marketing';
