# Sprint 4 · BigQuery avanzado y Analytics Engineering

Proyecto práctico de Data Analytics centrado en la optimización de arquitecturas analíticas en BigQuery, el uso de SQL avanzado y la automatización de procesos de datos.

El proyecto aborda la mejora del rendimiento y los costes mediante particionamiento y clustering, el análisis mediante funciones de ventana y CTE, el tratamiento de arrays y la creación de procesos automatizados para su posterior consumo en Business Intelligence.

---

## Objetivos

- Optimizar el almacenamiento y las consultas en BigQuery.
- Aplicar partitioning y clustering para mejorar el rendimiento.
- Analizar el coste de las consultas mediante bytes procesados y Dry Run.
- Utilizar vistas materializadas para evitar cálculos repetitivos.
- Aplicar SQL analítico avanzado mediante CTE y funciones de ventana.
- Calcular métricas acumuladas y comparativas temporales.
- Desanidar arrays mediante `UNNEST`.
- Crear User Defined Functions (UDF).
- Automatizar procesos mediante consultas programadas.
- Preparar datos para su visualización en Looker Studio.

---

## Tecnologías y conceptos

**Google Cloud · BigQuery · SQL · Looker Studio**

`PARTITION BY` · `CLUSTER BY` · CTE · `LAG()` · `ROW_NUMBER()` ·
`QUALIFY` · Window Functions · Running Totals · `UNNEST` ·
Materialized Views · UDF · Scheduled Queries · Dry Run

**Optimización:** Partitioning · Clustering · análisis de bytes procesados · Smart Caching.

---

## Optimización en BigQuery

Se crea `fact_transactions_optimized`, una tabla optimizada mediante:

- particionamiento por fecha;
- clustering por `business_id`.

Posteriormente se compara una misma consulta sobre la tabla de origen y la tabla optimizada para evaluar la diferencia en los bytes procesados.

También se crea `mv_daily_sales`, una vista materializada que agrega las ventas totales por día.

---

## SQL analítico avanzado

Sobre los datos optimizados se desarrollan diferentes análisis:

- identificación y perfilado de clientes VIP;
- número de compras, gasto total, ticket medio y compra máxima;
- comparación de ventas con el día anterior mediante `LAG()`;
- cálculo de ventas acumuladas YTD;
- identificación de la tercera compra de cada usuario;
- cálculo de la media de las tres primeras compras.

Para ello se utilizan CTE, agregaciones y funciones de ventana.

---

## Arrays y datos desnormalizados

Se crea `dim_transactions_flat` a partir de las transacciones y el catálogo de productos.

Mediante `UNNEST` se desanida el array `product_ids`, generando registros individuales que permiten relacionar cada producto con sus transacciones.

Sobre esta estructura se obtiene posteriormente el ranking de productos más vendidos.

---

## Automatización

Se crea la función persistente:

`calculate_tax_amount`

La UDF permite incorporar el cálculo de impuestos al precio de los productos durante la generación de `dim_transactions_flat`.

El proceso se completa mediante una consulta programada para automatizar la regeneración de los datos.

---

## Visualización

Los datos preparados en BigQuery se conectan a Looker Studio para crear un dashboard orientado al seguimiento del rendimiento de ventas.

---

## Contenido del proyecto

- Código SQL con la resolución del sprint.
- Presentación con el desarrollo, capturas y resultados.
- Dashboard de rendimiento de ventas en Looker Studio.

---

Proyecto realizado durante el itinerario de **Data Analytics de IT Academy · Barcelona Activa**.
