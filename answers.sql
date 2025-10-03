#question one
SELECT 
    e.firstName,
    e.lastName,
    e.email,
    e.officeCode
FROM employees e
INNER JOIN offices o ON e.officeCode = o.officeCode;
#question two
SELECT 
    p.productName,
    p.productVendor,
    p.productLine,
    pl.textDescription
FROM products p
LEFT JOIN productlines pl ON p.productLine = pl.productLine;
#question three
SELECT 
    o.orderDate,
    o.shippedDate,
    o.status,
    o.customerNumber
FROM customers c
RIGHT JOIN orders o ON c.customerNumber = o.customerNumber
LIMIT 10;
