select * from transactions_transaction 
where "InvoiceSerie" = 'NAP1' and "InvoiceNumber" = '00000715'

select * from transactions_transaction 
where "InvoiceSerie" = 'NV01' and "InvoiceNumber" = '00007768'

select * from public.statementsofaccounts_accounttocharge 
where "InvoiceSerie" = 'NAP1' and "InvoiceNumber" = '00000715'
limit 100


select * from public.statementsofaccounts_accounttocharge
where "NumberDocument" = '20185646701'
limit 100

update public.statementsofaccounts_accounttocharge set "Total" = 350, "Residue" = 350
where "NumberDocument" = '20185646701'


