# Sprint 2 · SQL y bases de datos relacionales

Proyecto práctico de Data Analytics centrado en el diseño, creación y consulta de bases de datos relacionales con SQL.

Partiendo de datos de una empresa de comercio online, se construyen y relacionan tablas de transacciones, empresas, usuarios, tarjetas de crédito y productos.

---

## Objetivos

- Crear y modificar bases de datos y tablas mediante SQL.
- Definir claves primarias, foráneas y relaciones entre tablas.
- Consultar datos mediante JOIN, subconsultas y funciones de agregación.
- Manipular registros con INSERT, UPDATE y DELETE.
- Crear vistas, triggers, CTE y funciones de ventana.
- Diseñar un modelo de datos para analizar transacciones.
- Normalizar la relación entre transacciones y productos.

Todas las transformaciones e importaciones se realizan mediante código SQL.

---

## Tecnologías y conceptos

**MySQL · SQL**

`JOIN` · Subconsultas · `EXISTS` · `GROUP BY` · `HAVING` · `CASE` · 
`COUNT()` · `AVG()` · `SUM()` · Views · CTE · `ROW_NUMBER()` · 
Triggers · `LOAD DATA INFILE` · `JSON_TABLE`

**Modelado:** claves primarias y foráneas, relaciones 1:N, tabla de hechos, tablas de dimensión y tablas intermedias.

---

## Modelo de datos

El proyecto comienza con una base de datos formada por empresas y transacciones, incorporando posteriormente información de tarjetas de crédito.

En una segunda fase se construye la base de datos `merchandising` con las tablas:

- `transactions`
- `users`
- `companies`
- `credit_cards`

`transactions` actúa como tabla central y se relaciona mediante claves foráneas con usuarios, empresas y tarjetas.

Los datos procedentes de distintos archivos CSV se cargan mediante `LOAD DATA INFILE`.

---

## Análisis con SQL

Sobre el modelo se desarrollan consultas para:

- analizar ventas por país y empresa;
- identificar usuarios según su número de transacciones;
- calcular importes medios y totales;
- localizar los días con mayores ingresos;
- clasificar empresas según su volumen de transacciones;
- analizar las últimas transacciones de cada tarjeta;
- crear información específica para Marketing mediante una vista.

También se utilizan CTE y `ROW_NUMBER()` para trabajar con el histórico de transacciones de las tarjetas.

---

## Normalización de productos

La columna `product_ids` de `transactions` contiene múltiples productos asociados a una misma transacción.

Para normalizar esta estructura se crea la tabla intermedia:

`transaction_products`

Cada registro representa la asociación entre una transacción y un único producto.

Mediante `JSON_TABLE` los identificadores almacenados conjuntamente en `product_ids` se transforman en filas individuales, permitiendo relacionarlos con la tabla `products` y calcular posteriormente el número de ventas de cada producto.

---

## Contenido del proyecto

- Código SQL con la resolución del sprint.
- Presentación con el desarrollo, diagramas y resultados.

---

Proyecto realizado durante el itinerario de **Data Analytics de IT Academy · Barcelona Activa**.
