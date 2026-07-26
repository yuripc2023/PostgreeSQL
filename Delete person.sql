select * from public.persons_person where "NumberDocument" = '72722335'
select * from public."persons_person_Company" where "from_person_id" = 35068
select * from public."persons_person_Company" where "to_person_id" = 35068
select * from public."persons_person_Profile" where "person_id" = 35068
select * from public."persons_address" where "Contact_id" = 35068
select * from public."transactions_transaction" where "ExternalPersonId_id" = 35068
select * from public.transactions_transactiondetail where "Transaction_id" = 35068
select * from public.transactions_kardex where "Transaction_id" = 35068
select * from public."persons_person_Heading" where "person_id" = 35068
select * from public.persons_settings where "Person_id" = 35068
select * from public.persons_phone where "Contact_id" = 35068
select * from public.accountancy_planaccountancyofcompany where "Company_id" = 35068 and "Level" = 1
select * from settings_documentofcompany where "Company_id" = 35068
select * from public."persons_personofcompany" where "Contact_id" = 35068
select * from orders_order where "ExternalPersonId_id" = 35068
select * from public.persons_productioncenter where "Person_id" = 35068
-- Elimina las cuentas por cobrar
select * from public.statementsofaccounts_accounttocharge where "ExternalPersonId_id" = 1164
select * from public.auth_user where "username" = '72722335'
select * from public.token_blacklist_outstandingtoken where "user_id" = 33870
select * from public.token_blacklist_blacklistedtoken where "user_id" = 33870

10411760583
  41176058


Queda: 1164
Eliminar: 6270


select * from public.auth_user