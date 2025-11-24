 -- Q25.Get the first name, current date, joiningdate and diff between current date and joining date in months.
 
 USE dbms;
 SELECT FirstName,CURDATE() AS 'CurrentDate',JoiningDate,TIMESTAMPDIFF(MONTH,JoiningDate,CURDATE()) AS 'TOTAL_MONTHS' FROM EmployeeDetail;