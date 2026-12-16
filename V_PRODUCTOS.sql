create or replace
view V_PRODUCTOS
as
select
	PROD.*,
	M.marca_descripcion,
	O.origen_descripcion
from
	PRODUCTO PROD
	inner join marcas M
	on prod.marca_codigo = m.marca_codigo
	inner join origen O
	on prod.origen_codigo = o.origen_codigo
where
	prod.tipo_producto = 'PROD'
;


