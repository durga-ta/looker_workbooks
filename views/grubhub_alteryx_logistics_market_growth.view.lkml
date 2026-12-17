view: grubhub_alteryx_logistics_market_growth {
  sql_table_name: default.grubhub_alteryx_logistics_market_growth ;;
  suggestions: no

  dimension: _rescued_data {
    type: string
    sql: ${TABLE}._rescued_data ;;
  }
  dimension: dags_denom {
    type: string
    sql: ${TABLE}.dags_denom ;;
  }
  dimension: drive_time_denom {
    type: string
    sql: ${TABLE}.drive_time_denom ;;
  }
  dimension: drive_time_num {
    type: string
    sql: ${TABLE}.drive_time_num ;;
  }
  dimension: incremental_orders {
    type: string
    sql: ${TABLE}.incremental_orders ;;
  }
  dimension: reduction_orders {
    type: string
    sql: ${TABLE}.reduction_orders ;;
  }
  dimension: region_open_minutes {
    type: string
    sql: ${TABLE}.region_open_minutes ;;
  }
  dimension: region_uuid {
    type: string
    sql: ${TABLE}.region_uuid ;;
  }
  dimension_group: reporting {
    type: time
    timeframes: [raw, date, week, month, quarter, year]
    convert_tz: no
    datatype: date
    sql: ${TABLE}.reporting_date ;;
  }
  dimension: rest_per_diner_denom {
    type: string
    sql: ${TABLE}.rest_per_diner_denom ;;
  }
  dimension: rest_per_diner_num {
    type: string
    sql: ${TABLE}.rest_per_diner_num ;;
  }
  measure: count {
    type: count
  }
}
