# Sprint 8 · EDA, limpieza y análisis de datos con Pandas

Proyecto práctico de Data Analytics centrado en el desarrollo de un proceso completo de Exploratory Data Analysis (EDA) con Python y Pandas.

A partir de un dataset complejo de empleados, se desarrolla un flujo de exploración, validación, limpieza, transformación y enriquecimiento de datos, aplicando criterios analíticos para resolver inconsistencias y preparar la información para análisis posteriores.

---

## Objetivos

- Realizar un análisis exploratorio estructurado de un dataset.
- Evaluar la calidad, coherencia y completitud de los datos.
- Detectar y tratar duplicados, valores nulos y valores inconsistentes.
- Normalizar variables categóricas y tipos de datos.
- Aplicar criterios razonados de imputación.
- Integrar información procedente de Excel, CSV y JSON.
- Reestructurar datasets entre formatos ancho y largo.
- Crear variables derivadas mediante feature engineering.
- Generar análisis descriptivos y comparaciones entre grupos.
- Automatizar procesos de análisis y visualización.
- Exportar datasets preparados para análisis y reporting.

---

## Tecnologías y conceptos

**Python · Pandas · NumPy · Matplotlib · Seaborn · Jupyter Notebook**

EDA · Data Cleaning · Data Quality · Feature Engineering · Data Wrangling ·
Missing Values · Imputación · `groupby()` · `merge()` · `pivot_table()` ·
`melt()` · agregaciones · funciones · automatización · visualización de datos

**Fuentes de datos:** Excel · CSV · JSON

---

## Exploración y calidad de datos

El proyecto comienza con una exploración estructurada del dataset para analizar:

- dimensiones y estructura;
- tipos de datos;
- valores nulos;
- registros duplicados;
- valores fuera de rango;
- errores de codificación;
- inconsistencias entre variables.

A partir de este diagnóstico se toman decisiones sobre qué registros deben conservarse, corregirse o eliminarse.

---

## Limpieza y transformación

Se desarrollan diferentes procesos para preparar los datos:

- corrección de problemas de codificación de caracteres;
- detección y tratamiento de registros duplicados;
- análisis de identificadores repetidos;
- normalización de variables categóricas;
- conversión y corrección de tipos de datos;
- limpieza de valores salariales almacenados en diferentes formatos;
- revisión de dependencias entre variables;
- reducción de información redundante.

Las decisiones de limpieza e imputación se justifican según la naturaleza y el contexto de cada variable.

---

## Imputación y coherencia

Los valores ausentes no se tratan de forma uniforme.

Se analiza cada caso para determinar si existe información suficiente para imputar el valor sin introducir distorsiones.

Por ejemplo, para variables contextuales se utilizan agrupaciones y estadísticos adecuados cuando existe un criterio justificable, mientras que otros valores se mantienen como ausentes cuando no existe información fiable para estimarlos.

---

## Análisis descriptivo

Una vez preparado el dataset se realizan análisis mediante:

- medias y medianas;
- mínimos y máximos;
- comparaciones por grupos;
- tablas resumen;
- tablas dinámicas;
- porcentajes y ratios.

El objetivo es describir los patrones observados sin atribuir conclusiones que los datos no permiten justificar.

---

## Integración de fuentes externas

El dataset principal se enriquece utilizando información procedente de diferentes fuentes:

- datos contextuales de ciudades en CSV;
- políticas salariales almacenadas en JSON.

La integración permite incorporar nueva información y calcular métricas ajustadas considerando factores profesionales, personales y contextuales.

---

## Reestructuración y Feature Engineering

Se trabaja con diferentes estructuras del dataset según el objetivo analítico.

Mediante `melt()` se transforma información del formato ancho al formato largo para facilitar comparaciones y agregaciones.

También se crean variables derivadas a partir de los datos existentes, evaluando:

- su utilidad analítica;
- las reglas utilizadas en su cálculo;
- posibles casos límite;
- la coherencia de los resultados obtenidos.

---

## Automatización y visualización

Se desarrolla una función para automatizar la exploración gráfica de las variables de un DataFrame.

El tipo de visualización se adapta a la naturaleza de cada variable para facilitar una revisión sistemática del dataset mediante Matplotlib y Seaborn.

---

## Problema aplicado: rutas entre ciudades

El proyecto incorpora un problema de optimización simplificada utilizando una matriz de distancias entre ciudades.

Se desarrolla una función que recibe una ciudad de origen y una ciudad de destino y construye una ruta siguiendo una estrategia de selección de la ciudad no visitada más cercana.

La función devuelve:

- el orden de las ciudades visitadas;
- la distancia total recorrida.

El objetivo es desarrollar una solución simple, interpretable y reproducible, sin pretender obtener matemáticamente la ruta óptima.

---

## Exportación de resultados

Los datos procesados se preparan para su reutilización mediante la generación de:

- datasets separados por grupo profesional;
- un resumen agregado con indicadores relevantes;
- archivos estructurados para análisis o reporting posterior.

---

## Contenido del proyecto

- Jupyter Notebook ejecutado con el proceso completo de análisis.
- Dataset principal en Excel.
- Datos contextuales en CSV.
- Política salarial en JSON.
- Matriz de distancias entre ciudades.
- Visualizaciones y resultados del análisis.

---

Proyecto realizado durante el itinerario de **Data Analytics de IT Academy · Barcelona Activa**.
