--  Q26.Get the first name, current date, joiningdate and diff between current date and joining date in days.

USE dbms;
SELECT FirstName,CURDATE() AS 'CURRENT_DATE',JoiningDate,DATEDIFF(CURDATE(),JoiningDate) AS TOTAL_DAYS FROM EmployeeDetail; 