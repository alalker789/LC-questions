# Write your MySQL query statement below
Select eu.unique_id as unique_id, e.name as name
From Employees e
Left Join EmployeeUNI eu
On e.id = eu.id;