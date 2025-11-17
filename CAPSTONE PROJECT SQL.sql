USE bca;

SELECT * FROM insurance LIMIT 20;

SELECT region,smoker,AVG(charges) AS average_charges
FROM insurance
GROUP BY region,smoker
ORDER BY region,smoker;
   
   SELECT AVG(charges) AS average_charges
FROM insurance;
   

