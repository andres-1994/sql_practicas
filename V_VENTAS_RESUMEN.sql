create or replace view V_VENTAS_RESUMEN as
select
    v.id_producto,
    p.NOMBRE_PRODUCTO,
    p.MARCA_CODIGO,
    sum(v.cantidad) as cantidad,
    sum(v.monto) as monto,
    sum(v.total) as total,
    v.est_venta,
    date_format(v.fecha_ins, '%Y-%m') as periodo
from
    ventas v
    inner join productos p on v.id_producto = p.id_producto
where
    v.est_venta = 'REND'
group by
    v.id_producto,
    p.NOMBRE_PRODUCTO,
    p.MARCA_CODIGO,
    v.est_venta,
    date_format(v.fecha_ins, '%Y-%m')
order by
    periodo;


-- select * from v_ventas_resumen vvr