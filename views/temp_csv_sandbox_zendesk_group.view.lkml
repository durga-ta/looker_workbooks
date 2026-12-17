view: temp_csv_sandbox_zendesk_group {
  sql_table_name: default.temp_csv_sandbox_zendesk_group ;;
  suggestions: no

  dimension: _rescued_data {
    type: string
    sql: ${TABLE}._rescued_data ;;
  }
  dimension: care_group {
    type: string
    sql: ${TABLE}.care_group ;;
  }
  dimension: care_group_ind {
    type: yesno
    sql: ${TABLE}.care_group_ind ;;
  }
  dimension: group_id {
    type: number
    sql: ${TABLE}.group_id ;;
  }
  dimension: group_name {
    type: string
    sql: ${TABLE}.group_name ;;
  }
  dimension: lob_name {
    type: string
    sql: ${TABLE}.lob_name ;;
  }
  dimension: notes {
    type: string
    sql: ${TABLE}.notes ;;
  }
  measure: count {
    type: count
    drill_fields: [group_name, lob_name]
  }
}
