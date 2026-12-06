-- Run in the CLIENT Supabase SQL Editor (project tasvuivuzfvhukmfrfux),
-- at the same time the "Instruments" code is deployed.
-- Renames the "Occasion" family to "Instruments" (slug, name, no description).
-- Products point at the family by id, so they move with it automatically.
update public.families
   set slug = 'instruments',
       name = 'Instruments',
       description = null
 where slug = 'occasion';

-- Check: should return exactly one row, slug = instruments.
select id, slug, name, description from public.families order by sort_order;
