SELECT COUNT(*) AS total_purchases
FROM purchase_detail;
SELECT COUNT(customer_id)
FROM purchase_detail;
SELECT SUM(total_amount) AS total_sales
FROM purchase_detail;
SELECT AVG(total_amount) AS avg_bill
FROM purchase_detail;
SELECT MAX(total_amount) AS highest_bill
FROM purchase_detail;
SELECT MIN(total_amount) AS lowest_bill
FROM purchase_detail;
SELECT customer_id, SUM(total_amount) AS total_spent
FROM purchase_detail
GROUP BY customer_id;
SELECT customer_id, COUNT(purchase_id) AS purchase_count
FROM purchase_detail
GROUP BY customer_id;
SELECT customer_id, SUM(total_amount) AS total_spent
FROM purchase_detail
GROUP BY customer_id
HAVING SUM(total_amount) > 3000;
SELECT
    COUNT(*) AS total_orders,
    SUM(total_amount) AS total_sales,
    AVG(total_amount) AS avg_order_value,
    MAX(total_amount) AS max_order,
    MIN(total_amount) AS min_order
FROM purchase_detail;










