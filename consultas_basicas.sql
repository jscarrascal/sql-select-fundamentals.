-- TechStore - Consultas Basicas SELECT
-- Autor: Jhon Carrascal
-- Fecha: 12/30/2026

-- Consulta 1: Exploracion general de la tabla sales

-- SELECT * permite visualizar todas las columnas de una tabla.
-- Es util cuando necesitamos explorar los datos y conocer la estructura de una tabla. No es recomendable utilizarlo habitualmente en produccion porque puede
-- recuperar informacion innecesaria y afectar el rendimiento de las consultas.

SELECT *
FROM sales;


-- Consulta 2: Seleccion de columnas especificas

-- Se seleccionan solamente las columnas necesarias para identificar al cliente, el producto y el monto total de cada venta.

SELECT
    customer_id,
    product_id,
    total_amount
FROM sales;


-- Consulta 3: Seleccion con alias en espanol

-- Se utilizan alias con AS para presentar los nombres de las columnas en espanol. Esto facilita la interpretacion de los resultados para el equipo de finanzas.

SELECT
    order_date AS fecha_pedido,
    product_name AS nombre_producto,
    quantity AS cantidad_unidades
FROM sales;
