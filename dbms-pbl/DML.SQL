
INSERT INTO  employee VALUES(1,'sara',3000.00);
INSERT INTO  employee VALUES(2,'alice',50000.00);
INSERT INTO employee VALUES(3,'bob',45000.00);
UPDATE employee SET EMAIL='sara@gmail.com' WHERE id=1;
UPDATE employee SET `EMAIL`='alice@gmail.com' WHERE id=2;
UPDATE employee SET `EMAIL`='bob@gmail.com' WHERE id=3;
DELETE FROM employee WHERE id=1;