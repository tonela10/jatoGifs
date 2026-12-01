ALTER TABLE gifs ADD COLUMN name TEXT;

UPDATE gifs SET name = CASE id
  WHEN 'S1mnD1JJvbNl5Yp2FN' THEN 'Ronaldinho'
  WHEN '5IxLXhAioF7MV3TRec' THEN 'Op'
  WHEN 'YmG7tIiaOy4vgsY7A7' THEN 'Approved'
  WHEN 'NyheNMWf1qG4QIfvHG' THEN 'Penguins'
  WHEN '6CYUbhoSWNinbJMiA2' THEN 'Approved'
  WHEN 'YIAfyCYgIeVVp3Ce1Q' THEN 'Thinking'
  WHEN 'V89UvJ0KUhkZAiYyxp' THEN 'Praise'
  WHEN 'Ek3jh2eKxtI0iZktnB' THEN 'Thinking'
  WHEN 'o5usW6VUC2TkUrC42m' THEN 'Test'
  ELSE name
END WHERE name IS NULL;
