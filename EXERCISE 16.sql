USE adressbook;

SELECT e_id, birth_date, email
FROM employee_data
WHERE MONTH(birth_date) = 4;

SELECT e_id, birth_date, spouse_name
FROM employee_data
WHERE YEAR(birth_date) = 1969
ORDER BY spouse_name;

SELECT e_id
FROM employee_data
WHERE MONTH(birth_date) = 4;

SELECT COUNT(DISTINCT YEAR(birth_date)) AS birth_date
FROM employee_data;

SELECT COUNT(DISTINCT MONTH(birth_date)) AS birth_date
FROM employee_data;

SELECT MONTHNAME(birth_date) AS birth_month,
       GROUP_CONCAT(e_id ORDER BY e_id) AS employee_ids
FROM employee_data
GROUP BY birth_month
ORDER BY COUNT(*) DESC;
