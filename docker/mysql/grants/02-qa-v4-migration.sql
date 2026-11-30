-- TODO: run only after V1-V3 succeed and before V4; verify grants before continuing.
-- TODO: confirm the account Host netmask matches the reserved qa-data subnet before use.
GRANT SELECT, DELETE ON skillswap_qa_db.skill_details TO 'qa_migrator'@'172.30.240.0/255.255.255.0';
GRANT SELECT, DELETE ON skillswap_qa_db.reviews TO 'qa_migrator'@'172.30.240.0/255.255.255.0';
