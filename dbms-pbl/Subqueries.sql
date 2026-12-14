SELECT * FROM employee WHERE salary>(SELECT AVG(SALARY) FROM employee);
SELECT * FROM employee WHERE salary>(SELECT COUNT(SALARY) FROM employee);
//Multiple sub query

SELECT * FROM  employee WHERE salary IN (SELECT id FROM employee);
// Nested QUERY

SELECT 