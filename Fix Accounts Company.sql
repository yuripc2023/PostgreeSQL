select "id", "IdAccount", "Description", "UseInCash", "Company_id" from public.accountancy_planaccountancyofcompany
where "UseInCash" = true and "Company_id" = 8
order by "IdAccount"

1.- Efectivo
2.- YAPE BCP
3.- YAPE BBVA
4.- Bco. Crédito Cta. S/.
5.- Bco. Crédito Cta. $
6.- BBVA Cta Cte S/.
7.- BBVA Cta Cte $.
8.- BANBIF


select "id", "IdAccount", "Description", "UseInCash", "Company_id" from public.accountancy_planaccountancyofcompany
where "IdAccount" like '10%' and "Company_id" = 8
order by "IdAccount"

