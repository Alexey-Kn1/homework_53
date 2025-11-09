create table orders
(
	id serial,
	date timestamp not null,
	customer_id integer not null,
	product_name varchar(150) not null,
	amount real not null,

	primary key (id),
	foreign key (customer_id) references customers (id)
);
