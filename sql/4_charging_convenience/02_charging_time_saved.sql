WITH result AS (
    SELECT
        vehicle_name,
        ac_charging_time,
        dc_charging_time,
        ROUND(charging_time_saved_pct,2)
    FROM 
        data_electric_vehicle_cleaned
    WHERE 
        charging_time_saved_pct IS NOT NULL
    ORDER BY
        charging_time_saved_pct DESC
)
SELECT
    *
FROM
    result