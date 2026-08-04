WITH result AS (
    SELECT
        vehicle_name,
        ROUND(range_per_price,4)
    FROM 
        data_electric_vehicle_cleaned
    ORDER BY 
        range_per_price DESC
    LIMIT 10
)
SELECT
    *
FROM
    result