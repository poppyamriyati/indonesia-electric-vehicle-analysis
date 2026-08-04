WITH result AS (
    SELECT
        vehicle_name,
        avg_price_million_idr,
        avg_horsepower,
        ROUND(AVG(avg_horsepower) OVER(), 2) AS overall_average_hp,
        ROUND(avg_horsepower - AVG(avg_horsepower) OVER (), 2) AS horsepower_difference
    FROM
        data_electric_vehicle_cleaned
    ORDER BY
        avg_horsepower DESC
)
SELECT 
    *
FROM
    result