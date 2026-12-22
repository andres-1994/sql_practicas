# Prácticas de SQL con MySQL

Este es mi proyecto personal de práctica con SQL. Acá guardo y versiono los scripts de los objetos que voy creando en mi base de datos, como vistas, procedimientos almacenados y triggers.

Uso ejemplos de productos y ventas para practicar cómo consultar datos, resumir resultados y automatizar tareas dentro de MySQL. El repositorio también me sirve como referencia para revisar cómo resolví cada ejercicio y retomar esos scripts más adelante.

## Qué hay en el repositorio

| Tipo | Ejemplo | Qué practico |
| --- | --- | --- |
| Vista | [`V_PRODUCTOS.sql`](V_PRODUCTOS.sql) | Organizar la consulta de productos en una vista reutilizable. |
| Vista | [`V_PRODUCTOS_INACTIVOS.SQL`](V_PRODUCTOS_INACTIVOS.SQL) | Filtrar los productos inactivos y consultar su marca y origen. |
| Vista | [`V_VENTAS_RESUMEN.sql`](V_VENTAS_RESUMEN.sql) | Resumir información de ventas para facilitar su análisis. |
| Procedimiento almacenado | [`sp_ventas_por_rango_estado.sql`](sp_ventas_por_rango_estado.sql) | Consultar ventas con parámetros de rango de fechas y estado. |
| Trigger | Capitalización de datos de productos | Aplicar reglas de formato antes de insertar un registro. |
| Ejercicio de Git | [`practica_ramas.sql`](practica_ramas.sql) | Practicar cambios en ramas y llevar un historial de las modificaciones. |

## Cómo probar los scripts

1. Abrí el archivo `.sql` del ejercicio que quieras revisar.
2. Seleccioná tu base de datos de práctica en MySQL.
3. Verificá que existan las tablas y columnas que utiliza el script.
4. Ejecutá el script y comprobá el resultado con datos de prueba.

## Cómo va creciendo el proyecto

A medida que resuelvo nuevos ejercicios o ajusto objetos existentes, guardo los cambios en GitHub. Así puedo volver a una versión anterior, comparar distintas soluciones y reutilizar lo aprendido en otros proyectos.
