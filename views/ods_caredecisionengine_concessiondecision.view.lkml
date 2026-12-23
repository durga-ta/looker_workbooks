view: ods_caredecisionengine_concessiondecision {
  sql_table_name: default.ods_caredecisionengine_concessiondecision ;;
  suggestions: no

  dimension: _rescued_data {
    type: string
    sql: ${TABLE}._rescued_data ;;
  }
  dimension: cart_uuid {
    type: string
    sql: ${TABLE}.cart_uuid ;;
  }
  dimension: city_bucket_name {
    type: string
    sql: ${TABLE}.city_bucket_name ;;
  }
  dimension: contact_free {
    type: string
    sql: ${TABLE}.contact_free ;;
  }
  dimension: courier_assigned {
    type: string
    sql: ${TABLE}.courier_assigned ;;
  }
  dimension_group: created {
    type: time
    timeframes: [raw, date, week, month, quarter, year]
    convert_tz: no
    datatype: date
    sql: ${TABLE}.created_date ;;
  }
  dimension: decision_reason {
    type: string
    sql: ${TABLE}.decision_reason ;;
  }
  dimension: decision_status {
    type: string
    sql: ${TABLE}.decision_status ;;
  }
  dimension: delivery_attempted {
    type: string
    sql: ${TABLE}.delivery_attempted ;;
  }
  dimension: diner_bucket_name {
    type: string
    sql: ${TABLE}.diner_bucket_name ;;
  }
  dimension: diner_churn_prediction {
    type: string
    sql: ${TABLE}.diner_churn_prediction ;;
  }
  dimension: diner_experiment_group {
    type: string
    sql: ${TABLE}.diner_experiment_group ;;
  }
  dimension: diner_fraud_recommendation {
    type: string
    sql: ${TABLE}.diner_fraud_recommendation ;;
  }
  dimension: diner_type {
    type: string
    sql: ${TABLE}.diner_type ;;
  }
  dimension: diner_uuid {
    type: string
    sql: ${TABLE}.diner_uuid ;;
  }
  dimension: event_hr {
    type: number
    sql: ${TABLE}.event_hr ;;
  }
  dimension: first_time_diner {
    type: yesno
    sql: ${TABLE}.first_time_diner ;;
  }
  dimension: full_refunds {
    type: number
    sql: ${TABLE}.full_refunds ;;
  }
  dimension: has_active_subscription {
    type: yesno
    sql: ${TABLE}.has_active_subscription ;;
  }
  dimension: is_corporate {
    type: yesno
    sql: ${TABLE}.is_corporate ;;
  }
  dimension: is_delivery_driver_protected {
    type: string
    sql: ${TABLE}.is_delivery_driver_protected ;;
  }
  dimension: is_high_churn_risk_care_diner {
    type: yesno
    sql: ${TABLE}.is_high_churn_risk_care_diner ;;
  }
  dimension: is_positive_order_contribution_profit {
    type: yesno
    sql: ${TABLE}.is_positive_order_contribution_profit ;;
  }
  dimension: lateness {
    type: string
    sql: ${TABLE}.lateness ;;
  }
  dimension: low_tip_maximum {
    type: string
    sql: ${TABLE}.low_tip_maximum ;;
  }
  dimension: merchant_city {
    type: string
    sql: ${TABLE}.merchant_city ;;
  }
  dimension: order_count {
    type: number
    sql: ${TABLE}.order_count ;;
  }
  dimension: order_tip {
    type: string
    sql: ${TABLE}.order_tip ;;
  }
  dimension: order_uuid {
    type: string
    sql: ${TABLE}.order_uuid ;;
  }
  dimension: originator {
    type: string
    sql: ${TABLE}.originator ;;
  }
  dimension: outside_of_eta {
    type: yesno
    sql: ${TABLE}.outside_of_eta ;;
  }
  dimension: partial_refunds {
    type: number
    sql: ${TABLE}.partial_refunds ;;
  }
  dimension: primary_contact_reason {
    type: string
    sql: ${TABLE}.primary_contact_reason ;;
  }
  dimension: recommended_concession_type {
    type: string
    sql: ${TABLE}.recommended_concession_type ;;
  }
  dimension: recommended_concession_value {
    type: string
    sql: ${TABLE}.recommended_concession_value ;;
  }
  dimension: request_id {
    type: string
    sql: ${TABLE}.request_id ;;
  }
  dimension: requester_type {
    type: string
    sql: ${TABLE}.requester_type ;;
  }
  dimension: rule_used {
    type: string
    sql: ${TABLE}.rule_used ;;
  }
  dimension: ruleset_version {
    type: string
    sql: ${TABLE}.ruleset_version ;;
  }
  dimension: secondary_contact_reason {
    type: string
    sql: ${TABLE}.secondary_contact_reason ;;
  }
  dimension: tailored_concessions {
    type: string
    sql: ${TABLE}.tailored_concessions ;;
  }
  dimension: ticket_id {
    type: string
    sql: ${TABLE}.ticket_id ;;
  }
  dimension: ticket_originating_system {
    type: string
    sql: ${TABLE}.ticket_originating_system ;;
  }
  dimension_group: time_bucket {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.time_bucket ;;
  }
  dimension: version_was_active {
    type: yesno
    sql: ${TABLE}.version_was_active ;;
  }
  dimension: workflow {
    type: string
    sql: ${TABLE}.workflow ;;
  }
  measure: count {
    type: count
    drill_fields: [diner_bucket_name, city_bucket_name]
  }
}
