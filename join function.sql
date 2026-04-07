use dhoni;
SELECT
    c.customer_id,
    c.customer_firstname,
    p.purchase_id,
    p.total_amount
FROM customer c
LEFT JOIN purchase_detail p
ON c.customer_id = p.customer_id;
SELECT
    c.customer_id,
    c.customer_firstname,
    p.purchase_id,
    p.total_amount
FROM customer c
RIGHT JOIN purchase_detail p
ON c.customer_id = p.customer_id;

SELECT
    c.customer_id,
    c.customer_firstname,
    p.purchase_id,
    p.total_amount
FROM customer c
RIGHT JOIN purchase_detail p
ON c.customer_id = p.customer_id;


SELECT
    c.customer_id,
    c.customer_firstname,
    SUM(p.total_amount) AS total_spent
FROM customer c
JOIN purchase_detail p
ON c.customer_id = p.customer_id
GROUP BY c.customer_id, c.customer_firstname;
SELECT
    c.customer_firstname,
    p.purchase_date,
    p.total_amount
FROM customer c
JOIN purchase_detail p
ON c.customer_id = p.customer_id
WHERE p.total_amount > 1000;







