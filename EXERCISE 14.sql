UPDATE employees
SET title = 'Web Developer'
WHERE name = 'Anamika Pandit';

UPDATE employees
SET title = 'Multimedia Specialist'
WHERE title = 'Web Developer';

UPDATE employees
SET salary = salary + 1000
WHERE title = 'Web Developer';

UPDATE employees
SET salary = salary + 1000
WHERE title = 'CEO';
