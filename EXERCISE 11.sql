USE addressbook;

SELECT COUNT(*) AS Employees_4_Years_Or_More
FROM employee_data
WHERE years_with_company >= 4;

SELECT age, COUNT(*) AS NumberOfEmployees
FROM employee_data
GROUP BY age
ORDER BY age;

SELECT age, COUNT(*) AS NumberOfEmployees
FROM employee_data
GROUP BY age
ORDER BY age DESC;

SELECT department, AVG(age) AS AvgAge
FROM employee_data
GROUP BY department;

SELECT name, (perks / salary * 100) AS PercentPerks
FROM employee_data
ORDER BY PercentPerks DESC;
