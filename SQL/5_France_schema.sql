-- ***************************************************
-- Creating schema France (with diaspara_admin right)
-- ***************************************************

CREATE SCHEMA France;
ALTER SCHEMA France OWNER TO damdb_FranceManager;
GRANT USAGE ON SCHEMA France TO diaspara_read;
COMMENT ON SCHEMA France is 'Data from France';


ALTER SCHEMA dam_france RENAME TO dam_fr;
ALTER SCHEMA dam_fr owner TO diaspara_admin;
GRANT USAGE ON SCHEMA dam_fr TO diaspara_read;


ALTER TABLE dam_fr.obstruction_place OWNER TO diaspara_admin;
ALTER TABLE dam_fr.obstruction OWNER TO diaspara_admin;
