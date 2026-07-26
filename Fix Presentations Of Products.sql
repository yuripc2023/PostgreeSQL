-- Todos los productos de la base de Product
select * from public.products_product where "Company_id" = 2
-- Extrayendo las presentaciones con mas de 1 registro
select count("Product_id"), "Product_id" from public.products_presentation 
where "Company_id" = 4
group by "Product_id" 
-- HAVING COUNT("Product_id") > 1
ORDER BY COUNT("Product_id") desc

select count("Product_id"), "Product_id" from public.products_productofcompany 
where "Company_id" = 1
group by "Product_id" 
HAVING COUNT("Product_id") > 2054
ORDER BY COUNT("Product_id") desc

Compañias:
1.- FARID Chilca: 3391
2.- COSMO AGUA Basaly: 2968
3.- Farid Basaly: 2964
4.- Almacen central: 2771
5.- Tiendas Basaly: 1190
6.- Tienda esquina: 1189
7.- Cosmo Agua: 4
8.- Farid: 2
9.- Tiendas parra: 1

------------- Limpiando registros
select * from public.products_presentation 
where "Company_id" = 1 and "Product_id" = 2052

-------------- Limpiendo Registros

select * from public.products_productofcompany 

select * from public.products_productofcompany 
where "Company_id" = 1 and "Product_id" = 2019





2048
2033





































