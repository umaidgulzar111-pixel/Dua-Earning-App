CREATE TABLE IF NOT EXISTS demo_point_transactions (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  demo_id TEXT NOT NULL,
  points_change INTEGER NOT NULL,
  description TEXT NOT NULL,
  created_at TEXT DEFAULT CURRENT_TIMESTAMP
);
CREATE INDEX IF NOT EXISTS idx_demo_point_transactions_demo_id
ON demo_point_transactions(demo_id);
