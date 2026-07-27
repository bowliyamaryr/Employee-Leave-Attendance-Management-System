/*==========================================================
Stored Procedure : sp_AddEmployee
Purpose          : Adds a new employee and automatically
                   generates the next Employee_ID.
==========================================================*/

USE EmployeeAttendanceDB;
GO

CREATE OR ALTER PROCEDURE dbo.sp_AddEmployee
(
    @Employee_Name      VARCHAR(100),
    @Department         VARCHAR(50),
    @Designation        VARCHAR(50),
    @Attendance_Date    DATE,
    @Attendance_Status  VARCHAR(20),
    @Leave_Type         VARCHAR(50),
    @Working_Hours      INT,
    @Manager            VARCHAR(100),
    @Email              VARCHAR(100),
    @Phone              VARCHAR(20),
    @Remarks            VARCHAR(255)
)
AS
BEGIN

    SET NOCOUNT ON;

    DECLARE @Employee_ID VARCHAR(10);

    SELECT @Employee_ID =
        'EMP' +
        CAST(
            ISNULL(
                MAX(TRY_CAST(SUBSTRING(Employee_ID,4,LEN(Employee_ID)-3) AS INT)),
                999
            ) + 1
        AS VARCHAR(10))
    FROM dbo.Employee_Data;

    INSERT INTO dbo.Employee_Data
    (
        Employee_ID,
        Employee_Name,
        Department,
        Designation,
        Attendance_Date,
        Attendance_Status,
        Leave_Type,
        Working_Hours,
        Manager,
        Email,
        Phone,
        Remarks
    )
    VALUES
    (
        @Employee_ID,
        @Employee_Name,
        @Department,
        @Designation,
        @Attendance_Date,
        @Attendance_Status,
        @Leave_Type,
        @Working_Hours,
        @Manager,
        @Email,
        @Phone,
        @Remarks
    );

    SELECT @Employee_ID AS NewEmployeeID;

END;
GO


/*============================================================================
Stored Procedure : sp_SearchEmployee
Purpose          : Enter Employee_ID and automatically generates all 
                   the details about that particular employee.
===============================================================================*/
USE EmployeeAttendanceDB;
GO

CREATE OR ALTER PROCEDURE dbo.sp_SearchEmployee
(
    @Employee_ID VARCHAR(10)
)
AS
BEGIN

    SET NOCOUNT ON;

    SELECT *
    FROM dbo.Employee_Data
    WHERE Employee_ID = @Employee_ID;

END;
GO


/*================================================================
Stored Procedure :sp_UpdateEmployee
Purpose          : After shown Employee details , can update 
                   by changing details
==================================================================*/
USE EmployeeAttendanceDB;
GO

CREATE OR ALTER PROCEDURE dbo.sp_UpdateEmployee
(
    @Employee_ID        VARCHAR(10),
    @Employee_Name      VARCHAR(100),
    @Department         VARCHAR(50),
    @Designation        VARCHAR(50),
    @Attendance_Date    DATE,
    @Attendance_Status  VARCHAR(20),
    @Leave_Type         VARCHAR(50),
    @Working_Hours      INT,
    @Manager            VARCHAR(100),
    @Email              VARCHAR(100),
    @Phone              VARCHAR(20),
    @Remarks            VARCHAR(255)
)
AS
BEGIN

    SET NOCOUNT ON;

    UPDATE dbo.Employee_Data

    SET Employee_Name = @Employee_Name,
        Department = @Department,
        Designation = @Designation,
        Attendance_Date = @Attendance_Date,
        Attendance_Status = @Attendance_Status,
        Leave_Type = @Leave_Type,
        Working_Hours = @Working_Hours,
        Manager = @Manager,
        Email = @Email,
        Phone = @Phone,
        Remarks = @Remarks

    WHERE Employee_ID = @Employee_ID;

END;
GO

/*================================================================
Stored Procedure :sp_DeleteEmployee
Purpose          : Delete employee from table
==================================================================*/
USE EmployeeAttendanceDB;
GO

CREATE OR ALTER PROCEDURE dbo.sp_DeleteEmployee
(
    @Employee_ID VARCHAR(10)
)
AS
BEGIN

    SET NOCOUNT ON;

    DELETE FROM dbo.Employee_Data
    WHERE Employee_ID = @Employee_ID;

END;
GO