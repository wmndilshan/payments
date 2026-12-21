-- Runs once, when the Postgres data volume is first created.
-- Once databse per service: each service owns its data.

CREATE DATABASE wallet;
CREATE DATABASE auth;
CREATE DATABASE transfer;