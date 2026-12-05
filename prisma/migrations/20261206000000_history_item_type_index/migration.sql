-- Supports withdrawal availability aggregation by item and transaction type.
-- IF NOT EXISTS makes this safe if the index was already created manually.
CREATE INDEX IF NOT EXISTS "History_itemId_type_idx"
ON "History" ("itemId", "type");
