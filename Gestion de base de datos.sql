-- Truncar tabla maestras CUIDADO
truncate table transactions_transaction restart identity cascade;
TRUNCATE TABLE orders_order RESTART IDENTITY CASCADE;
TRUNCATE TABLE public.accountancy_planaccountancymaster RESTART IDENTITY CASCADE;
TRUNCATE TABLE public.accountancy_planaccountancyofcompany RESTART IDENTITY CASCADE;
TRUNCATE TABLE public.products_stockdetail RESTART IDENTITY CASCADE;
TRUNCATE TABLE public.transactions_cashclosing RESTART IDENTITY CASCADE;
TRUNCATE TABLE public.products_product RESTART IDENTITY CASCADE;
TRUNCATE TABLE public.persons_person RESTART IDENTITY CASCADE;
TRUNCATE TABLE public.products_bonus RESTART IDENTITY CASCADE;


TRUNCATE TABLE public.statementsofaccounts_accounttocharge RESTART IDENTITY CASCADE;

select * from public.auth_user
select * from public.products_product
select * from public.statementsofaccounts_accounttocharge
select * from public.common_typeofpaymentreceiptordocument

select * from public.settings_documentofcompany where "Document_id" = 'RI'
-- Arregla la secuencia de creación de correlativos
SELECT setval('settings_documentofcompany_id_seq', (SELECT MAX(id) + 1 FROM settings_documentofcompany), false);

select * from public.security_heading

select * from transactions_transaction 
where ("InvoiceNumber" = '00000044' or "InvoiceNumber" = '00000106') and "InvoiceSerie" = 'FF11'
order by "id" desc

select * from persons_person order by "id" desc

where "id" = 241
select * from persons_person where "NumberDocument" = '20101129153'

order by "id" desc
SFE13192568402145
20486529131
select * from public."persons_person_Profile"
1164
select * from public."persons_person_Company"

select * from orders_order

TRUNCATE TABLE public.products_product RESTART IDENTITY CASCADE;
select * from public.products_product
SELECT * FROM products_presentation
select * from public.products_productofcompany

select * from public."products_product_Company"		// Tabla de Many to Many


SELECT * FROM public.products_productofcompany where "Company_id" = 1
SELECT max("id") FROM public.products_productofcompany
delete from products_presentation where "Company_id" = 2

select * from transactions_transaction where "id" = 66
select * from public.transactions_transactiondetail where "Transaction_id" = 66
select * from public.orders_order where "ExternalPersonId_id" is null
select * from public.orders_orderdetail where "Order_id" = 58 and "Product" = 'CODO DESAGUE 2 X 90 NICOLL'

select * from public.common_currencydenomination
-- Plan contable maestro
select * from public.accountancy_planaccountancymaster 
where "IdAccount" like '10%'
order by "IdAccount"
-- Plan contable por compañia
select * from public.accountancy_planaccountancyofcompany
where "IdAccount" like '10%' and "Company_id" = 2968 and "UseInCash" = 'true'
order by "IdAccount"

select * from public.accountancy_planaccountancyofcompany
where "IdAccount" in ('10111', '104111')

-- Obtener todas las cuentas de una determinada empresa para caja
select "id", "IdAccount", "Description", "UseInCash", "Company_id" from public.accountancy_planaccountancyofcompany
where "IdAccount" like '10%' and "Company_id" = 2968
order by "IdAccount"

-- Asientos para caja por tienda activos
select "id", "IdAccount", "Description", "UseInCash", "Company_id" from public.accountancy_planaccountancyofcompany
where "UseInCash" = true and "Company_id" = 2771
order by "IdAccount"

select * from public.orders_paymentmethod
select * from public.settings_documentofcompany order by "id"

select * from transactions_transaction
--where "TypeOfDocument" = 'RI'
order by "id"

select * from orders_order
where "Status" = 'Registrado' and "OrderDate" = '2025-04-02' and "TypeOfDocument_id" = '01'

update orders_order set "OrderDate" = '2025-04-07'
where "Status" = 'Registrado' and "OrderDate" = '2025-04-01' and "TypeOfDocument_id" = '03'

select * from public.transactions_cashclosing
select * from public.transactions_cashclosingdetail

select * from public.transactions_transactionpaymentmethod

select * from persons_person where "id" = 241
select * from persons_person where "NumberDocument" = '20101129153'
select * from persons_person where "FirstName" like '%REPRESENTACIONES%'

