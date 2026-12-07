-- Q1 (obligatoire) - Quels constructeurs dominent chaque marché en 2025 ?
-- Attendu : 1 ligne par pays avec la marque n°1, son volume et sa part de marché (%).
-- Indices : joindre fct_registrations à dim_vehicle, dim_country et dim_date ;
--           exclure le membre inconnu (vehicle_key = '-1') ;
--           window function : row_number() over (partition by ... order by ...) + qualify.

select 'à compléter' as todo
