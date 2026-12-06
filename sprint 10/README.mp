# Sprint 10 · APIs REST y extracción de datos con Python

Proyecto práctico de Data Analytics centrado en el consumo de APIs REST mediante Python y en la incorporación de datos externos a un flujo de análisis.

A través de diferentes APIs públicas se trabajan peticiones HTTP, códigos de estado, respuestas JSON y transformación de los datos obtenidos en estructuras analizables con Pandas.

---

## Objetivos

- Comprender el funcionamiento básico de una API REST.
- Realizar peticiones HTTP desde Python.
- Trabajar con los métodos GET, POST, PATCH y DELETE.
- Interpretar códigos de estado HTTP.
- Consultar endpoints y utilizar parámetros.
- Procesar respuestas en formato JSON.
- Trabajar con estructuras JSON anidadas.
- Convertir datos procedentes de APIs en DataFrames.
- Consultar datos desde APIs públicas reales.
- Exportar los resultados obtenidos a CSV.

---

## Tecnologías y conceptos

**Python · Requests · Pandas · Jupyter Notebook · REST APIs · JSON**

`requests.get()` · `requests.post()` · `requests.patch()` ·
`requests.delete()` · `status_code` · `json()` · parámetros · endpoints ·
headers · payloads · `pd.DataFrame()` · `pd.json_normalize()` · `to_csv()`

**Conceptos:** HTTP · REST · códigos de estado · JSON · estructuras anidadas ·
extracción de datos · integración de fuentes externas.

---

## Métodos HTTP y códigos de estado

La primera parte del proyecto utiliza una API de prueba para trabajar con distintos métodos HTTP.

Se realizan operaciones para:

- consultar recursos mediante GET;
- crear un recurso mediante POST;
- modificar parcialmente un recurso mediante PATCH;
- eliminar un recurso mediante DELETE;
- recuperar respuestas JSON;
- comprobar los códigos de estado;
- provocar y detectar una respuesta 404.

Esto permite trabajar con las operaciones básicas de comunicación entre Python y una API REST.

---

## Consumo de una API pública

En una segunda fase se explora una API pública real.

El proceso incluye:

- revisión de la documentación;
- identificación de endpoints;
- utilización de parámetros de consulta;
- realización de peticiones GET;
- lectura de respuestas JSON;
- selección de la información relevante.

Los datos obtenidos se transforman posteriormente en estructuras de Pandas.

---

## JSON y Pandas

Las respuestas de una API pueden contener estructuras de datos anidadas.

Se trabaja tanto con la creación directa de DataFrames a partir de diccionarios como con:

`pd.json_normalize()`

para convertir estructuras JSON anidadas en columnas analizables.

De esta forma, los datos obtenidos desde una API pueden incorporarse a un flujo habitual de análisis con Pandas.

---

## Open Data Barcelona

La parte final del proyecto utiliza la API de Open Data Barcelona.

El flujo incluye:

- búsqueda y selección de un recurso;
- consulta mediante `datastore_search`;
- recuperación de registros;
- conversión de los resultados a un DataFrame;
- exportación del dataset a CSV.

El ejercicio conecta así la consulta de una API pública con la generación de un dataset reutilizable para análisis posteriores.

---

## Contenido del proyecto

- Jupyter Notebook con las consultas realizadas.
- Ejemplos de peticiones GET, POST, PATCH y DELETE.
- Procesamiento de respuestas JSON.
- Conversión de datos a DataFrames.
- Consulta de Open Data Barcelona.
- Dataset exportado en formato CSV.

---

Proyecto realizado durante el itinerario de **Data Analytics de IT Academy · Barcelona Activa**.
