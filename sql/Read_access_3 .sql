-- Database access
GRANT USAGE ON DATABASE sales_db TO ROLE marketing_role;

-- Schema access
GRANT USAGE ON SCHEMA sales_db.sales_schema TO ROLE marketing_role;

-- Read access on all existing tables
GRANT SELECT ON ALL TABLES IN SCHEMA sales_db.sales_schema TO ROLE marketing_role;

-- Read access on future tables
GRANT SELECT ON FUTURE TABLES IN SCHEMA sales_db.sales_schema TO ROLE marketing_role;

-- Warehouse access (to run queries)
GRANT USAGE ON WAREHOUSE compute_wh TO ROLE marketing_role;