--- CREATE  ORDDER TABLE

   create table orders(order_id number primary key,
   order_date date not null);

--- INSEERT ORDERS TABLE

   insert into orders(order_id,order_date)
   values(101,'22-dec-2026');



--- CREATE PURCHASER TABLE

    create table purchase(purchase_item varchar2(30) not null,
    price number,check(price>0),quantity number,check(quAntity>0),
    order_id number,constraint orderid_fk foreignkey(order_id) references orders(order_id));


--- INSERT PURCHASE TABLE
    
    insert into purchase(purchase_item,price,quantity,order_id) 
    values('Laptop', 50000,1,101);