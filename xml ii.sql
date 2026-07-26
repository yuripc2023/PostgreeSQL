-- Factura
select "XMLToSend" from transactions_transaction 
where "InvoiceNumber" = '00000045'  and "InvoiceSerie" = 'FF11'
-- Boleta
select "XMLToSend" from transactions_transaction 
where "InvoiceNumber" = '00000192'  and "InvoiceSerie" = 'BP11'
-- Nota de credito de boleta
select "XMLToSend" from transactions_transaction 
where "InvoiceNumber" = '00000192'  and "InvoiceSerie" = 'FNC1'

-- Nota de credito de factura
select "InvoiceSerie", "InvoiceNumber", "Total", "XMLToSend" from transactions_transaction 
where "InvoiceSerie" = 'FNC1' -- and "InvoiceNumber" = '00000002'
order by "InvoiceNumber"

-- Guia de remision
select "id", "InvoiceSerie", "ExternalPerson", "InvoiceNumber", "Total", "XMLToSend", "XMLResponse" from transactions_transaction 
where "InvoiceSerie" = 'B002' and "InvoiceNumber" = '00001365'

-	
select * from transactions_transaction 
where "InvoiceNumber" = '00000005'  and "InvoiceSerie" = 'F001'
T002-00000002
-- Comprobante
select "id", "InvoiceSerie", "InvoiceNumber", "Total", "XMLToSend", "XMLResponse" from transactions_transaction 
where "InvoiceSerie" = 'B001' and "InvoiceNumber" = '00012425'
-- Detalle de comprobante
select * from public.transactions_transactiondetail where "Transaction_id" = 1781


-- Pedido
select * from public.orders_order where "OrderSerie" = 'PDD1' and "OrderNumber" = '00000654'
limit 100
-- Anulacion de compra

select "id", "InvoiceSerie", "InvoiceDate", "InvoiceNumber", "Total", "XMLToSend", "XMLResponse", "Company_id" from transactions_transaction 
where "InvoiceSerie" = 'NAP1' and "InvoiceNumber" = '00000230'

select "id", "InvoiceSerie", "InvoiceNumber", "Total", "XMLToSend", "XMLResponse" from transactions_transaction 
where "InvoiceSerie" = 'B001' and "InvoiceNumber" = '00012425'



