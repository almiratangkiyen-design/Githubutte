DESCRIBE employee_data;
SELECT*FROM employee_data;


SELECT AVG(age) AS Avgage
FROM employee_data;


SELECT AVG(age) AS AvgManagerage
FROM employee_data
WHERE title='Manager';


SELECT AVG(age) AS AvgTechnicianage
FROM employee_data
WHERE title ='Technician';
