USE addressbook;
DESCRIBE employee_data;

DROP TABLE IF EXISTS employee_data;
CREATE TABLE employee_data (
    id INT AUTO_INCREMENT PRIMARY KEY,
    f_name VARCHAR(50),
    l_name VARCHAR(50),
    age INT,
    salary INT,
    perks DECIMAL(10,2),
    position VARCHAR(50)
);

INSERT INTO employee_data (f_name, l_name, age, salary, perks, position)
VALUES
('Alice', 'Smith', 28, 50000, 20000.00, 'Web Designer'),
('Bob', 'Johnson', 35, 60000, 18000.00, 'Developer'),
('Carol', 'Davis', 30, 55000, 12000.00, 'Web Designer');

UPDATE employee_data
SET perks = 12000
WHERE id = 3;

SELECT f_name, l_name, salary, perks
FROM employee_data
WHERE perks > 16000;

SELECT f_name, l_name
FROM employee_data
WHERE position = 'Web Designer';

SELECT f_name, l_name, salary, perks
FROM employee_data
WHERE perks > 16000;

SELECT id, f_name, l_name, age, salary
FROM employee_data
WHERE age > 30;

SELECT f_name, l_name
FROM employee_data
WHERE position = 'Web Designer';

SELECT l_name , f_name 
FROM employeee_data
WHERE title ='Executive Marketing';


