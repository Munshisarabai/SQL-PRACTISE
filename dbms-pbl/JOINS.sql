ALTER TABLE employee
ADD COLUMN course_id INT;
UPDATE employee  SET course_id=101 WHERE id=1;
UPDATE employee  SET course_id=102 WHERE id=2;
UPDATE employee  SET course_id=103 WHERE id=3;

CREATE TABLE course_id(id INT PRIMARY KEY,name VARCHAR(20));
INSERT INTO course_id VALUES(101,'CSE');
INSERT INTO course_id VALUES(102,'CSM');
INSERT INTO course_id VALUES(103,'CSE');
SELECT * FROM employee INNER JOIN course_id ON employee.course_id=course_id.id;
SELECT * FROM employee LEFT JOIN course_id ON employee.course_id=course_id.id;
SELECT * FROM employee RIGHT JOIN course_id ON employee.course_id=course_id.id;

SELECT * FROM employee LEFT JOIN course_id ON employee.course_id=course_id.id UNION SELECT * FROM employee RIGHT JOIN course_id ON employee.course_id=course_id.id

SHOW TABLES;
