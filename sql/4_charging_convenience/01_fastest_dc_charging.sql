WITH result AS (
    SELECT
        vehicle_name,
        dc_charging_time
    FROM
        data_electric_vehicle_cleaned
    WHERE 
        dc_charging_time IS NOT NULL
    ORDER BY
        dc_charging_time
    LIMIT 10
)
SELECT
    *
FROM
    result