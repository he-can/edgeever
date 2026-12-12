-- How many lines a code block needs before it offers the collapse control.
-- NULL keeps the 4-line default; 0 offers it on every block.
ALTER TABLE users ADD COLUMN note_prose_code_collapse_min_lines INTEGER;
