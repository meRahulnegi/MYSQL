-- Q5.WRITE A QUERY FOR COMBINE FirstName AND LastName AND DISPLAY IT AS "Name" (ALSO INCLUDE WHITE SPACE BETWEEN FirstName & LastName)

USE dbms;
SELECT CONCAT(Firstname,' ',LastName) AS 'Name' FROM EmployeeDetail; 