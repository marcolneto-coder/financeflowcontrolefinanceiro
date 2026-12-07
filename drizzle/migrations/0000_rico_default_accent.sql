ALTER TABLE public.profiles ALTER COLUMN accent_color SET DEFAULT 'rico';
UPDATE public.profiles SET accent_color='rico' WHERE accent_color='blue';