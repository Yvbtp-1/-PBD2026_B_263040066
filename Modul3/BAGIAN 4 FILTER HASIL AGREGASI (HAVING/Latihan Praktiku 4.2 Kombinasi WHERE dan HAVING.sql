SELECT Color, COUNT(*) AS Jumlah
FROM Production.Product
WHERE ListPrice > 500 -- Filter baris dulu (Step 2)
GROUP BY Color -- Kelompokkan sisa baris (Step 3)
HAVING COUNT(*) > 10; -- Filter hasil kelompok (Step 4