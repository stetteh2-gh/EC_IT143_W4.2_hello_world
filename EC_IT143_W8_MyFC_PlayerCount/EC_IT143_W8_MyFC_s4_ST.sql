USE MyFC;
GO

/*****************************************************************************************************************
NAME:    vw_PlayerCountByTeam
PURPOSE: Safe view for MyFC players, prepares for future aggregation by team.

MODIFICATION LOG:
Ver      Date        Author        Description
1.0      01/30/2026  Samuel Tetteh   EC IT143 W8 - MyFC Player Count
******************************************************************************************************************/

CREATE OR ALTER VIEW dbo.vw_PlayerCountByTeam
AS
SELECT *
FROM dbo.tblPlayerDim;
GO

