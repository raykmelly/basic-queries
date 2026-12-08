/* 
Question #3: Write a query to list the product id, product name, and unit price of every
product. Except this time, sort them in ascending order by price
*/

SELECT
    ProductID,
    ProductName,
    UnitPrice
FROM
    northwind.products
ORDER BY
    UnitPrice ASC;