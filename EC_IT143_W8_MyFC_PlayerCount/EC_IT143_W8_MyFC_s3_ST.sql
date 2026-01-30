USE EC_IT143_DA;
GO

/*****************************************************************************************************************
PURPOSE: Discover how players are related to teams in the MyFC data model.
******************************************************************************************************************/

-- Q1: How many players are on each team?
-- A1: Before counting players, identify the columns in tblPlayerDim.

SELECT
    name AS column_name
FROM sys.columns
WHERE object_id = OBJECT_ID('dbo.tblPlayerDim');
