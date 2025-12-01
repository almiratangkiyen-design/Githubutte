USE addressbook;

CREATE TABLE IF NOT EXISTS employee_data (
    id INT AUTO_INCREMENT PRIMARY KEY,
    f_name VARCHAR(50),
    l_name VARCHAR(50),
    title VARCHAR(50),
    position  VARCHAR(50)
);
INSERT INTO employee_data (f_name, l_name, title)
VALUES
('John', 'Hagan', 'Senior Programmer'),
('Ganesh', 'Pilai', 'Senior Programmer'),
('Bob', 'Hunter', 'Senior Web Designer'),
('Mike', 'Harper', ' Senior Marketing Executive');

SELECT f_name, l_name
FROM employee_data
WHERE f_name LIKE 'P%';

SELECT f_name, l_name
FROM employee_data
WHERE title LIKE '%Marketing%';

SELECT l_name, title
FROM employee_data
WHERE title LIKE '%Programmer%';


