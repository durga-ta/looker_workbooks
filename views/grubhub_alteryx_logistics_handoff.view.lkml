view: grubhub_alteryx_logistics_handoff {
  sql_table_name: default.grubhub_alteryx_logistics_handoff ;;
  suggestions: no

  dimension: _rescued_data {
    type: string
    sql: ${TABLE}._rescued_data ;;
  }
  dimension: accepted_null_firetime_orders_numerator {
    type: number
    sql: ${TABLE}.accepted_null_firetime_orders_numerator ;;
  }
  dimension: confirmed_orders_denominator {
    type: number
    sql: ${TABLE}.confirmed_orders_denominator ;;
  }
  dimension: confirmed_orders_numerator {
    type: number
    sql: ${TABLE}.confirmed_orders_numerator ;;
  }
  dimension: counter_time_numerator {
    type: number
    sql: ${TABLE}.counter_time_numerator ;;
  }
  dimension: handoff_data_denominator {
    type: number
    sql: ${TABLE}.handoff_data_denominator ;;
  }
  dimension: handoff_data_numerator {
    type: number
    sql: ${TABLE}.handoff_data_numerator ;;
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
  dimension: rr_denominator_for_all_rr_numerators {
    type: number
    sql: ${TABLE}.rr_denominator_for_all_rr_numerators ;;
  }
  dimension: rr_early_numerator {
    type: number
    sql: ${TABLE}.rr_early_numerator ;;
  }
  dimension: rr_late_numerator {
    type: number
    sql: ${TABLE}.rr_late_numerator ;;
  }
  dimension: rr_not_late_numerator {
    type: number
    sql: ${TABLE}.rr_not_late_numerator ;;
  }
  dimension: rr_ot_numerator {
    type: number
    sql: ${TABLE}.rr_ot_numerator ;;
  }
  dimension: seamless_handoff_denom {
    type: number
    sql: ${TABLE}.seamless_handoff_denom ;;
  }
  dimension: seamless_handoff_num {
    type: number
    sql: ${TABLE}.seamless_handoff_num ;;
  }
  dimension: total_accepted_jit_orders_denominator {
    type: number
    sql: ${TABLE}.total_accepted_jit_orders_denominator ;;
  }
  dimension: transmission_denominator {
    type: number
    sql: ${TABLE}.transmission_denominator ;;
  }
  dimension: transmission_numerator {
    type: number
    sql: ${TABLE}.transmission_numerator ;;
  }
  measure: count {
    type: count
  }
}
