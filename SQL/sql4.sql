-- How many different cities do the customers belong to ?
select *
from `e1.customers`

select distinct City
from `e1.customers`

-- Count different cities from where the customers belong
select count(distinct city)
from `e1.customers`

-- how many different products do we have ?
select *
from `e1.products`
limit 5

select count(*)
from `e1.products`

-- how many customers are from mumbai ?
select count(*)
from `e1.customers`
where city = "Mumbai"

-- count the number of different customers that we have (calculate number of rows)
select *
from `e1.customers`

select distinct Name
from `e1.customers`

select count(distinct Name)
from `e1.customers`
-- sir's solution
select count(*)
from `e1.customers`

-- count (column) counts the number of non-null values in that column.
select count(CustomerID)
from `e1.customers`

-- how many different supplier states exist ?
select *
from `e1.suppliers`
limit 5

select distinct state
from `e1.suppliers`

select count(distinct state)
from `e1.suppliers`

-- Total Sales Values
-- What is the total value represented by all order-item records ?

select *
from `e1.order_items`
limit 5

select sum(Total)
from `e1.order_items`

--how many individual product units were sold across all order item records ?
select sum(Quantity)
from `e1.order_items`

--total quantity sold where order items have a quantity greater than 1:
select *
from `e1.order_items`
where Quantity > 1

select sum(Quantity)
from `e1.order_items`
where Quantity > 1


