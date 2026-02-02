USE classicmodels;

-- Ver clientes
SELECT * FROM customers;

-- Ver solo nombre y país
SELECT customerName, country FROM customers;

-- Clientes de USA
SELECT customerName, country
FROM customers
WHERE country = 'USA';

-- Limitar resultados
SELECT customerName, country
FROM customers
LIMIT 10;
