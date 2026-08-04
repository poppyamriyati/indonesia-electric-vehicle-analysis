WITH result AS (
    SELECT
        CASE
            WHEN avg_battery_kwh < 50 THEN 'Small'
            WHEN avg_battery_kwh < 75 THEN 'Medium'
            ELSE 'Large'
        END AS battery_category,
        COUNT(*) AS total_models,
        ROUND(
            AVG(avg_range_km),
            2
        ) AS average_range
    FROM
        data_electric_vehicle_cleaned
    GROUP BY
        battery_category
)
SELECT * FROM result