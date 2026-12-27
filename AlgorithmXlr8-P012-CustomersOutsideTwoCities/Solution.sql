-- Write your SQLite query below

SELECT name FROM Customers WHERE city IS NULL OR city NOT IN ('Mumbai' , 'Delhi')