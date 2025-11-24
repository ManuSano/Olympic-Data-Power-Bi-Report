CREATE VIEW dbo.vw_teams
AS
SELECT *
FROM OPENROWSET(
    BULK 'tokyo-olympic-data/transformed-data/Teams/',
    DATA_SOURCE = 'OlympicLake',
    FORMAT = 'DELTA'
) AS rows;
