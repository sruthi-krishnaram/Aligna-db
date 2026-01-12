create table orders(
	ord_id serial primary key,
	user_id int not null,
	foreign key(user_id) references users(user_id) on delete cascade,
	ord_date date default current_date,
	status varchar(50) default 'Pending',
	total_amount numeric(10,2)
);