-- Schema evolution: Add non-breaking loyalty column to CUSTOMERS table
ALTER TABLE CUSTOMERS ADD COLUMN IF NOT EXISTS LOYALTY_TIER VARCHAR(20);
