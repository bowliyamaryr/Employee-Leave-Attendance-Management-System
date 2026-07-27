/*
=========================================================
Project : Employee Leave & Attendance Management System
File    : Views.sql
Author  : Bowliya Mary R
Purpose : Creates SQL views for reporting and analytics.
=========================================================
*/

USE EmployeeAttendanceDB;
GO

/*=========================================================
View Name : vw_Attendance_Summary
Purpose   : Displays employee attendance details for reporting.
=========================================================*/

CREATE OR ALTER VIEW dbo.vw_Attendance_Summary
AS
SELECT
    Employee_ID,
    Employee_Name,
    Department,
    Designation,
    Attendance_Date,
    Attendance_Status,
    Leave_Type,
    Working_Hours
FROM dbo.Employee_Data;
GO


/*=========================================================
View Name : vw_EmployeeAttendanceSummary
Purpose   : Provides department-wise attendance summary.
=========================================================*/

CREATE OR ALTER VIEW dbo.vw_EmployeeAttendanceSummary
AS
SELECT
    Department,
    COUNT(*) AS TotalEmployees,
    SUM(CASE WHEN Attendance_Status = 'Present' THEN 1 ELSE 0 END) AS PresentEmployees,
    SUM(CASE WHEN Attendance_Status = 'Absent' THEN 1 ELSE 0 END) AS AbsentEmployees,
    SUM(CASE WHEN Attendance_Status = 'WFH' THEN 1 ELSE 0 END) AS WFHEmployees,
    SUM(CASE WHEN Attendance_Status = 'Leave' THEN 1 ELSE 0 END) AS LeaveEmployees,
    AVG(Working_Hours) AS AverageWorkingHours
FROM dbo.Employee_Data
GROUP BY Department;
GO
