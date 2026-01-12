create table cart_items(
	cart_item_id serial primary key,
	cart_id int not null,
	foreign key(cart_id) references cart(cart_id) on delete cascade,
	product_id int not null,
	foreign key(product_id) references products(product_id),
	quantity int not null
);