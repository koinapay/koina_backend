
create table profiles(
    id SERIAL PRIMARY KEY,
    user_id VARCHAR(255) NOT NULL UNIQUE REFERENCES users(id),
    name VARCHAR(255),
    location VARCHAR(255),

);
