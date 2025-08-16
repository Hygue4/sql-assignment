-- 1. Get checkNumber, paymentDate, amount from payments
SELECT checkNumber, paymentDate, amount
FROM payments;
-- 2. Get orderDate, requiredDate, status for "In Process" orders
SELECT orderDate, requiredDate, status
FROM orders
WHERE status = 'In Process'
ORDER BY orderDate DESC;
-- 3. Get firstName, lastName, email of "Sales Rep" employees
SELECT firstName, lastName, email
FROM employees
WHERE jobTitle = 'Sales Rep'
ORDER BY employeeNumber DESC;
-- 4. Get ALL data from offices table
SELECT *
FROM offices;
-- 5. Get productName, quantityInStock (sorted by cheapest)
SELECT productName, quantityInStock
FROM products
ORDER BY buyPrice ASC
LIMIT 5;
