-- schema.sql

-- Table to store users
CREATE TABLE users (
    user_id INT PRIMARY KEY,
    name VARCHAR(100)
);

-- Table to store shoes
CREATE TABLE shoes (
    shoe_id INT PRIMARY KEY,
    brand VARCHAR(50),
    type VARCHAR(50),
    color VARCHAR(30)
);

-- Table to store user-shoe interactions
CREATE TABLE interactions (
    interaction_id SERIAL PRIMARY KEY,
    user_id INT REFERENCES users(user_id),
    shoe_id INT REFERENCES shoes(shoe_id),
    action VARCHAR(50),  -- view, purchase, etc.
    timestamp TIMESTAMP
);