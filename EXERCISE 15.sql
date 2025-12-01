USE addressbook;

SELECT id, birth_date
FROM employee
WHERE birth_date < '1965-01-01';

SELECT birth_date
FROM employee
WHERE birth_date BETWEEN '1970-01-01' AND '1972-12-31';
