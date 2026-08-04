WITH result AS (
    SELECT
        vehicle_name,
        avg_price_million_idr,
        avg_horsepower,
        ROUND(horsepower_per_price,4) AS horsepower_per_price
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