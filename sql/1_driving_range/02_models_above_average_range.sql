WITH result AS (
    SELECT
        vehicle_name,
        avg_range_km
    FROM
        data_electric_vehicle_cleaned
    WHERE
        avg_range_km >
        (
        SELECT AVG(avg_range_km)
        FROM data_electric_vehicle_cleaned
        )
    ORDER BY
        avg_range_km DESC
)
SELECT
    *
FROM
    result