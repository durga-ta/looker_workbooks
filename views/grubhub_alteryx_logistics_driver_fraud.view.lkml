view: grubhub_alteryx_logistics_driver_fraud {
  sql_table_name: default.grubhub_alteryx_logistics_driver_fraud ;;
  suggestions: no

  dimension: _rescued_data {
    type: string
    sql: ${TABLE}._rescued_data ;;
  }
  dimension: appeals {
    type: number
    sql: ${TABLE}.appeals ;;
  }
  dimension: fraud_score {
    type: number
    sql: ${TABLE}.fraud_score ;;
  }
  dimension: orders {
    type: number
    sql: ${TABLE}.orders ;;
  }
  dimension: reactivations {
    type: number
    sql: ${TABLE}.reactivations ;;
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
  dimension: suspensions {
    type: number
    sql: ${TABLE}.suspensions ;;
  }
  dimension: total_orders_with_flaws {
    type: number
    sql: ${TABLE}.total_orders_with_flaws ;;
  }
  dimension: unassignment_rate {
    type: number
    sql: ${TABLE}.unassignment_rate ;;
  }
  dimension: violations {
    type: number
    sql: ${TABLE}.violations ;;
  }
  measure: count {
    type: count
  }
}
