/* 
Question #6: What are the products that we carry where we have at least 100 units on hand?
Order them in descending order by price. If two or more have the same price, list
those in ascending order by product name.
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
    -- Sorts first by UnitPrice in descending order, then for the tie breaker,
    -- lists the duplicate UnitPrices by ProductName in ascending order.
    UnitPrice DESC,
    ProductName ASC;