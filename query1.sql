-- Database: postgres
-- DROP DATABASE IF EXISTS postgres;
CREATE DATABASE POSTGRES
WITH
	OWNER = POSTGRES ENCODING = 'UTF8' LC_COLLATE = 'English_United States.1252' LC_CTYPE = 'English_United States.1252' LOCALE_PROVIDER = 'libc' TABLESPACE = PG_DEFAULT CONNECTION
LIMIT
	= -1 IS_TEMPLATE = FALSE;

COMMENT ON DATABASE POSTGRES IS 'default administrative connection database';

------------------------------------------------------------------------------------------