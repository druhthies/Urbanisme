-- À exécuter une fois dans Supabase (SQL Editor)
ALTER TABLE dossiers ADD COLUMN IF NOT EXISTS nb_sous_sol VARCHAR(10);
