USE MyFC;
GO

CREATE OR ALTER PROCEDURE dbo.usp_RefreshPlayerCountByTeam
AS
BEGIN
    SET NOCOUNT ON;

    TRUNCATE TABLE dbo.tblPlayerFact;

    INSERT INTO dbo.tblPlayerFact (as_of_date, pl_id, mtd_salary)
    SELECT 
        CONVERT(varchar(10), GETDATE(), 120) AS as_of_date,
        pl_id,
        0.0 AS mtd_salary
    FROM dbo.tblPlayerDim;
END;
GO
