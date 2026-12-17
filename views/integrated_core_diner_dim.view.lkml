view: integrated_core_diner_dim {
  sql_table_name: default.integrated_core_diner_dim ;;
  suggestions: no

  dimension: _rescued_data {
    type: string
    sql: ${TABLE}._rescued_data ;;
  }
  dimension: active_ghplus_ind {
    type: string
    sql: ${TABLE}.active_ghplus_ind ;;
  }
  dimension_group: as_of {
    type: time
    timeframes: [raw, date, week, month, quarter, year]
    convert_tz: no
    datatype: date
    sql: ${TABLE}.as_of_date ;;
  }
  dimension: brand_backend {
    type: string
    sql: ${TABLE}.brand_backend ;;
  }
  dimension: brand_deactivate_ind {
    type: yesno
    sql: ${TABLE}.brand_deactivate_ind ;;
  }
  dimension: campus_diner_ind {
    type: yesno
    sql: ${TABLE}.campus_diner_ind ;;
  }
  dimension: ccpa_deleted_ind {
    type: yesno
    sql: ${TABLE}.ccpa_deleted_ind ;;
  }
  dimension: ccpa_do_not_sell_ind {
    type: yesno
    sql: ${TABLE}.ccpa_do_not_sell_ind ;;
  }
  dimension_group: create {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.create_date ;;
  }
  dimension: diner_brand {
    type: string
    sql: ${TABLE}.diner_brand ;;
  }
  dimension: diner_email {
    type: string
    sql: ${TABLE}.diner_email ;;
  }
  dimension: diner_srg_key {
    type: string
    sql: ${TABLE}.diner_srg_key ;;
  }
  dimension: diner_uuid {
    type: string
    sql: ${TABLE}.diner_uuid ;;
  }
  dimension: expense_provider {
    type: string
    sql: ${TABLE}.expense_provider ;;
  }
  dimension: firm_association_ind {
    type: yesno
    sql: ${TABLE}.firm_association_ind ;;
  }
  dimension: first_name {
    type: string
    sql: ${TABLE}.first_name ;;
  }
  dimension: gfw_login_id {
    type: string
    sql: ${TABLE}.gfw_login_id ;;
  }
  dimension: gh_login_id {
    type: string
    sql: ${TABLE}.gh_login_id ;;
  }
  dimension: graduation_ind {
    type: yesno
    sql: ${TABLE}.graduation_ind ;;
  }
  dimension: last_login_date {
    type: string
    sql: ${TABLE}.last_login_date ;;
  }
  dimension: last_name {
    type: string
    sql: ${TABLE}.last_name ;;
  }
  dimension: migrated_date {
    type: string
    sql: ${TABLE}.migrated_date ;;
  }
  dimension: migrated_diner_ind {
    type: yesno
    sql: ${TABLE}.migrated_diner_ind ;;
  }
  dimension: origin_brand {
    type: string
    sql: ${TABLE}.origin_brand ;;
  }
  dimension: origin_diner_id {
    type: string
    sql: ${TABLE}.origin_diner_id ;;
  }
  dimension: origin_diner_uuid {
    type: string
    sql: ${TABLE}.origin_diner_uuid ;;
  }
  dimension: source_application {
    type: string
    sql: ${TABLE}.source_application ;;
  }
  dimension: status {
    type: string
    sql: ${TABLE}.status ;;
  }
  dimension: third_party_ind {
    type: yesno
    sql: ${TABLE}.third_party_ind ;;
  }
  measure: count {
    type: count
    drill_fields: [first_name, last_name]
  }
}
