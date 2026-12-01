SELECT
    *
FROM {{ source('marketstack', 'stocks_eod_prices') }}