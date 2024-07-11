show databases;

use world;

show tables;

SELECT * FROM country;

select * from city;

use sakila;

# Queries (query)
SELECT * 
FROM countrylanguage;

SELECT * 
FROM countrylanguage
WHERE IsOfficial = 'T';

SELECT * 
FROM countrylanguage
WHERE Percentage > 50;

SELECT * 
FROM countrylanguage
WHERE Percentage BETWEEN 25 AND 75;

SELECT * 
FROM countrylanguage
WHERE Language LIKE 'D%';

SELECT * 
FROM countrylanguage
WHERE Language LIKE '%a';

SELECT * 
FROM countrylanguage
WHERE Language LIKE '%a%';

SELECT * 
FROM countrylanguage
WHERE CountryCode IN ('AFG', 'ALB');

SELECT * 
FROM countrylanguage
WHERE CountryCode = 'AFG' OR CountryCode = 'ALB';

SELECT * 
FROM countrylanguage
ORDER BY Language DESC, Percentage DESC;

SELECT * 
FROM countrylanguage
WHERE IsOfficial = 'T' 
AND Percentage < 50;

SELECT * 
FROM countrylanguage
WHERE IsOfficial = 'T' 
OR Percentage < 50;

SELECT COUNT(*) from countrylanguage;

SELECT COUNT(DISTINCT Language) FROM countrylanguage;