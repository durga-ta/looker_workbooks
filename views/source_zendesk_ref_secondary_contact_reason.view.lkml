view: source_zendesk_ref_secondary_contact_reason {
  sql_table_name: default.source_zendesk_ref_secondary_contact_reason ;;
  suggestions: no

  dimension: _rescued_data {
    type: string
    sql: ${TABLE}._rescued_data ;;
  }
  dimension: contact_reason_id {
    type: number
    sql: ${TABLE}.contact_reason_id ;;
  }
  dimension: name {
    type: string
    sql: ${TABLE}.name ;;
  }
  dimension: tag_value {
    type: string
    sql: ${TABLE}.tag_value ;;
  }
  dimension: type {
    type: string
    sql: ${TABLE}.type ;;
  }
  measure: count {
    type: count
    drill_fields: [name]
  }
}
