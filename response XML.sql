select * from transactions_transaction 
where ("InvoiceNumber" = '00000004') and "InvoiceSerie" = 'NCF3'

00001146

select "InvoiceSerie", "InvoiceNumber", "InvoiceDate", "XMLToSend", "XMLResponse" from transactions_transaction 
where "XMLResponse" like '%Error en la conexión:%' and "InvoiceSerie" <> 'NV01'
order by "InvoiceDate"

select "InvoiceSerie", "InvoiceNumber", "InvoiceDate", "XMLToSend", "XMLResponse" from transactions_transaction 
where ("InvoiceNumber" = '00000003') and "InvoiceSerie" = 'NCF3'
order by "InvoiceDate"





