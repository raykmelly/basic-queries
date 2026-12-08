/* 
Question #14: What employees have a salary that is between $2000 and $2500?
*/

SELECT
    EmployeeID,
    FirstName,
    LastName,
    Salary
FROM
    northwind.employees
WHERE
    -- This also works: Salary BETWEEN 2000 AND 2500;
    Salary >= 2000 AND Salary <= 2500;