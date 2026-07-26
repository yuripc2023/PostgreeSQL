select count("Product"), "Product" from public.transactions_kardex
group by "Product"
order by 1 desc
