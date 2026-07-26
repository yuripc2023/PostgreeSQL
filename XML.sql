select "XMLToSend" from transactions_transaction 
where "InvoiceNumber" = '00000001'  and "InvoiceSerie" = 'T001'
order by "id" desc

select * from transactions_transaction 
where "InvoiceNumber" = '00000002'  and "InvoiceSerie" = 'F002' and "Company_id" = 3
order by "id" desc

update transactions_transaction set "Status" = 'Anulado', "StatusInvoice" = 'Rechazado', "Observations" = 'Factura rechazada en SUNAT'
where "InvoiceNumber" = '00000005'  and "InvoiceSerie" = 'F002' and "Company_id" = 3


select * from transactions_transaction 
where "InvoiceNumber" = '00000001'  and "InvoiceSerie" = 'T001' and "id" = 4918
order by "id" desc

select "id", "Product", "Weight" from public.transactions_transactiondetail
where "Transaction_id" = 4918
order by "Product"

where "InvoiceNumber" = '00000001'  and "InvoiceSerie" = 'T001' and "id" = 4918
order by "id" desc



