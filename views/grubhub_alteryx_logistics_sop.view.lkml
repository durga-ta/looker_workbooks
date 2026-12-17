view: grubhub_alteryx_logistics_sop {
  sql_table_name: default.grubhub_alteryx_logistics_sop ;;
  suggestions: no

  dimension: _rescued_data {
    type: string
    sql: ${TABLE}._rescued_data ;;
  }
  dimension: active_couriers {
    type: number
    sql: ${TABLE}.active_couriers ;;
  }
  dimension: active_couriers_weekly {
    type: number
    sql: ${TABLE}.active_couriers_weekly ;;
  }
  dimension: bike_scooter_couriers {
    type: number
    sql: ${TABLE}.bike_scooter_couriers ;;
  }
  dimension: block_minutes_assigned_whole_shift {
    type: number
    sql: ${TABLE}.block_minutes_assigned_whole_shift ;;
  }
  dimension: block_minutes_needed {
    type: number
    sql: ${TABLE}.block_minutes_needed ;;
  }
  dimension: car_block_minutes_assigned_whole_shift {
    type: number
    sql: ${TABLE}.car_block_minutes_assigned_whole_shift ;;
  }
  dimension: car_block_minutes_needed {
    type: number
    sql: ${TABLE}.car_block_minutes_needed ;;
  }
  dimension: car_couriers {
    type: number
    sql: ${TABLE}.car_couriers ;;
  }
  dimension: clock_in_count {
    type: number
    sql: ${TABLE}.clock_in_count ;;
  }
  dimension: deliveries_created {
    type: number
    sql: ${TABLE}.deliveries_created ;;
  }
  dimension: drivers_delivered {
    type: number
    sql: ${TABLE}.drivers_delivered ;;
  }
  dimension: drivers_delivered_weekly {
    type: number
    sql: ${TABLE}.drivers_delivered_weekly ;;
  }
  dimension: drivers_worked {
    type: number
    sql: ${TABLE}.drivers_worked ;;
  }
  dimension: drivers_worked_weekly {
    type: number
    sql: ${TABLE}.drivers_worked_weekly ;;
  }
  dimension: engaged_hours {
    type: number
    sql: ${TABLE}.engaged_hours ;;
  }
  dimension: entry_couriers {
    type: number
    sql: ${TABLE}.entry_couriers ;;
  }
  dimension: final_model_ovf {
    type: number
    sql: ${TABLE}.final_model_ovf ;;
  }
  dimension: forecasted_deliveries {
    type: string
    sql: ${TABLE}.forecasted_deliveries ;;
  }
  dimension: idle_hours {
    type: number
    sql: ${TABLE}.idle_hours ;;
  }
  dimension: online_hours {
    type: number
    sql: ${TABLE}.online_hours ;;
  }
  dimension: partner_couriers {
    type: number
    sql: ${TABLE}.partner_couriers ;;
  }
  dimension: premier_couriers {
    type: number
    sql: ${TABLE}.premier_couriers ;;
  }
  dimension: pro_couriers {
    type: number
    sql: ${TABLE}.pro_couriers ;;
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
  dimension: sched_adjusted_ovf {
    type: number
    sql: ${TABLE}.sched_adjusted_ovf ;;
  }
  dimension: sched_model_ovf {
    type: number
    sql: ${TABLE}.sched_model_ovf ;;
  }
  dimension: scheduled_minutes_worked {
    type: number
    sql: ${TABLE}.scheduled_minutes_worked ;;
  }
  dimension: wxn_actual_total_hours {
    type: number
    sql: ${TABLE}.wxn_actual_total_hours ;;
  }
  dimension: wxn_needed_hours {
    type: number
    sql: ${TABLE}.wxn_needed_hours ;;
  }
  dimension: wxn_worked_hours {
    type: number
    sql: ${TABLE}.wxn_worked_hours ;;
  }
  measure: count {
    type: count
  }
}
