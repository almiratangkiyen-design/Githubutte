USE addressbook;

SELECT department, AVG(age) AS AvgAge
FROM employee_data
GROUP BY department
HAVING AVG(age) > 30;

SELECT VERSION();
SELECT NOW();

SELECT DAY(CURDATE()) AS Day,
       MONTH(CURDATE()) AS Month,
       YEAR(CURDATE()) AS Year;

