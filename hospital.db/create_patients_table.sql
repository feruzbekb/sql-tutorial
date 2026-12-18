CREATE TABLE patients (
    id SERIAL PRIMARY KEY,
    full_name VARCHAR(100),
    age INT,
    diagnosis VARCHAR(100),
    phone VARCHAR(20)
);