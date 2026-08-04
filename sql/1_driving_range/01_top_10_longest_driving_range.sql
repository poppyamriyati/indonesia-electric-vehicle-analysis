WITH ranked_range AS (
    SELECT
        vehicle_name,
        avg_range_km,
        RANK() OVER(
        ORDER BY avg_range_km DESC
        ) AS range_rank
    FROM
        data_electric_vehicle_cleaned
), result AS (
    SELECT 
        *
    FROM
        ranked_range
    WHERE
        range_rank <= 10
)
SELECT 
    *
FROM   
    result