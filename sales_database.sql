SELECT 
    product, 
    SUM(quantity) AS total_quantity, 
    ROUND(AVG(price), 2) AS average_price
FROM sales
GROUP BY product;