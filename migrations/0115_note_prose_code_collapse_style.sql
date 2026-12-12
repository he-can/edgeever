-- Collapsed code blocks either peek at the first lines or hide the source entirely.
-- NULL keeps the peek default for every existing account.
ALTER TABLE users ADD COLUMN note_prose_code_collapse_style TEXT;
