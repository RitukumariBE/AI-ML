-- to show the category table
select * 
from `e1.categories`

-- to show the category table for the top 5 element
select *
from `e1.categories`
limit 5

-- show the 10 records of customer
select *
from `e1.customers`
limit 10

select * 
from `e1.employees`

-- to rename a column

ALTER table `e1.employees`
rename column string_field_2 to Department

select *
from `e1.employees`

select
  ProductID,
  ProductName
from `e1.products`

select *
from `e1.products`

select 
  ProductID,
  ProductName,
  CategoryID
from `e1.products`

select city
from `e1.customers`

-- to get distinct value

select distinct city 
from `e1.customers`

-- different payment methods
select distinct method
from `e1.payments`

-- different states
select *
from `e1.suppliers`

-- Rename the columnss
ALTER table`e1.suppliers`
rename column string_field_0 to SupplierID

ALTER table`e1.suppliers`
rename column string_field_1 to SupplierName

ALTER table`e1.suppliers`
rename column string_field_2 to State

select *
from `e1.suppliers`

select distinct State
from `e1.suppliers`

-- Different brands
select

select *
from `e1.orders`

select *
from `e1.payments`

-- how many distinct amounts do we have in this table 
select distinct amount
from `e1.payments`

select distinct
from `e1.payments` 

-- on which dates there has been only one customer signed up
select distinct SignupDate
from `e1.customers`

select distinct age , city 
from `e1.customers`

-- What are the unique combinations of payments methoda and payment status
select *
from `e1.payments`

select distinct method,status
from `e1.payments`
