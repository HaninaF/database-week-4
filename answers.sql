--question 1
SELECT 
checkNumber,
paymentDate,
amount
 FROM 
 payments
 --question 2
 SELECT 
orderDate,
requiredDate,
status
 FROM 
 orders
 ORDER BY
 orderdate DESC
 --question 3
 SELECT 
firstName,
lastName,
email
 FROM 
 employees
 WHERE
 jobTitle="sales Rep"
 ORDER BY
 employeeNumber DESC
 -- question 4
 USE salesdb;
SELECT * FROM offices;
--question 5
USE salesdb;
SELECT
productName,
quantityInStock
FROM
products
ORDER BY
buyPrice ASC
LIMIT 5