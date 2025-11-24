CREATE VIEW dbo.vw_entriesgender
AS
SELECT *
FROM OPENROWSET(
    BULK 'tokyo-olympic-data/transformed-data/EntriesGender/',
    DATA_SOURCE = 'OlympicLake',
    FORMAT = 'DELTA'
) AS rows;

