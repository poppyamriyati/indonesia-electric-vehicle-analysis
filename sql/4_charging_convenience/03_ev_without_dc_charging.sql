WITH result AS (
    SELECT
        vehicle_name,
        ac_charging_time
    FROM
        data_electric_vehicle_cleaned
    WHERE
        dc_charging_time IS NULL
)
SELECT
    *
FROM
    result