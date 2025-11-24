CREATE DATABASE OlympicDB;

USE OlympicDB;


CREATE EXTERNAL DATA SOURCE OlympicLake
WITH (
    LOCATION = 'https://tokyoolympicdataprojs.dfs.core.windows.net/'
);