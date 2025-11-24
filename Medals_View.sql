CREATE VIEW dbo.vw_medals
AS
SELECT *
FROM OPENROWSET(
    BULK 'tokyo-olympic-data/transformed-data/Medals/',
    DATA_SOURCE = 'OlympicLake',
    FORMAT = 'DELTA'
) AS rows;

