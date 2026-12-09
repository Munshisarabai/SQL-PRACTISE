CREATE VIEW VIEW1 AS SELECT id,name branch FROM student ;
SELECT * FROM  view1;
UPDATE view1 SET branch ='IT' WHERE id=3;
UPDATE view1 SET branch='CIVIL' WHERE id=4;
UPDATE view1 SET branch='CIVIL' WHERE id=2;
