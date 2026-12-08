-- menampilkan 20 produk pertama --
SELECT name, category, department, brand, retail_price
FROM `bigquery-public-data.thelook_ecommerce.products`
LIMIT 20;

-- soal nomer 2 --
SELECT name, category, brand, retail_price
FROM `bigquery-public-data.thelook_ecommerce.products`
WHERE retail_price > 100
ORDER BY retail_price DESC;

-- soal nomer 3 --
SELECT category, COUNT(id) AS total_produk
FROM `bigquery-public-data.thelook_ecommerce.products`
GROUP BY category
ORDER BY total_produk DESC;

-- soal no 4 --
SELECT o.order_id, o.status, o.created_at, u.first_name, u.last_name
FROM `bigquery-public-data.thelook_ecommerce.orders` AS o
INNER JOIN `bigquery-public-data.thelook_ecommerce.users` AS u ON o.user_id = u.id;

-- soal no 5 --
SELECT p.category, ROUND(SUM(oi.sale_price), 2) AS total_penjualan
FROM `bigquery-public-data.thelook_ecommerce.order_items` AS oi
INNER JOIN `bigquery-public-data.thelook_ecommerce.products` AS p ON oi.product_id = p.id
GROUP BY p.category
ORDER BY total_penjualan DESC;