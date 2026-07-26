-- Cuentas que empiecen con 10

select * from public.accountancy_planaccountancyofcompany
where "IdAccount" like '10%' and "Company_id" = 1 -- and "UseInCash" = 'true'
order by "IdAccount"
