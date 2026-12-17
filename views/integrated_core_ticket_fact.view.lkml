view: integrated_core_ticket_fact {
  sql_table_name: default.integrated_core_ticket_fact ;;
  suggestions: no

  dimension: _rescued_data {
    type: string
    sql: ${TABLE}._rescued_data ;;
  }
  dimension: agent_email {
    type: string
    sql: ${TABLE}.agent_email ;;
  }
  dimension_group: assigned {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.assigned_time ;;
  }
  dimension_group: assigned_time_central {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.assigned_time_central ;;
  }
  dimension: assignee_id {
    type: string
    sql: ${TABLE}.assignee_id ;;
  }
  dimension: automation_deflected_ind {
    type: yesno
    sql: ${TABLE}.automation_deflected_ind ;;
  }
  dimension: brand {
    type: string
    sql: ${TABLE}.brand ;;
  }
  dimension: cancel_ticket_ind {
    type: yesno
    sql: ${TABLE}.cancel_ticket_ind ;;
  }
  dimension: cpo_contact_indicator {
    type: number
    sql: ${TABLE}.cpo_contact_indicator ;;
  }
  dimension_group: created_time {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.created_time ;;
  }
  dimension_group: created_time_central {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.created_time_central ;;
  }
  dimension: csat_score_experience {
    type: string
    sql: ${TABLE}.csat_score_experience ;;
  }
  dimension: csat_score_intent {
    type: string
    sql: ${TABLE}.csat_score_intent ;;
  }
  dimension: csat_score_resolution {
    type: string
    sql: ${TABLE}.csat_score_resolution ;;
  }
  dimension: current_state {
    type: string
    sql: ${TABLE}.current_state ;;
  }
  dimension: cust_id {
    type: string
    sql: ${TABLE}.cust_id ;;
  }
  dimension: customer_sentiment_score {
    type: string
    sql: ${TABLE}.customer_sentiment_score ;;
  }
  dimension: customer_type {
    type: string
    sql: ${TABLE}.customer_type ;;
  }
  dimension: cycle_time {
    type: number
    sql: ${TABLE}.cycle_time ;;
  }
  dimension: daas_indicator {
    type: string
    sql: ${TABLE}.daas_indicator ;;
  }
  dimension: delivery_uuid {
    type: string
    sql: ${TABLE}.delivery_uuid ;;
  }
  dimension: derived_gh_source_channel_id {
    type: string
    sql: ${TABLE}.derived_gh_source_channel_id ;;
  }
  dimension: diner_email {
    type: string
    sql: ${TABLE}.diner_email ;;
  }
  dimension: diner_id {
    type: string
    sql: ${TABLE}.diner_id ;;
  }
  dimension: driver_uuid {
    type: string
    sql: ${TABLE}.driver_uuid ;;
  }
  dimension: external_id {
    type: string
    sql: ${TABLE}.external_id ;;
  }
  dimension: first_assignee_id {
    type: string
    sql: ${TABLE}.first_assignee_id ;;
  }
  dimension: first_group_id {
    type: string
    sql: ${TABLE}.first_group_id ;;
  }
  dimension: five9_call_id {
    type: string
    sql: ${TABLE}.five9_call_id ;;
  }
  dimension: followup_ids {
    type: string
    sql: ${TABLE}.followup_ids ;;
  }
  dimension: forum_topic_id {
    type: string
    sql: ${TABLE}.forum_topic_id ;;
  }
  dimension: free_grub_amount {
    type: string
    sql: ${TABLE}.free_grub_amount ;;
  }
  dimension: gh_adjust_amount {
    type: string
    sql: ${TABLE}.gh_adjust_amount ;;
  }
  dimension: gh_enterprise_platform_uuid {
    type: string
    sql: ${TABLE}.gh_enterprise_platform_uuid ;;
  }
  dimension: gh_source_channel_id {
    type: number
    sql: ${TABLE}.gh_source_channel_id ;;
  }
  dimension: gh_source_channel_name {
    type: string
    sql: ${TABLE}.gh_source_channel_name ;;
  }
  dimension: group_id {
    type: number
    sql: ${TABLE}.group_id ;;
  }
  dimension: group_order_ind {
    type: string
    sql: ${TABLE}.group_order_ind ;;
  }
  dimension: group_order_number {
    type: string
    sql: ${TABLE}.group_order_number ;;
  }
  dimension: group_order_uuid {
    type: string
    sql: ${TABLE}.group_order_uuid ;;
  }
  dimension: has_incidents {
    type: yesno
    sql: ${TABLE}.has_incidents ;;
  }
  dimension_group: insert {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.insert_time ;;
  }
  dimension_group: insert_time_central {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.insert_time_central ;;
  }
  dimension: mishandled_report_primary {
    type: string
    sql: ${TABLE}.mishandled_report_primary ;;
  }
  dimension: mishandled_report_secondary {
    type: string
    sql: ${TABLE}.mishandled_report_secondary ;;
  }
  dimension: modified_cbsa_name {
    type: string
    sql: ${TABLE}.modified_cbsa_name ;;
  }
  dimension: order_number {
    type: number
    sql: ${TABLE}.order_number ;;
  }
  dimension: order_placement_failure_reason {
    type: string
    sql: ${TABLE}.order_placement_failure_reason ;;
  }
  dimension: order_uuid {
    type: string
    sql: ${TABLE}.order_uuid ;;
  }
  dimension: organization_id {
    type: string
    sql: ${TABLE}.organization_id ;;
  }
  dimension: place_and_pay_ind {
    type: string
    sql: ${TABLE}.place_and_pay_ind ;;
  }
  dimension: primary_contact_reason {
    type: number
    sql: ${TABLE}.primary_contact_reason ;;
  }
  dimension: priority {
    type: string
    sql: ${TABLE}.priority ;;
  }
  dimension: problem_id {
    type: string
    sql: ${TABLE}.problem_id ;;
  }
  dimension: recipient {
    type: string
    sql: ${TABLE}.recipient ;;
  }
  dimension: requester_id {
    type: number
    sql: ${TABLE}.requester_id ;;
  }
  dimension_group: resolved {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.resolved_time ;;
  }
  dimension_group: resolved_time_central {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.resolved_time_central ;;
  }
  dimension: rest_adjust_amount {
    type: string
    sql: ${TABLE}.rest_adjust_amount ;;
  }
  dimension: restaurant_id {
    type: string
    sql: ${TABLE}.restaurant_id ;;
  }
  dimension: restaurant_name {
    type: string
    sql: ${TABLE}.restaurant_name ;;
  }
  dimension: secondary_contact_reason {
    type: string
    sql: ${TABLE}.secondary_contact_reason ;;
  }
  dimension: sharing_agreement_ids {
    type: string
    sql: ${TABLE}.sharing_agreement_ids ;;
  }
  dimension: submitter_id {
    type: number
    sql: ${TABLE}.submitter_id ;;
  }
  dimension: tags {
    type: string
    sql: ${TABLE}.tags ;;
  }
  dimension_group: ticket_created {
    type: time
    timeframes: [raw, date, week, month, quarter, year]
    convert_tz: no
    datatype: date
    sql: ${TABLE}.ticket_created_date ;;
  }
  dimension: ticket_form_id {
    type: number
    sql: ${TABLE}.ticket_form_id ;;
  }
  dimension: ticket_form_name {
    type: string
    sql: ${TABLE}.ticket_form_name ;;
  }
  dimension: ticket_id {
    type: number
    sql: ${TABLE}.ticket_id ;;
  }
  dimension: ticket_type {
    type: string
    sql: ${TABLE}.ticket_type ;;
  }
  dimension_group: ticket_updated {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.ticket_updated_time ;;
  }
  dimension: type {
    type: string
    sql: ${TABLE}.type ;;
  }
  dimension: url {
    type: string
    sql: ${TABLE}.url ;;
  }
  dimension: valid {
    type: yesno
    sql: ${TABLE}.valid ;;
  }
  dimension: zendesk_source_id {
    type: string
    sql: ${TABLE}.zendesk_source_id ;;
  }
  dimension: zopim_chat_id {
    type: string
    sql: ${TABLE}.zopim_chat_id ;;
  }
  # measure: count {
  #   type: count
  #   drill_fields: [created_time, restaurant_name, ticket_form_name, gh_source_channel_name, modified_cbsa_name]
  # }
}
