SELECT *
FROM sales;

SELECT
    customer_id,
    product_id,
    total_amount
FROM sales;

SELECT
    order_date AS fecha_pedido,
    product_name AS nombre_producto,
    quantity AS cantidad_unidades
FROM sales;