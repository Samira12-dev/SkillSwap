-- TODO: run only after migration and grant verification.
-- TODO: confirm the account Host netmask matches the reserved qa-data subnet before use.
REVOKE ALL PRIVILEGES, GRANT OPTION FROM 'qa_migrator'@'172.30.240.0/255.255.255.0';
ALTER USER 'qa_migrator'@'172.30.240.0/255.255.255.0' ACCOUNT LOCK;
