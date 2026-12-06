# Sprint 5 · MongoDB y bases de datos NoSQL

Proyecto práctico de Data Analytics centrado en el trabajo con bases de datos no relacionales mediante MongoDB.

El proyecto introduce el modelo documental y desarrolla consultas sobre colecciones de usuarios, comentarios, películas y cines, utilizando filtros, operadores, expresiones regulares, agregaciones y datos geográficos.

---

## Objetivos

- Comprender las diferencias entre bases de datos relacionales y no relacionales.
- Trabajar con MongoDB y bases de datos orientadas a documentos.
- Consultar y filtrar documentos utilizando diferentes criterios.
- Realizar operaciones básicas sobre colecciones.
- Utilizar operadores de comparación y operadores lógicos.
- Aplicar expresiones regulares en consultas.
- Realizar agregaciones y agrupaciones de datos.
- Trabajar con campos y estructuras anidadas.
- Explorar información geográfica almacenada en MongoDB.

---

## Tecnologías y conceptos

**MongoDB · NoSQL**

`find()` · `countDocuments()` · `sort()` · `limit()` ·
operadores de comparación · operadores lógicos · `$regex` ·
`aggregate()` · `$match` · `$group` · `$sum`

**Conceptos:** bases de datos documentales · colecciones · documentos · campos anidados · agregaciones · datos geográficos.

---

## Consultas y filtrado de documentos

Se realizan consultas sobre diferentes colecciones para:

- recuperar y limitar documentos;
- contar usuarios, películas y cines;
- ordenar resultados;
- filtrar películas por año, género e idioma;
- combinar múltiples condiciones;
- consultar rangos de años, premios y puntuaciones;
- buscar información dentro de campos anidados.

---

## Expresiones regulares

Se utiliza `$regex` para realizar búsquedas basadas en patrones de texto.

Este recurso se aplica para filtrar documentos utilizando información contenida en direcciones de correo electrónico.

---

## Aggregation Pipeline

Se utilizan agregaciones de MongoDB para analizar los documentos de una colección.

Mediante etapas como `$match` y `$group` se filtran documentos y se agrupan resultados, utilizando `$sum` para calcular el número de registros pertenecientes a cada grupo.

---

## Datos geográficos

El proyecto también trabaja con la información geográfica almacenada en la colección de cines.

Las coordenadas permiten explorar y representar en un mapa la ubicación de los diferentes establecimientos registrados en la base de datos.

---

## Contenido del proyecto

- Presentación con las consultas realizadas.
- Capturas de resultados en MongoDB.
- Ejemplo de visualización geográfica de los datos.

---

Proyecto realizado durante el itinerario de **Data Analytics de IT Academy · Barcelona Activa**.
