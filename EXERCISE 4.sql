USE addressbook;

CREATE TABLE IF NOT EXISTS employee_data (
    id INT AUTO_INCREMENT PRIMARY KEY,
    f_name VARCHAR(50),
    l_name VARCHAR(50),
    title VARCHAR(50),
    salary DECIMAL(10,2)
);
INSERT INTO employee_data (f_name, l_name,  salary, title)
VALUES
('Manish', 'Sharma', 'System Administrator' '70,000'),
('Many', 'Anchor', 'Web Designer', 60,000),
('Danny', 'Gibson', 'System Administrator', 70,000),
('Mary', 'Anchor', 'Web Designer, 50,0000');

SELECT id, f_name, l_name, salary, title
FROM employee_data
WHERE salary <= 900000
  AND title NOT LIKE '%Programmer%'
  AND title NOT LIKE '%Senior Programmer%'
  AND title NOT LIKE '%Multi Programmer%';

SELECT f_name ,l_name
FROM employee_data
WHERE age > 30;

SELECT id, f_name, l_name
FROM employee_data
WHERE age = 32 OR age = 40;



