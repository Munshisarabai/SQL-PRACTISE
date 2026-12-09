SELECT branch,COUNT(*) FROM student GROUP BY branch HAVING MAX(marks)>85;
SELECT branch,COUNT(*) FROM student GROUP BY branch HAVING MIN(marks)>85;