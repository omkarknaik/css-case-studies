--case study 6 problem 1--
--union--
select
    concat(first_name, ' ', last_name) as fullname,
    email,
    phone,
    'customer' as contacttype
from customers

union

select
    concat(first_name, ' ', last_name) as fullname,
    email,
    phone,
    'employee' as contacttype
from staffs

order by fullname asc;

--union aii-
select
    concat(first_name, ' ', last_name) as fullname,
    email,
    phone,
    'customer' as contacttype
from customers

union all

select
    concat(first_name, ' ', last_name) as fullname,
    email,
    phone,
    'employee' as contacttype
from staffs

order by fullname asc;

--case study 6 problem 2--
--intersect--
SELECT email AS Email
FROM customers

INTERSECT

SELECT email AS Email
FROM staffs

ORDER BY Email;

--except--
SELECT email AS Email
FROM customers

EXCEPT

SELECT email AS Email
FROM staffs

ORDER BY Email;