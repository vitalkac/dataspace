-- Sample data for DVD Rental Shop

-- Inserting popular DVD titles
INSERT INTO dvds (title, genre, release_year, price) VALUES ('The Shawshank Redemption', 'Drama', 1994, 2.99);
INSERT INTO dvds (title, genre, release_year, price) VALUES ('The Godfather', 'Crime', 1972, 3.49);
INSERT INTO dvds (title, genre, release_year, price) VALUES ('The Dark Knight', 'Action', 2008, 3.99);
INSERT INTO dvds (title, genre, release_year, price) VALUES ('Pulp Fiction', 'Crime', 1994, 2.99);
INSERT INTO dvds (title, genre, release_year, price) VALUES ('The Lord of the Rings: The Return of the King', 'Fantasy', 2003, 4.99);

-- Inserting customer information
INSERT INTO customers (first_name, last_name, email, phone) VALUES ('John', 'Doe', 'john.doe@example.com', '123-456-7890');
INSERT INTO customers (first_name, last_name, email, phone) VALUES ('Jane', 'Smith', 'jane.smith@example.com', '098-765-4321');
INSERT INTO customers (first_name, last_name, email, phone) VALUES ('Alice', 'Johnson', 'alice.johnson@example.com', '555-555-5555');
INSERT INTO customers (first_name, last_name, email, phone) VALUES ('Bob', 'Brown', 'bob.brown@example.com', '444-444-4444');

-- Inserting rental transactions
INSERT INTO rentals (customer_id, dvd_id, rental_date, return_date) VALUES (1, 1, '2026-02-10', '2026-02-17');
INSERT INTO rentals (customer_id, dvd_id, rental_date, return_date) VALUES (1, 2, '2026-02-10', '2026-02-17');
INSERT INTO rentals (customer_id, dvd_id, rental_date, return_date) VALUES (2, 3, '2026-02-12', '2026-02-19');
INSERT INTO rentals (customer_id, dvd_id, rental_date, return_date) VALUES (3, 4, '2026-02-15', '2026-02-22');

-- Inserting payment records
INSERT INTO payments (customer_id, amount, payment_date) VALUES (1, 5.98, '2026-02-17');
INSERT INTO payments (customer_id, amount, payment_date) VALUES (2, 3.99, '2026-02-19');
INSERT INTO payments (customer_id, amount, payment_date) VALUES (3, 4.99, '2026-02-22');

-- Inserting staff records
INSERT INTO staff (first_name, last_name, position, email) VALUES ('Emily', 'Davis', 'Manager', 'emily.davis@example.com');
INSERT INTO staff (first_name, last_name, position, email) VALUES ('Michael', 'Taylor', 'Clerk', 'michael.taylor@example.com');
INSERT INTO staff (first_name, last_name, position, email) VALUES ('Sarah', 'Wilson', 'Accountant', 'sarah.wilson@example.com');
