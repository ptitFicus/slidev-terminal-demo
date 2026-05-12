CREATE EXTENSION pageinspect;
CREATE EXTENSION pg_walinspect;

CREATE TABLE
  CC (
    amount int4 not null CHECK (amount > 0),
    owner text primary key
  );

CREATE TABLE
  LIVRET_A (
    amount int4 not null CHECK (amount > 0 AND amount < 22950),
    owner text primary key
  );

INSERT INTO
  CC (owner, amount)
VALUES
  ('come', 500);

INSERT INTO
  CC (owner, amount)
VALUES
  ('pacome', 500);

INSERT INTO
  LIVRET_A (owner, amount)
VALUES
  ('come', 1000);

INSERT INTO
  LIVRET_A (owner, amount)
VALUES
  ('pacome', 1000);


ALTER TABLE CC SET (autovacuum_enabled = off);
ALTER TABLE LIVRET_A SET (autovacuum_enabled = off);