/* 
Question #5: What are the products that we carry where we have at least 100 units on hand?
Order them in descending order by price. 
*/

SELECT 
    ProductID,
    ProductName,
    UnitPrice,
    UnitsInStock
FROM 
    northwind.products
WHERE
    UnitsInStock >= 100
ORDER BY
    UnitPrice DESC