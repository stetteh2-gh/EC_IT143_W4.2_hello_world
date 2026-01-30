USE MyFC;
GO

/*****************************************************************************************************************
NAME:    tbl_PlayerCountByTeam
PURPOSE: Create a table from the player view for further processing.

MODIFICATION LOG:
Ver      Date        Author        Description
1.0      01/30/2026  ST            Built for EC IT143 W8 - MyFC Player Count
******************************************************************************************************************/

-- Drop table if it already exists
IF OBJECT_ID('dbo.tbl_PlayerCountByTeam', 'U') IS NOT NULL
    DROP TABLE dbo.tbl_PlayerCountByTeam;
GO

-- Create table from the view
SELECT *
INTO dbo.tbl_PlayerCountByTeam
FROM dbo.tblTeamDim;
GO
