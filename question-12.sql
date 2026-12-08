/* 
Question #12: What employees have "manager" in their titles?
*/

SELECT
    FirstName,
    LastName,
    Title
FROM
    northwind.employees
WHERE
    Title LIKE "%Manager%";