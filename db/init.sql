CREATE TABLE IF NOT EXISTS employees (
    id SERIAL PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    number VARCHAR(100),
    salary DECIMAL(10, 2)
);

insert into employees (name, number, salary) values ('John Doe', '1234567890', 50000.00);
insert into employees (name, number, salary) values ('Jane Smith', '0987654321', 60000.00);
insert into employees (name, number, salary) values ('Alice Johnson', '5555555555', 55000.00);
insert into employees (name, number, salary) values ('Bob Brown', '4444444444', 70000.00);
insert into employees (name, number, salary) values ('Charlie Davis', '3333333333', 65000.00);
insert into employees (name, number, salary) values ('Diana Evans', '2222222222', 72000.00);
