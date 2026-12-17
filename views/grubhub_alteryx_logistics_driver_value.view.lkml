view: grubhub_alteryx_logistics_driver_value {
  sql_table_name: default.grubhub_alteryx_logistics_driver_value ;;
  suggestions: no

  dimension: _rescued_data {
    type: string
    sql: ${TABLE}._rescued_data ;;
  }
  dimension: accept_count {
    type: number
    sql: ${TABLE}.accept_count ;;
  }
  dimension: accepted_offers {
    type: number
    sql: ${TABLE}.accepted_offers ;;
  }
  dimension: dropped_offers {
    type: number
    sql: ${TABLE}.dropped_offers ;;
  }
  dimension: offers {
    type: number
    sql: ${TABLE}.offers ;;
  }
  dimension: on_time_merch_numerator {
    type: number
    sql: ${TABLE}.on_time_merch_numerator ;;
  }
  dimension: on_time_to_merchant_rate_denominator {
    type: number
    sql: ${TABLE}.on_time_to_merchant_rate_denominator ;;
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
  dimension: return_denominator {
    type: number
    sql: ${TABLE}.return_denominator ;;
  }
  dimension: return_numerator {
    type: number
    sql: ${TABLE}.return_numerator ;;
  }
  dimension: unassignments {
    type: number
    sql: ${TABLE}.unassignments ;;
  }
  measure: count {
    type: count
  }
}
