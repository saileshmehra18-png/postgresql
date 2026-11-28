--db -> Schema -> table -> rows

CREATE SCHEMA IF NOT EXISTS basics;

CREATE EXTENSION IF NOT EXISTS pgcrypto;

--querry for seeing all the schemas avialable in database alphabetically 

SELECT schema_name
FROM information_schema.schemata
ORDER BY schema_name;
