WITH result AS (
    SELECT
        vehicle_name,
        avg_battery_kwh,
        avg_range_km,
        ROUND(efficiency_km_per_kwh,2) AS efficiency
    FROM 
        data_electric_vehicle_cleaned
    ORDER BY
        efficiency DESC
)
SELECT
    *
FROM
    result