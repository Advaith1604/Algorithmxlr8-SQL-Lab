-- Write your SQLite query below

SELECT order_id FROM Orders WHERE (city IN ('Delhi','Mumbai','Pune')) AND (status IS NULL OR status != 'cancelled') AND amount BETWEEN 500 AND 2000