CREATE VIEW dbo.vw_athletes
AS
SELECT *
FROM OPENROWSET(
    BULK 'tokyo-olympic-data/transformed-data/Atheletes/',
    DATA_SOURCE = 'OlympicLake',
    FORMAT = 'DELTA'
) AS rows;