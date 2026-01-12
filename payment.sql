create table payment(
	payment_id serial primary key,
	ord_id int not null,
	foreign key(ord_id) references orders(ord_id) on delete cascade,
	payment_method varchar(50),
	payment_status varchar(50),
	payment_date date default current_date
);