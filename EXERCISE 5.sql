SELECT f_name ,l_name
FROM employeee_data
WHERE title IN ('Senior Programmer','Programmer');


SELECT f_name,l_name
FROM employeee_data
WHERE salary BETWEEN 50000 AND 70000;


SELECT f_name , l_name,salary
FROM employeee_data
ORDER BY salary ASC;


SELECT f_name,l_name
FROM employeee_data
WHERE salary BETWEEN 50000 AND 70000
  AND title IN ('Senior Programmer','Programmer');
