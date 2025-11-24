-- Q36.Display first name and Gender as M/F.(if male then M, if Female then F)

USE dbms;
SELECT FirstName,CASE
WHEN Gender='MALE' THEN 'M'
WHEN Gender='FEMALE' THEN 'F'
ELSE Gender
END AS 'GENDER' FROM EmployeeDetail;