USE [AoC]
GO
BULK INSERT [dbo].[Day3]
FROM '/tmp/input1.txt'
WITH (
    FIELDTERMINATOR = ' ',
    ROWTERMINATOR = '\n'
);
GO
