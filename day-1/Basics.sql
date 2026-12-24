-- this is a comment
/* this
is 
a 
comment */

--SELECT *
--FROM customers

--SELECT *
--FROM orders

/*
--> WHERE <--
SELECT *
FROM customers
WHERE score > 500

SELECT *
FROM customers
WHERE score != 0

SELECT
	first_name
FROM customers
WHERE score >= 500

SELECT *
FROM customers
WHERE country = 'USA'
*/


/*
--> ORDER BY <--
SELECT * 
FROM customers
ORDER BY score DESC

SELECT * 
FROM customers
ORDER BY score ASC

SELECT * 
FROM customers
ORDER BY             --Nested sorting
	country ASC,
	score DESC			
*/

/*
--> GROUP BY <--
SELECT
	country ,
	SUM(score) AS total_score
FROM customers
GROUP BY country
*/


/*
--> HAVING <--
SELECT 
country,
SUM(score) AS total_score,
COUNT(id) AS total_customers
FROM customers
WHERE score > 400 			   ---> Before Aggregation
GROUP BY country
HAVING SUM(score) > 800		   ---> After Aggregation

SELECT
country,
AVG(score) AS AVG_SCORE
FROM customers
WHERE score != 0 
GROUP BY country
HAVING AVG(score) > 430
*/


/*
--> DISTINCT <--
SELECT DISTINCT
	country
FROM customers
*/

/*
--> TOP <--
SELECT TOP 3 *
FROM customers
*/

/* 
--> Whole Basics Order <--
SELECT DISTINCT TOP 3 
col1,
sum(col2)
FORM table 
WHERE col1 = 10
GROUP BY col1
HAVING sum(col2) > 20
ORDER BY col1 ACS
*/

/*
--> IN excuted order <--
1- FROM
2- WHERE
3- GROUP BY
4- HAVING
5- SELECT DISTINCT
6- ORDER BY
7- TOP
*/



