-- Migración aditiva para instalaciones existentes. NULL significa conservar el estado del Excel.
ALTER TABLE public.tactical_published_overrides
 ADD COLUMN IF NOT EXISTS status_raw TEXT;
