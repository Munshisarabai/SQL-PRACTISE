SELECT name FROM student WHERE marks>(SELECT  AVG(marks) FROM student);
SELECT id,name FROM student WHERE marks<(SELECT AVG(marks) FROM student);
SELECT * FROM student WHERE marks>(SELECT count(marks) FROM student);