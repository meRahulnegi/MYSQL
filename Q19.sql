-- Q19.Show "JoiningDate" in "yyyy/mm/dd" format, ex- "2013/02/15"

USE dbms;
SELECT DATE_FORMAT(JoiningDate,'%Y/%m/%d') AS 'JOINING DATE' FROM EmployeeDetail;
 
 -- NOTE---> YOU CAN USE %M FOR FULL NAME OF MONTH EXAMPLE FEBUARY 