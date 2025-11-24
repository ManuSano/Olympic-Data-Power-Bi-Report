CREATE VIEW dbo.vw_coaches
AS
SELECT *
FROM OPENROWSET(
    BULK 'tokyo-olympic-data/transformed-data/Coaches/',
    DATA_SOURCE = 'OlympicLake',
    FORMAT = 'DELTA'
) AS rows;


