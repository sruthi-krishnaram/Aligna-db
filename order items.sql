create table order_items(
	ord_items_id serial primary key,
	ord_id int not null,
	foreign key(ord_id) references orders(ord_id) on delete cascade,
	product_id int not null,
	foreign key(product_id) references products(product_id),
	quantity int not null,
	price numeric(10,2) not null
);