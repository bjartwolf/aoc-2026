SELECT PRODUCT(X) As Pluttiflikasjon FROM (SELECT * FROM (SELECT TOP 3 X 
  FROM [AoC].[dbo].[Day3]
    GROUP BY X
    ORDER BY COUNT(X) DESC) as foo) as bar
