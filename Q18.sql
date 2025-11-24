-- Q18.Show "JoiningDate" in "dd mmm yyyy" format, ex- "15 Feb 2013"

USE dbms;
SELECT DATE_FORMAT(JoiningDate, '%d %b %Y') AS 'JOINING DATE' FROM EmployeeDetail;