USE MyFC;
GO

/*****************************************************************************************************************
PURPOSE: Explore the MyFC player data to identify how players relate to teams.
******************************************************************************************************************/

-- Q1: How many players are on each team?
-- A1: The first step is to inspect the structure of the player dimension table
--     to identify the correct team-related column.

SELECT TOP (10) *
FROM dbo.tblPlayerDim;
