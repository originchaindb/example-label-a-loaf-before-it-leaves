-- Label a loaf before it leaves
-- Run each statement separately in a fresh development database.

CREATE TABLE unishop.loaves (id TEXT PRIMARY KEY, flour TEXT, grams BIGINT);

INSERT INTO unishop.loaves VALUES ('Country', 'Wheat', 700), ('Little', 'Rye', 350), ('Daily', 'Wheat', 500);

SELECT id, flour
FROM unishop.loaves
ORDER BY id;

SELECT id, grams
FROM unishop.loaves
WHERE flour = 'Wheat';
