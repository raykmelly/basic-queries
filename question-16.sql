/* 
Question #16: Examine the Products table. How do you know what supplier supplies each
product? Write a query to list all the items that "Tokyo Traders" supplies to
Northwind
*/

SELECT
    ProductID,
    ProductName,
    SupplierID
FROM
    northwind.products
WHERE
    SupplierID = 4;

-- Answer: You use the SupplierID inside of the products table.