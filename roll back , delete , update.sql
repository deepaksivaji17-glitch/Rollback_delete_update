use deepak_store;

set sql_safe_updates=0; 
 
update employees
set join_date ="2025-11-07"
where emp_id=4;

update employees 
set ph_number="1234";

update employees
set join_date = "2025-02-19",
    ph_number="9345959590"
where emp_id=5;

update employees
set ph_number= null
where emp_name= "deeps";

delete from employees;
where emp_name="deeps";

set autocommit=0;

rollback;

commit;
 update employees
 set salary=10;
 
 create table timestamps(
      doj date,
      dateandtime datetime,
      neram time
);
insert into timestamps
values(current_date(),now(),current_time()); 
      
select*from timestamps;
      
 create table todayjoin(
 deepak date,
 sruthiandtime datetime,
 today time
 );
 insert into todayjoin
 values(current_date(),now(),current_date());
 
  delete from todayjoin
  where deepak;
 select*from todayjoin;
 
 create table deepakline(
 deepak date,
 sruthiandshine datetime,
 today time
 );
 
 
 select*from deepakline;
  
  select deepakline="deepak";
  delete from deepakline
  where deepakline="deepak";
 
 
 
 
 select*from employees;
   
    