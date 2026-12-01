SELECT
 Emp.BusinessEntityID AS EmployeeID,
 Mgr.BusinessEntityID AS ManagerID
FROM HumanResources.EmployeeDemo AS Emp
LEFT JOIN HumanResources.EmployeeDemo AS Mgr
 ON Emp.ManagerID = Mgr.EmployeeID;