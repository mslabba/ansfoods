-- Per-product "Inclusive of taxes and delivery charge" note under the price.
-- Controlled from the admin product form (show_price_note). Defaults to TRUE
-- so every existing product shows the note until an admin turns it off.
ALTER TABLE products ADD COLUMN IF NOT EXISTS show_price_note BOOLEAN NOT NULL DEFAULT TRUE;
