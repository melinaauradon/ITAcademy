# Sprint 3 · BigQuery y arquitectura Medallion

Proyecto práctico de Data Analytics centrado en la construcción de infraestructura y pipelines de transformación de datos en Google Cloud mediante BigQuery y SQL.

El proyecto implementa una arquitectura Medallion organizada en tres capas: Bronze, Silver y Gold, cubriendo la ingesta de datos, su limpieza y transformación mediante ELT y la creación de estructuras orientadas al análisis y Business Intelligence.

---

## Objetivos

- Trabajar con BigQuery como Data Warehouse serverless.
- Crear y gestionar infraestructura de datos mediante SQL y DDL.
- Implementar una arquitectura Medallion con capas Bronze, Silver y Gold.
- Ingestar datos desde archivos CSV y fuentes externas.
- Diferenciar y comparar tablas externas y tablas nativas.
- Limpiar y transformar datos mediante SQL.
- Integrar datos procedentes de diferentes fuentes.
- Trabajar con arrays mediante `SPLIT` y `UNNEST`.
- Crear tablas y vistas orientadas al análisis.
- Analizar el coste de las consultas mediante Dry Run y bytes procesados.

---

## Tecnologías y conceptos

**Google Cloud · BigQuery · SQL · DDL · ELT · Cloud Storage · Cloud Shell**

`CREATE EXTERNAL TABLE` · `CREATE TABLE AS SELECT` · CTE · `SAFE_CAST` ·
`REPLACE` · `SPLIT` · `UNNEST` · `ARRAY` · `UNION ALL` · `JOIN` ·
`GROUP BY` · `CASE` · `AVG()` · `SUM()` · `COUNT()`

**Arquitectura:** Medallion · Bronze · Silver · Gold · Data Warehouse serverless · tablas externas y nativas.

---

## Arquitectura Medallion

El proyecto se estructura en tres capas:

### Bronze

Contiene los datos de origen relacionados con transacciones, empresas, usuarios, tarjetas de crédito y productos.

Se trabaja con tablas externas y con la materialización de datos en tablas nativas de BigQuery.

### Silver

En la capa Silver se realizan las principales tareas de limpieza y transformación:

- conversión de tipos mediante `SAFE_CAST`;
- limpieza y normalización de identificadores;
- transformación de `product_ids` en arrays;
- unificación de usuarios mediante `UNION ALL`;
- conservación de la procedencia de los usuarios;
- materialización de empresas y tarjetas de crédito.

### Gold

La capa Gold contiene estructuras preparadas para el análisis y consumo de negocio.

Se crea una vista de Marketing con el importe medio de compra por empresa y una clasificación de clientes en `Premium` y `Standard`.

También se genera `product_sales_ranking`, una tabla con el inventario de productos y el número de veces que se ha vendido cada uno.

---

## Transformación y análisis con SQL

El proyecto incluye consultas para:

- identificar los días con mayores ingresos;
- filtrar transacciones por importes y fechas;
- combinar información de compañías y transacciones;
- limpiar y convertir tipos de datos;
- integrar usuarios procedentes de distintas fuentes;
- transformar listas de productos mediante arrays y `UNNEST`;
- calcular métricas agregadas;
- clasificar clientes mediante `CASE`;
- generar un ranking de ventas por producto.

---

## Tablas externas, tablas nativas y costes

Se comparan tablas externas y tablas nativas de BigQuery para analizar su comportamiento y los datos procesados durante las consultas.

También se estudia la estimación de costes mediante Dry Run y el comportamiento de `LIMIT`, diferenciando entre el número de filas devueltas y los bytes procesados.

---

## Resultado final

En la capa Gold se generan estructuras orientadas al consumo analítico:

- `v_marketing_kpis`: vista con indicadores y segmentación de empresas.
- `product_sales_ranking`: ranking de productos basado en el número de ventas.

Para construir el ranking, los arrays de productos de las transacciones se transforman mediante `UNNEST`, permitiendo relacionar cada producto con sus ventas y calcular `total_sold`.

---

## Contenido del proyecto

- Código SQL con la resolución del sprint.
- Presentación con el desarrollo, capturas y resultados.
- CSV con el ranking de ventas por producto.

---

Proyecto realizado durante el itinerario de **Data Analytics de IT Academy · Barcelona Activa**.
