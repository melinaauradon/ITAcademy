# Sprint 9 · Visualización y storytelling de datos con Python

Proyecto práctico de Data Analytics centrado en la visualización, interpretación y comunicación de información mediante Python.

A partir de datos transaccionales almacenados en MySQL, se desarrollan análisis de negocio utilizando Pandas, Matplotlib, Seaborn y Plotly, combinando diferentes fuentes de datos y construyendo finalmente un dashboard interactivo con Streamlit.

---

## Objetivos

- Seleccionar visualizaciones adecuadas según el tipo de análisis.
- Crear gráficos con Pandas, Matplotlib y Seaborn.
- Desarrollar visualizaciones interactivas mediante Plotly.
- Conectar Python con una base de datos MySQL.
- Integrar diferentes tablas mediante Pandas.
- Analizar tendencias temporales y patrones de compra.
- Estudiar concentración, variabilidad y distribución de métricas.
- Analizar información geográfica.
- Evaluar críticamente alternativas de visualización.
- Traducir los resultados analíticos a información útil para negocio.
- Crear un dashboard interactivo con Streamlit.

---

## Tecnologías y conceptos

**Python · Pandas · Matplotlib · Seaborn · Plotly · Streamlit · MySQL · SQLAlchemy**

`groupby()` · `merge()` · `pivot()` · `crosstab()` · `apply()` ·
agregaciones · series temporales · visualización geográfica · análisis de Pareto ·
heatmaps · line plots · bar plots · boxplots · violin plots · scatter plots

**Visualización:** selección de gráficos · visualización estática e interactiva ·
storytelling · KPIs · dashboards · interpretación orientada a negocio.

---

## Integración de MySQL y Python

Los datos transaccionales se importan directamente desde MySQL a Pandas mediante SQLAlchemy.

Posteriormente se incorporan otras tablas del modelo, como empresas, usuarios y productos, utilizando `merge()` para construir los datasets necesarios para cada análisis.

---

## Visualización analítica

Se desarrollan diferentes análisis para estudiar:

- evolución temporal de las transacciones;
- usuarios con mayor volumen de facturación;
- distribución de importes según hora y estado de la transacción;
- actividad según día de la semana;
- concentración de facturación por países;
- estacionalidad de las ventas;
- rendimiento e ingresos de productos;
- evolución de ventas por franjas horarias.

Se utilizan diferentes tipos de gráficos en función de la naturaleza de las variables y del objetivo analítico.

---

## Evaluación crítica de visualizaciones

Para diferentes problemas se construye primero una visualización propia y posteriormente se compara con una alternativa propuesta mediante IA.

Las propuestas no se aceptan automáticamente: se evalúan aspectos como:

- legibilidad;
- escalas;
- orden de las categorías;
- capacidad de comparación;
- interpretación de distribuciones;
- adecuación del gráfico al tipo de variable.

El objetivo es seleccionar la representación que comunica mejor la información, independientemente de quién haya generado la propuesta.

---

## Análisis relacional

El proyecto combina diferentes tablas para responder preguntas de mayor complejidad.

Entre los análisis realizados se encuentran:

- concentración de facturación por país;
- comportamiento temporal de las ventas;
- ingresos y variabilidad por producto;
- captación de nuevos usuarios;
- clasificación analítica de productos;
- comparación entre compras locales e internacionales.

También se crean variables derivadas para segmentar productos según sus niveles de ingresos y capacidad de captación.

---

## Visualización interactiva

Se utiliza Plotly para construir visualizaciones multidimensionales e interactivas.

Entre ellas se incluyen gráficos de dispersión que representan simultáneamente métricas mediante posición, tamaño y color, y visualizaciones geográficas para analizar patrones internacionales.

---

## Dashboard con Streamlit

Como parte final del proyecto se desarrolla un dashboard interactivo orientado al área comercial.

El dashboard incorpora:

- filtros por fecha, campaña y categoría;
- KPIs de facturación, ticket medio y descuento medio;
- análisis por canales de venta;
- comparación de campañas;
- análisis por categoría;
- visualizaciones interactivas con Plotly.

La aplicación trabaja sobre un dataset preparado específicamente para el análisis comercial.

---

## Storytelling y análisis de negocio

Los resultados se sintetizan en un informe ejecutivo orientado a negocio.

El análisis diferencia entre:

- hallazgos;
- riesgos;
- oportunidades;
- recomendaciones.

De esta forma, las visualizaciones no se utilizan únicamente para representar datos, sino como soporte para interpretar resultados y comunicar información relevante para la toma de decisiones.

---

## Contenido del proyecto

- Jupyter Notebook con el análisis completo.
- Código Python para el tratamiento y visualización de datos.
- Integración con MySQL.
- Visualizaciones con Matplotlib, Seaborn y Plotly.
- Aplicación interactiva desarrollada con Streamlit.
- Dataset preparado para el dashboard.
- Informe ejecutivo con resultados y recomendaciones.

---

Proyecto realizado durante el itinerario de **Data Analytics de IT Academy · Barcelona Activa**.
