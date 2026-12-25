				------->   Data Manipulate Language (DML)   <------- 

/*
--> INSERT INTO <--
INSERT INTO customers (id ,first_name,country,score)
VALUES 
	(6,'Omar','Egypt',50000),
	(7,'Eyad' ,'Egypt',60000),
	(8,'Ahmed','Germany',NULL)

*/


/*
--> UPDATE <--
UPDATE customers
SET 
score = 0	
WHERE score IS NULL
*/


/*
--> DELETE <--
DELETE FROM customers
WHERE id > 6

TRUNCATE TABLE person

SELECT * FROM customers
*/





