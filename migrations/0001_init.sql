CREATE TABLE IF NOT EXISTS counter (
  id TEXT PRIMARY KEY,
  value INTEGER NOT NULL
);

INSERT OR IGNORE INTO counter (id, value) VALUES ('visits', 0);
