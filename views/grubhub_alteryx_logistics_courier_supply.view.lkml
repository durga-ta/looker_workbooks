view: grubhub_alteryx_logistics_courier_supply {
  sql_table_name: default.grubhub_alteryx_logistics_courier_supply ;;
  suggestions: no

  dimension: _rescued_data {
    type: string
    sql: ${TABLE}._rescued_data ;;
  }
  dimension: delivered_attrition_denom_0_3 {
    type: number
    sql: ${TABLE}.delivered_attrition_denom_0_3 ;;
  }
  dimension: delivered_attrition_denom_12_plus {
    type: number
    sql: ${TABLE}.delivered_attrition_denom_12_plus ;;
  }
  dimension: delivered_attrition_denom_3_12 {
    type: number
    sql: ${TABLE}.delivered_attrition_denom_3_12 ;;
  }
  dimension: delivered_attrition_denom_overall {
    type: number
    sql: ${TABLE}.delivered_attrition_denom_overall ;;
  }
  dimension: delivered_attrition_num_0_3 {
    type: number
    sql: ${TABLE}.delivered_attrition_num_0_3 ;;
  }
  dimension: delivered_attrition_num_12_plus {
    type: number
    sql: ${TABLE}.delivered_attrition_num_12_plus ;;
  }
  dimension: delivered_attrition_num_3_12 {
    type: number
    sql: ${TABLE}.delivered_attrition_num_3_12 ;;
  }
  dimension: delivered_attrition_num_overall {
    type: number
    sql: ${TABLE}.delivered_attrition_num_overall ;;
  }
  dimension: drivers_activated {
    type: number
    sql: ${TABLE}.drivers_activated ;;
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
  dimension: total_active_couriers {
    type: number
    sql: ${TABLE}.total_active_couriers ;;
  }
  dimension: total_inactive_couriers {
    type: number
    sql: ${TABLE}.total_inactive_couriers ;;
  }
  dimension: total_onboarded {
    type: number
    sql: ${TABLE}.total_onboarded ;;
  }
  dimension: weighted_volume_attrition_denom {
    type: number
    sql: ${TABLE}.weighted_volume_attrition_denom ;;
  }
  dimension: weighted_volume_attrition_num {
    type: number
    sql: ${TABLE}.weighted_volume_attrition_num ;;
  }
  measure: count {
    type: count
  }
}
