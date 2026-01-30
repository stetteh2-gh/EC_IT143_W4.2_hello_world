USE MyFC;
GO

SELECT name
FROM sys.procedures
WHERE name = 'usp_RefreshPlayerCountByTeam';
