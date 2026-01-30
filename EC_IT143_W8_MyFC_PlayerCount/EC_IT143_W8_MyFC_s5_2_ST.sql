USE MyFC;
GO

/*****************************************************************************************************************
NAME:    tbl_PlayerCountByTeam
PURPOSE: Refine table architecture with primary key and constraints.

MODIFICATION LOG:
Ver      Date        Author        Description
1.0      01/30/2026  ST            Built for EC IT143 W8 - MyFC Player Count
******************************************************************************************************************/

-- Drop table if it exists
IF OBJECT_ID('dbo.tbl_PlayerCountByTeam', 'U') IS NOT NULL
    DROP TABLE dbo.tbl_PlayerCountByTeam;
GO

-- Recreate table with primary key
CREATE TABLE dbo.tbl_PlayerCountByTeam
(
    PlayerKey INT NOT NULL,   -- Replace with actual PK column from tblPlayerDim
    PlayerName NVARCHAR(100), -- Replace sizes/types based on tblPlayerDim
    PositionKey INT,
    TeamKey INT,
    Salary DECIMAL(10,2),
    CONSTRAINT PK_tbl_PlayerCountByTeam PRIMARY KEY (PlayerKey)
);
GO
