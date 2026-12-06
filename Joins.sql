ALTER TABLE student
ADD COLUMN dept_id INT;
UPDATE student SET dept_id=101 WHERE id=1;
UPDATE student SET dept_id =102 WHERE id=2;
UPDATE student SET dept_id=103 WHERE id=3;
UPDATE student SET dept_id =104 WHERE id=4;
CREATE TABLE dept_id(id INT PRIMARY KEY,name VARCHAR(50));
INSERT INTO dept_id VALUES(101,'CSE');
INSERT INTO dept_id VALUES(102,'ECE');
INSERT INTO dept_id VALUES(103,'EEE');
INSERT INTO dept_id VALUES(104,'CSM');
SELECT * FROM  dept_id; 
SELECT * FROM student INNER JOIN dept_id ON student.dept_id=dept_id.id;
SELECT * FROM student LEFT JOIN dept_id ON student.dept_id=dept_id.id;
SELECT * FROM student RIGHT JOIN dept_id ON student.dept_id=dept_id.id;
SELECT * FROM student LEFT JOIN dept_id ON student.dept_id=dept_id.id UNION SELECT * FROM student RIGHT JOIN dept_id ON student.dept_id=dept_id.id;
SELECT a.name AS student,b.name AS student,a.branch FROM  student AS a INNER JOIN student AS b ON a.branch=b.branch AND a.id<b.id;





SHOW TABLES