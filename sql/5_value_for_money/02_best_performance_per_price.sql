WITH result AS (
    SELECT
        vehicle_name,
        ROUND(horsepower_per_price,4)
    FROM 
        data_electric_vehicle_cleaned
    ORDER BY 
        horsepower_per_price DESC
    LIMIT 10
)
SELECT
    *
FROM
    result