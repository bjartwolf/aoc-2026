SELECT PRODUCT(KontainerId) As Pluttiflikasjon FROM (SELECT * FROM (SELECT TOP 3 KontainerId
  FROM [AoC].[dbo].[Day1]
    GROUP BY KontainerId
    ORDER BY COUNT(KontainerId) DESC) as foo) as bar