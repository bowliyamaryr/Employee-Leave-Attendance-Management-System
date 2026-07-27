/*
=========================================================
Project : Employee Leave & Attendance Management System
File    : Sample_Queries.sql
Author  : Bowliya Mary R
Purpose : Contains sample SQL queries used to retrieve,
          analyse, and validate employee attendance data
          for reporting and dashboard creation.
=========================================================
*/
-- Total Employees
SELECT COUNT(*) AS TotalEmployees
FROM dbo.Employee_Data;

-- Department-wise Employees
SELECT
    Department,
    COUNT(*) AS EmployeeCount
FROM dbo.Employee_Data
GROUP BY Department;

-- Attendance Status
SELECT
    Attendance_Status,
    COUNT(*) AS TotalEmployees
FROM dbo.Employee_Data
GROUP BY Attendance_Status;

-- Leave Type
SELECT
    Leave_Type,
    COUNT(*) AS TotalEmployees
FROM dbo.Employee_Data
GROUP BY Leave_Type;

-- Average Working Hours
SELECT
    AVG(Working_Hours) AS AverageWorkingHours
FROM dbo.Employee_Data;

-- Employees Working Less Than 8 Hours

SELECT Employee_ID,
       Employee_Name,
       Department,
       Working_Hours
FROM dbo.Employee_Data
WHERE Working_Hours < 8;

-- Search Employee

SELECT *
FROM dbo.Employee_Data
WHERE Employee_ID = 'EMP1000';

-- Department-wise Attendance Summary

SELECT Department,
       Attendance_Status,
       COUNT(*) AS TotalEmployees
FROM dbo.Employee_Data
GROUP BY Department, Attendance_Status
ORDER BY Department;

