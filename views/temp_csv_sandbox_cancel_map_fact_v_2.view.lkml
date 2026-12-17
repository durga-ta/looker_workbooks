view: temp_csv_sandbox_cancel_map_fact_v_2 {
  sql_table_name: default.temp_csv_sandbox_cancel_map_fact_v_2 ;;
  suggestions: no

  dimension: _rescued_data {
    type: string
    sql: ${TABLE}._rescued_data ;;
  }
  dimension: cancel_group {
    type: string
    sql: ${TABLE}.cancel_group ;;
  }
  dimension: cancel_reason_id {
    type: number
    sql: ${TABLE}.cancel_reason_id ;;
  }
  dimension: cancel_reason_name {
    type: string
    sql: ${TABLE}.cancel_reason_name ;;
  }
  measure: count {
    type: count
    drill_fields: [cancel_reason_name]
  }
}
