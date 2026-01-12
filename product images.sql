create table product_image(
	image_id serial primary key,
	product_id int not null,
	foreign key(product_id) references products(product_id) on delete cascade,
	image_url text not null
)