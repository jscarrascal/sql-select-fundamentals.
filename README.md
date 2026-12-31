# TechStore - Consultas Basicas SQL


## 1. ¿Por que es mala practica utilizar SELECT * en produccion?

Porque trae todas las columnas de una tabla, incluso las que no necesitamos. Esto puede hacer que las consultas sean más lentas y consuman más recursos. Además, si se agregan nuevas columnas, los resultados pueden cambiar y afectar los reportes.


## 2. ¿Por qué son importantes los alias para un stakeholder no técnico?

Porque permiten mostrar los nombres de las columnas de una forma más fácil de entender. Por ejemplo, en lugar de mostrar `total_amount`, podemos usar `monto_total`, que es más claro para el equipo de finanzas.

-- sql
SELECT total_amount AS monto_total
FROM sales;

