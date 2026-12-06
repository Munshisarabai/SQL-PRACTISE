    USE student;
ALTER TABLE student
ADD COLUMN EMAIL VARCHAR(50);
UPDATE student SET EMAIL='sara@gmail.com' WHERE id=1;
UPDATE student SET `EMAIL`='alice@gmail.com' WHERE id=2;
UPDATE student SET `EMAIL`='bob@gmail.com' WHERE id=3;
UPDATE student SET `EMAIL`='sneha@gmail.com' WHERE id=4;
SELECT * FROM student;