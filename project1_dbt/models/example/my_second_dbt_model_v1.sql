
-- Use the `ref` function to select from other models

select id, ordered_at_date, location_id
from {{ ref('my_first_dbt_model') }}
