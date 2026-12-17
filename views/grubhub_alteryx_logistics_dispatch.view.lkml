view: grubhub_alteryx_logistics_dispatch {
  sql_table_name: default.grubhub_alteryx_logistics_dispatch ;;
  suggestions: no

  dimension: _rescued_data {
    type: string
    sql: ${TABLE}._rescued_data ;;
  }
  dimension: accepted_offers {
    type: number
    sql: ${TABLE}.accepted_offers ;;
  }
  dimension: actual_not_late_pct_den {
    type: number
    sql: ${TABLE}.actual_not_late_pct_den ;;
  }
  dimension: actual_not_late_pct_num {
    type: number
    sql: ${TABLE}.actual_not_late_pct_num ;;
  }
  dimension: cpo_quality_denom {
    type: number
    sql: ${TABLE}.cpo_quality_denom ;;
  }
  dimension: cpo_quality_temp_num {
    type: number
    sql: ${TABLE}.cpo_quality_temp_num ;;
  }
  dimension: delayminutes_den {
    type: number
    sql: ${TABLE}.delayminutes_den ;;
  }
  dimension: delayminutes_num {
    type: number
    sql: ${TABLE}.delayminutes_num ;;
  }
  dimension: deliveries {
    type: number
    sql: ${TABLE}.deliveries ;;
  }
  dimension: deliveries_ex_relay {
    type: number
    sql: ${TABLE}.deliveries_ex_relay ;;
  }
  dimension: fp_to_dropoff_over_35_num {
    type: number
    sql: ${TABLE}.fp_to_dropoff_over_35_num ;;
  }
  dimension: fp_to_dropoff_under_35_num {
    type: number
    sql: ${TABLE}.fp_to_dropoff_under_35_num ;;
  }
  dimension: opc {
    type: number
    sql: ${TABLE}.opc ;;
  }
  dimension: opc_adjustment_secs {
    type: number
    sql: ${TABLE}.opc_adjustment_secs ;;
  }
  dimension: planned_not_late_pct_den {
    type: number
    sql: ${TABLE}.planned_not_late_pct_den ;;
  }
  dimension: planned_not_late_pct_num {
    type: number
    sql: ${TABLE}.planned_not_late_pct_num ;;
  }
  dimension: reaped_offers {
    type: number
    sql: ${TABLE}.reaped_offers ;;
  }
  dimension: region_uuid {
    type: string
    sql: ${TABLE}.region_uuid ;;
  }
  dimension: rejected_offers {
    type: number
    sql: ${TABLE}.rejected_offers ;;
  }
  dimension_group: reporting {
    type: time
    timeframes: [raw, date, week, month, quarter, year]
    convert_tz: no
    datatype: date
    sql: ${TABLE}.reporting_date ;;
  }
  dimension: total_offers {
    type: number
    sql: ${TABLE}.total_offers ;;
  }
  measure: count {
    type: count
  }
}
