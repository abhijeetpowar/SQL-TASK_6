Q1
SELECT * from students;

q2
SELECT NAME FROM students;

q3
SELECT NAME,CITY FROM students;

q4
SELECT * FROM `students` WHERE CITY="Delhi";

q5
SELECT * FROM `students` WHERE AGE>18;

q6
SELECT * FROM `students`
ORDER BY  AGE ASC;

q7
SELECT * FROM `students` 
LIMIT 2;

q8
SELECT DISTINCT CITY FROM students;

Q9
SELECT name AS Student_Name, city AS Location
FROM students;

q10
SELECT * FROM `students`
WHERE AGE>20 AND CITY='MUMBAI'
;