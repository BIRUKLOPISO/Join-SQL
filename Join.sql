select c.client_name, b.branch_name
from client c 
join branch b 
on b.branch_id = c.branch_id;


/*2. Show each branch's name together with the names of its
 
 suppliers and what they supply (supply_type). */

select b.branch_name, bs.supplier_name, bs.supply_type
from branch b 
join branch_supplier bs 
on b.branch_id  = bs.branch_id ;

/*  
 3. Show the first name of each branch manager together with their branch
  name and the date they started managing it (mgr_start_date).
 */

select e.first_name, b.branch_name, b.mgr_start_date
from employee e 
join branch b 
on E.emp_id = B.mgr_id;


/*4. Show the client names that Stanley works with, and how much he sold to each one.
 (Hint: this one needs two JOINs and a WHERE.) */



select c.client_name, ww.total_sales
from works_with ww
join  client c , employee e where e.emp_id = 105
on c.client_id = ww.client_id;