select * from persons_person where "id" = 275
select * from public."persons_person_Company"
select * from public."persons_person_Profile" where "person_id" = 
select * from public.security_profile


select * from public.statementsofaccounts_accounttocharge where "Status" = 'Pagado'
update public.statementsofaccounts_accounttocharge set "Status" = 'Cancelado' where "Status" = 'Pagado'

select * from public.settings_documentofcompany where "Company_id" = 1
select * from public.settings_documentofcompany where "Company_id" = 4
select * from public.settings_documentofcompany where "Company_id" = 1190
select * from public.settings_documentofcompany where "Company_id" = 1189

select * from public.settings_documentofcompany order by "id"


select * from transactions_transaction 
where ("InvoiceNumber" = '00000137' or "InvoiceNumber" = '00000106') and "InvoiceSerie" = 'FP11'
order by "id" desc

select * from transactions_transaction 
where ("InvoiceNumber" = '00000248') and "InvoiceSerie" = 'FP13'
order by "id" desc

select * from public.orders_order
order by "id" desc

select "XMLToSend", "XMLResponse" from transactions_transaction 
where ("InvoiceNumber" = '00001206') and "InvoiceSerie" = 'FP11'


order by "id" desc

select * from public.workspaces_workspace
select * from public.workspaces_space

select * from public.settings_documentofcompany where "Document_id" = '01'
order by "id"

select * from  public.accountancy_transactioncentral
--Obtener guias de remisión
select * from transactions_transaction 
where "InvoiceSerie" = 'T001'
order by "id" desc

select * from persons_person where "CodeI" = 'A80242'

select * from public.statementsofaccounts_accounttocharge where "ExternalPersonId_id" = 1913

order by "Status"

select * from public.transactions_cashclosing

delete from public.transactions_transaction where "Company_id" = 1920
delete from public.orders_order where "Company_id" = 1920

\d public.settings_documentofcompany
-- Ajusta la secuencia al valor correcto (máximo valor actual + 1):
SELECT setval('settings_documentofcompany_id_seq', (SELECT MAX(id) FROM settings_documentofcompany) + 1);


-- Actualiza correlativos
select * from public.settings_documentofcompany where "Company_id" = 326
update public.settings_documentofcompany set "Current" = 0 where "Company_id" = 326

-- Actualiza Stock a 0 todas las tiendas
update public.products_productofcompany set "Stock" = 0

-- Verificar Estado de cuenta
select * from public.statementsofaccounts_accounttocharge
TRUNCATE TABLE public.statementsofaccounts_accounttocharge RESTART IDENTITY CASCADE;

-- Verifica Stock
select * from public.products_productofcompany

-- COnfiguracion de grupos de empresas
select * from public."persons_companygroup_Branches"
select * from public.persons_companygroup

-- verificando productos
select * from public.products_product order by "id"
select * from public.products_productofcompany order by "Product_id"
select * from products_presentation order by "Product_id"

select * from transactions_transactiondetail
select * from transactions_kardex
-- Gestion de grupos de compañias
select * from public.persons_personofcompany
select * from public.persons_companygroup
select * from public."persons_companygroup_Branches"


-- Muestra todos las cunetas por cobrar segun estado
select * from public.statementsofaccounts_accounttocharge where "InvoiceSerie" = 'RII' and "Residue" > 0
-- Actualiza los estados de los Recibos Internos de Ingreso RII
update public.statementsofaccounts_accounttocharge set "Status" = 'Cancelado', "Residue" = 0
where "InvoiceSerie" = 'RII' and "Residue" > 0
-- 
select * from public.statementsofaccounts_accounttocharge 
where "InvoiceSerie" = 'FP11' and "InvoiceNumber" = '00002438'


-- Ver las presentaciones de todas las tiendas
select * from public.products_presentation 
select * from public.products_presentation where "Description" <> 'UNI'
update public.products_presentation set "Description" = 'Uni' where "Description" <> 'UNI'
-- Obtener presentaciones por tienda
select * from public.products_presentation where "Company_id" = 1 and "Product_id" = 2050

-- Relacion de productos sin costo

select * from public.products_product

Select "id", "CodeI" as "Codigo", "Description" as "Descripcion", "Cost" as "Costo",
"Created" as "FechaCreacion"
from public.products_product
where "Cost" = 0
order by id



