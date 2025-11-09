create table customers
(
	id serial,
	name varchar(150) not null,
	surname varchar(150) not null,
	age smallint not null,
	phone_number varchar(20) not null,

	primary key (id)
);
