/* 
Question #10: Examine the Products table. How does it identify the type (category) of each item
sold? Write a query to list all of the seafood items we carry
*/

SELECT 
    ProductID,
    ProductName,
    CategoryID
FROM 
    northwind.products
WHERE
    CategoryID = 8;

-- Answer: It identifies the category by CategoryID. For seafood CategoryID = 8.
