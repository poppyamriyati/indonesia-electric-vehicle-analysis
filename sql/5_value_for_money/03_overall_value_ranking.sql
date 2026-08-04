WITH result AS (
    SELECT
        DENSE_RANK() OVER (
            ORDER BY value_for_money_score DESC
        ) AS value_rank,
        vehicle_name,
        ROUND(value_for_money_score, 3) AS value_for_money_score,
        ROUND(range_per_price, 3) AS range_per_price,
        ROUND(horsepower_per_price, 3) AS horsepower_per_price,
        ROUND(efficiency_km_per_kwh, 2) AS efficiency_km_per_kwh,
        ROUND(charging_time_saved_pct, 2) AS charging_time_saved_pct
    FROM 
        data_electric_vehicle_cleaned
    ORDER BY 
        value_rank
)
SELECT
    *
FROM
    result