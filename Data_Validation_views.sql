-- Data Validation 

SELECT TOP 10 *
FROM OPENROWSET(
    BULK 'tokyo-olympic-data/transformed-data/Atheletes/',
    DATA_SOURCE = 'OlympicLake',
    FORMAT = 'DELTA'
) AS rows;


SELECT TOP 10 *
FROM OPENROWSET(
    BULK 'tokyo-olympic-data/transformed-data/Coaches/',
    DATA_SOURCE = 'OlympicLake',
    FORMAT = 'DELTA'
) AS rows;

SELECT TOP 10 *
FROM OPENROWSET(
    BULK 'tokyo-olympic-data/transformed-data/EntriesGender/',
    DATA_SOURCE = 'OlympicLake',
    FORMAT = 'DELTA'
) AS rows;

SELECT TOP 10 *
FROM OPENROWSET(
    BULK 'tokyo-olympic-data/transformed-data/Medals/',
    DATA_SOURCE = 'OlympicLake',
    FORMAT = 'DELTA'
) AS rows;



SELECT TOP 10 *
FROM OPENROWSET(
    BULK 'tokyo-olympic-data/transformed-data/Teams/',
    DATA_SOURCE = 'OlympicLake',
    FORMAT = 'DELTA'
) AS rows;
