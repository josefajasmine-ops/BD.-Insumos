CREATE TABLE insumos (
    renglon VARCHAR2(50),
    codigo_insumo VARCHAR2(100),
    nombre VARCHAR2(500),
    caracteristicas CLOB,
    nombre_presentacion VARCHAR2(200),
    cantidad_unidad VARCHAR2(200),
    codigo_presentacion VARCHAR2(100)
);


select * from insumos;



SELECT COUNT(*) AS total_registros
FROM insumos;


















