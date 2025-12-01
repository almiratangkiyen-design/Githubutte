USE adressbook;

SELECT emp_id, spouse_name
FROM employee
WHERE spouse_name IS NOT NULL;

SELECT emp_id, children
FROM employee
WHERE spouse_name IS NOT NULL;

SELECT COUNT(*) AS married_males
FROM employee
WHERE spouse_name IS NOT NULL
  AND sex = 'male';

SELECT COUNT(*) AS married_females
FROM employee
WHERE spouse_name IS NOT NULL
  AND sex = 'female';

SELECT emp_id, children
FROM employee
WHERE children = (SELECT MAX(children) FROM employee);

SELECT emp_id, name, children
FROM employee
WHERE children > 2
ORDER BY children DESC;
