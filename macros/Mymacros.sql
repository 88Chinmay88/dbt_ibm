{% macro usd_eur (col, scale=2 ) %}
   
    ({{ col }} * 0.86 / 100)::numeric(16, {{ scale }})
{% endmacro %}