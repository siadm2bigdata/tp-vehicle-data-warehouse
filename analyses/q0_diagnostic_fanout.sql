-- Q0 - DIAGNOSTIC (obligatoire)
-- Un collègue veut le nombre total d'immatriculations de véhicules connus des fournisseurs.
-- Sa requête ci-dessous renvoie un total bien supérieur à sum(registrations) de fct_registrations.
-- 1) Exécutez-la et comparez au vrai total.
-- 2) Expliquez pourquoi le total est faux (pensez au GRAIN des deux tables).
-- 3) Proposez une requête correcte.

select sum(f.registrations) as total_registrations
from {{ ref('fct_registrations') }} as f
inner join {{ ref('fct_vehicle_records') }} as r
    on f.vehicle_key = r.vehicle_key

