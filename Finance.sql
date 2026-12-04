create database Finance;
use finance;
create view master_sales as
select
s.Transaction_ID,
s.customer_id,
s.Cost,
s.Product_ID,
s.Profit,
s.Revenue,
s.Date_ID,
s.Discount,
s.Payment_Mode,
s.Quantity,
c.Customer_Name,
c.Customer_Type,
c.Gender,
c.Age,
c.City as customer_city,
c.State,
b.Branch_Name,
b.Region,
b.city as Branch_city,
p.Product_Name,
p.Category,
p.Sub_Category
from sales s
inner join customers c
on s.customer_id = c.customer_id
inner join products p
on s.Product_ID = p.Product_ID
inner join branches b
on s.Branch_ID = b.Branch_ID;

select * from master_sales;

SELECT
    STR_TO_DATE(Date_ID, '%Y%m%d') AS Date_ID
FROM master_sales;
describe master_sales;

SHOW CREATE VIEW master_sales;
CREATE OR REPLACE VIEW master_sales AS
SELECT
    s.Transaction_ID,
    s.customer_id,
    s.Cost,
    s.Product_ID,
    s.Profit,
    s.Revenue,
    STR_TO_DATE(CAST(s.Date_ID AS CHAR), '%Y%m%d') AS Date_ID,
    s.Discount,
    s.Payment_Mode,
    s.Quantity,
    c.Customer_Name,
    c.Customer_Type,
    c.Gender,
    c.Age,
    c.City AS customer_city,
    c.State,
    b.Branch_Name,
    b.Region,
    b.City AS Branch_city,
    p.Product_Name,
    p.Category,
    p.Sub_Category
FROM sales s
INNER JOIN customers c
    ON s.customer_id = c.customer_id
INNER JOIN products p
    ON s.Product_ID = p.Product_ID
INNER JOIN branches b
    ON s.Branch_ID = b.Branch_ID;
    
SELECT Date_ID
FROM master_sales
LIMIT 10;

DESCRIBE master_sales;







