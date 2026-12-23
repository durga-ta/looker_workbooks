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

# ----- AHT (Average Handle Time) Measures -----


  # measure: aht_1 {
  #   label: "AHT1"
  #   description: "Tableau (1): SUM([Total Handle Time Seconds])/SUM([Total AHT Eligible Events]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.Total_Handle_Time_Seconds) / NULLIF(SUM(${TABLE}.Total_AHT_Eligible_Events), 0) ;;
  # }

  # measure: aht_2 {
  #   label: "AHT2"
  #   description: "Tableau (2): SUM([total_handle_time_secs])/SUM([AHT Eligible Events]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.total_handle_time_secs) / NULLIF(SUM(${TABLE}.AHT_Eligible_Events), 0) ;;
  # }

  # measure: aht_3 {
  #   label: "AHT3"
  #   description: "Tableau (3): SUM([Total Handle Time Secs])/SUM([AHT Eligible Volume]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.Total_Handle_Time_Secs) / NULLIF(SUM(${TABLE}.AHT_Eligible_Volume), 0) ;;
  # }

  # measure: aht_4 {
  #   label: "AHT4"
  #   description: "Tableau (4), (8): sum(IF [Primary Contact Reason Set] AND [Secondary Contact Reason Set] then [Total Handle Time Seconds] Else 0 END) / sum(IF [Primary Contact Reason Set] AND [Secondary Contact Reason Set] then [Total AHT Eligible Events] Else 0 END). Placeholder columns and sets; verify against Databricks schema."
  #   type: number
  #   sql: SUM(CASE WHEN ${TABLE}.Primary_Contact_Reason_Set = TRUE AND ${TABLE}.Secondary_Contact_Reason_Set = TRUE THEN ${TABLE}.Total_Handle_Time_Seconds ELSE 0 END) / NULLIF(SUM(CASE WHEN ${TABLE}.Primary_Contact_Reason_Set = TRUE AND ${TABLE}.Secondary_Contact_Reason_Set = TRUE THEN ${TABLE}.Total_AHT_Eligible_Events ELSE 0 END), 0) ;;
  # }

  # measure: aht_5 {
  #   label: "AHT5"
  #   description: "Tableau (5): SUM([eligible_handle_time_secs])/SUM([aht_eligible]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.eligible_handle_time_secs) / NULLIF(SUM(${TABLE}.aht_eligible), 0) ;;
  # }

  # measure: aht_6 {
  #   label: "AHT6"
  #   description: "Tableau (6), (7): SUM([total_handle_time_seconds])/SUM([total_aht_eligible]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.total_handle_time_seconds) / NULLIF(SUM(${TABLE}.total_aht_eligible), 0) ;;
  # }

  # measure: aht_7 {
  #   label: "AHT7"
  #   description: "Tableau (9): SUM([final_handle_time_secs])/SUM([aht_eligible]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.final_handle_time_secs) / NULLIF(SUM(${TABLE}.aht_eligible), 0) ;;
  # }

  # measure: aht_8 {
  #   label: "AHT8"
  #   description: "Tableau (10): sum([HT Sec])/[Handle Ct]. Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.HT_Sec) / NULLIF(SUM(${TABLE}.Handle_Ct), 0) ;;
  # }
# ----- Cancellations Parameters -----


  # parameter: row_limit_copy {
  #   label: "Row Limit (copy)"
  #   type: string
  #   allowed_value: { label: "All" value: "All" }
  #   allowed_value: { label: "Zero Cancels" value: "Zero Cancels" }
  #   allowed_value: { label: "Non Zero Cancels" value: "Non Zero Cancels" }
  #   default_value: "All"
  # }

  # parameter: date_part_copy {
  #   label: "Date Part (copy)"
  #   type: string
  #   allowed_value: { label: "All" value: "All" }
  #   allowed_value: { label: "Financial" value: "Financial" }
  #   allowed_value: { label: "Order Status" value: "Order Status" }
  #   allowed_value: { label: "Self Serve" value: "Self Serve" }
  #   allowed_value: { label: "Fully Refunded" value: "Fully Refunded" }
  #   allowed_value: { label: "Status Restaurant Confirmable" value: "Status Restaurant Confirmable" }
  #   default_value: "All"
  # }

  # ----- Cancellations Measures -----

  # measure: cancellations_1 {
  #   label: "Cancellations1"
  #   description: "Tableau (1): SUM([Cancel Orders])/SUM([Orders]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.Cancel_Orders) / NULLIF(SUM(${TABLE}.Orders), 0) ;;
  # }

  # measure: cancellations_2 {
  #   label: "Cancellations2"
  #   description: "Tableau (2): Parameter [Row Limit (copy)] switching [cancels] by fully_refunded_cancel_ind (TRUE vs FALSE). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: CASE
  #     WHEN {% parameter row_limit_copy %} = 'All' THEN SUM(${TABLE}.cancels)
  #     WHEN {% parameter row_limit_copy %} = 'Zero Cancels' AND ${integrated_order_order_cancellation_fact.fully_refunded_cancel_ind} = TRUE THEN SUM(${TABLE}.cancels)
  #     WHEN {% parameter row_limit_copy %} = 'Non Zero Cancels' AND ${integrated_order_order_cancellation_fact.fully_refunded_cancel_ind} = FALSE THEN SUM(${TABLE}.cancels)
  #     ELSE NULL
  #   END ;;
  # }

  # measure: cancellations_3 {
  #   label: "Cancellations3"
  #   description: "Tableau (3), (6): Parameter [Date Part (copy)] switching [cancels]. Note: Tableau compares fully_refunded_cancel_ind to 'zero_cancels' (commented-out //TRUE), whereas LookML yesno is boolean. Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: CASE
  #     WHEN {% parameter date_part_copy %} = 'All' THEN SUM(${TABLE}.cancels)
  #     WHEN {% parameter date_part_copy %} = 'Financial' AND ${integrated_order_order_cancellation_fact.financial_cancel_ind} = TRUE THEN SUM(${TABLE}.cancels)
  #     WHEN {% parameter date_part_copy %} = 'Order Status' AND ${integrated_order_order_cancellation_fact.order_status_cancel_ind} = TRUE THEN SUM(${TABLE}.cancels)
  #     WHEN {% parameter date_part_copy %} = 'Self Serve' AND ${integrated_order_order_cancellation_fact.self_serve_cancel_ind} = 'self_serve_cancels' THEN SUM(${TABLE}.cancels)
  #     WHEN {% parameter date_part_copy %} = 'Fully Refunded' AND ${integrated_order_order_cancellation_fact.fully_refunded_cancel_ind} = TRUE THEN SUM(${TABLE}.cancels)
  #     WHEN {% parameter date_part_copy %} = 'Status Restaurant Confirmable' AND ${integrated_order_order_cancellation_fact.status_restaurant_confirmable_reached_ind} = TRUE THEN SUM(${TABLE}.cancels)
  #     ELSE NULL
  #   END ;;
  # }

  # measure: cancellations_4 {
  #   label: "Cancellations4"
  #   description: "Tableau (4): SUM([cancelled_orders])/SUM([Orders]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.cancelled_orders) / NULLIF(SUM(${TABLE}.Orders), 0) ;;
  # }

  # measure: cancellations_5 {
  #   label: "Cancellations5"
  #   description: "Tableau (5): SUM(...) wrapper around [Date Part (copy)] logic using [Cancellation Count]. Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(CASE
  #     WHEN {% parameter date_part_copy %} = 'All' THEN ${TABLE}.Cancellation_Count
  #     WHEN {% parameter date_part_copy %} = 'Financial' AND ${integrated_order_order_cancellation_fact.financial_cancel_ind} = TRUE THEN ${TABLE}.Cancellation_Count
  #     WHEN {% parameter date_part_copy %} = 'Order Status' AND ${integrated_order_order_cancellation_fact.order_status_cancel_ind} = TRUE THEN ${TABLE}.Cancellation_Count
  #     WHEN {% parameter date_part_copy %} = 'Self Serve' AND ${integrated_order_order_cancellation_fact.self_serve_cancel_ind} = 'self_serve_cancels' THEN ${TABLE}.Cancellation_Count
  #     WHEN {% parameter date_part_copy %} = 'Fully Refunded' AND ${integrated_order_order_cancellation_fact.fully_refunded_cancel_ind} = TRUE THEN ${TABLE}.Cancellation_Count
  #     WHEN {% parameter date_part_copy %} = 'Status Restaurant Confirmable' AND ${integrated_order_order_cancellation_fact.status_restaurant_confirmable_reached_ind} = TRUE THEN ${TABLE}.Cancellation_Count
  #     ELSE NULL
  #   END) ;;
  # }

  # measure: cancellations_6 {
  #   label: "Cancellations6"
  #   description: "Tableau (7): SUM(CASE [Cancelled Order Ind] WHEN TRUE then 1 ELSE 0 END). Placeholder indicator; verify against Databricks schema."
  #   type: number
  #   sql: SUM(CASE WHEN ${integrated_core_order_fact.cancelled_order_ind} = TRUE THEN 1 ELSE 0 END) ;;
  # }
# ----- Cancel Rate (breakdown by groups) Measures -----

  # Note: All placeholder columns are unverified against Databricks; add `hidden: yes`
  # to any block before deploying if you want to prevent SQLSTATE 42703 errors in Explore.

  # measure: cancel_rate_1 {
  #   label: "Cancel Rate1"
  #   description: "Tableau (1), (7), (9), (12), (20): SUM([cancels]) / SUM([orders]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   value_format_name: percent_2
  #   sql: SUM(${TABLE}.cancels) * 1.0 / NULLIF(SUM(${TABLE}.orders), 0) ;;
  # }

  # measure: cancel_rate_2 {
  #   label: "Cancel Rate2"
  #   description: "Tableau (2): SUM([canceled_orders]) / SUM([orders]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   value_format_name: percent_2
  #   sql: SUM(${TABLE}.canceled_orders) * 1.0 / NULLIF(SUM(${TABLE}.orders), 0) ;;
  # }

  # measure: cancel_rate_3 {
  #   label: "Cancel Rate3"
  #   description: "Tableau (3): SUM([cancel_count]) / SUM([order_count]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   value_format_name: percent_2
  #   sql: SUM(${TABLE}.cancel_count) * 1.0 / NULLIF(SUM(${TABLE}.order_count), 0) ;;
  # }

  # measure: cancel_rate_4 {
  #   label: "Cancel Rate4"
  #   description: "Tableau (4): SUM([Cancellations]) / SUM([Orders]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   value_format_name: percent_2
  #   sql: SUM(${TABLE}.Cancellations) * 1.0 / NULLIF(SUM(${TABLE}.Orders), 0) ;;
  # }

  # measure: cancel_rate_5 {
  #   label: "Cancel Rate5"
  #   description: "Tableau (5): SUM([fg_given_cancellations]) / SUM([Orders]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   value_format_name: percent_2
  #   sql: SUM(${TABLE}.fg_given_cancellations) * 1.0 / NULLIF(SUM(${TABLE}.Orders), 0) ;;
  # }

  # measure: cancel_rate_6 {
  #   label: "Cancel Rate6"
  #   description: "Tableau (6): SUM([auto_cancellations]) / SUM([Orders]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   value_format_name: percent_2
  #   sql: SUM(${TABLE}.auto_cancellations) * 1.0 / NULLIF(SUM(${TABLE}.Orders), 0) ;;
  # }

  # measure: cancel_rate_7 {
  #   label: "Cancel Rate7"
  #   description: "Tableau (8): SUM([Cancel Orders]) / SUM([Orders]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   value_format_name: percent_2
  #   sql: SUM(${TABLE}.Cancel_Orders) * 1.0 / NULLIF(SUM(${TABLE}.Orders), 0) ;;
  # }

  # measure: cancel_rate_8 {
  #   label: "Cancel Rate8"
  #   description: "Tableau (10): SUM([cancels_osmf_definition]) / SUM([Orders]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   value_format_name: percent_2
  #   sql: SUM(${TABLE}.cancels_osmf_definition) * 1.0 / NULLIF(SUM(${TABLE}.Orders), 0) ;;
  # }

  # measure: cancel_rate_9 {
  #   label: "Cancel Rate9"
  #   description: "Tableau (11): SUM([zero_cancels]) / SUM([Orders]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   value_format_name: percent_2
  #   sql: SUM(${TABLE}.zero_cancels) * 1.0 / NULLIF(SUM(${TABLE}.Orders), 0) ;;
  # }

  # measure: cancel_rate_10 {
  #   label: "Cancel Rate10"
  #   description: "Tableau (13): SUM([cancels_onr]) / SUM([onr_orders]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   value_format_name: percent_2
  #   sql: SUM(${TABLE}.cancels_onr) * 1.0 / NULLIF(SUM(${TABLE}.onr_orders), 0) ;;
  # }

  # measure: cancel_rate_11 {
  #   label: "Cancel Rate11"
  #   description: "Tableau (14): SUM([cancels]) / [Orders ] (unaggregated denominator in Tableau). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   value_format_name: percent_2
  #   sql: SUM(${TABLE}.cancels) * 1.0 / NULLIF(SUM(${TABLE}.Orders_Unagg), 0) ;;
  # }

  # measure: cancel_rate_12 {
  #   label: "Cancel Rate12"
  #   description: "Tableau (15): SUM([diner_cancels]) / [Total Orders]. Placeholder columns; verify against Databricks schema."
  #   type: number
  #   value_format_name: percent_2
  #   sql: SUM(${TABLE}.diner_cancels) * 1.0 / NULLIF(SUM(${TABLE}.Total_Orders), 0) ;;
  # }

  # measure: cancel_rate_13 {
  #   label: "Cancel Rate13"
  #   description: "Tableau (16): SUM([cancelled_orders]) / [Total Orders]. Placeholder columns; verify against Databricks schema."
  #   type: number
  #   value_format_name: percent_2
  #   sql: SUM(${TABLE}.cancelled_orders) * 1.0 / NULLIF(SUM(${TABLE}.Total_Orders), 0) ;;
  # }

  # # measure: cancel_rate_14 {
  # #   label: "Cancel Rate14"
  # #   description: "Tableau (17): SUM([Cancels]) / SUM([Active Subscribers]). Placeholder columns; verify against Databricks schema."
  # #   type: number
  # #   value_format_name: percent_2
  # #   sql: SUM(${TABLE}.Cancels) * 1.0 / NULLIF(SUM(${TABLE}.Active_Subscribers), 0) ;;
  # # }

  # measure: cancel_rate_15 {
  #   label: "Cancel Rate15"
  #   description: "Tableau (18): [Alcohol Cancelled Order Count] / [Alcohol Orders]. Placeholder columns; verify against Databricks schema."
  #   type: number
  #   value_format_name: percent_2
  #   sql: SUM(${TABLE}.Alcohol_Cancelled_Order_Count) * 1.0 / NULLIF(SUM(${TABLE}.Alcohol_Orders), 0) ;;
  # }

  # measure: cancel_rate_16 {
  #   label: "Cancel Rate16"
  #   description: "Tableau (19): [Total Cancelled Order Count] / SUM([Total Orders]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   value_format_name: percent_2
  #   sql: SUM(${TABLE}.Total_Cancelled_Order_Count) * 1.0 / NULLIF(SUM(${TABLE}.Total_Orders), 0) ;;
  # }

  # measure: cancel_rate_17 {
  #   label: "Cancel Rate17"
  #   description: "Tableau (21): SUM(IF [cancel_ind]='Cancel' THEN [ghd_orders] ELSE 0 END) / SUM([ghd_orders]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   value_format_name: percent_2
  #   sql: SUM(CASE WHEN ${TABLE}.cancel_ind = 'Cancel' THEN ${TABLE}.ghd_orders ELSE 0 END) * 1.0 / NULLIF(SUM(${TABLE}.ghd_orders), 0) ;;
  # }

  # measure: cancel_rate_18 {
  #   label: "Cancel Rate18"
  #   description: "Tableau (22): SUM([MC Cancellations]) / SUM([Orders]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   value_format_name: percent_2
  #   sql: SUM(${TABLE}.MC_Cancellations) * 1.0 / NULLIF(SUM(${TABLE}.Orders), 0) ;;
  # }

  # measure: cancel_rate_19 {
  #   label: "Cancel Rate19"
  #   description: "Tableau (23): [Cancel Reason - Order Total] / [Orders Fixed]. Placeholder columns; verify against Databricks schema."
  #   type: number
  #   value_format_name: percent_2
  #   sql: SUM(${TABLE}.Cancel_Reason_Order_Total) * 1.0 / NULLIF(SUM(${TABLE}.Orders_Fixed), 0) ;;
  # }

  # # Tableau (24) is the literal string 'Cancel Rate', not a numeric ratio.
  # dimension: cancel_rate_20 {
  #   label: "Cancel Rate20"
  #   description: "Tableau (24): Literal string 'Cancel Rate'; kept as a string dimension rather than a numeric measure."
  #   type: string
  #   sql: 'Cancel Rate' ;;
  # }

  # measure: cancel_rate_21 {
  #   label: "Cancel Rate21"
  #   description: "Tableau (25): [Cancel Count] / TOTAL(SUM([Number of Records])). Window total requires Explore-level review; placeholder columns."
  #   type: number
  #   value_format_name: percent_2
  #   sql: SUM(${TABLE}.Cancel_Count) * 1.0 / NULLIF(SUM(${TABLE}.Number_of_Records), 0) ;;
  # }
  # ----- Contacts Measures -----

  # measure: contacts_1 {
  #   label: "Contacts1"
  #   description: "Tableau Source 1 (1): SUM([contacts]). Placeholder column; verify against Databricks schema."
  #   type: sum
  #   sql: ${TABLE}.contacts ;;
  # }

  # # ----- CPO - Contacts per Order Measures -----

  # measure: cpo_1 {
  #   label: "CPO1"
  #   description: "Tableau (1, 6, 26, 27, 38): SUM([Total Contacts]) / [Orders]. Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.Total_Contacts) * 1.0 / NULLIF(SUM(${TABLE}.Orders), 0) ;;
  # }

  # measure: cpo_2 {
  #   label: "CPO2"
  #   description: "Tableau (2): SUM([Ticket Ct]) / SUM([Delivery Ct]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.Ticket_Ct) * 1.0 / NULLIF(SUM(${TABLE}.Delivery_Ct), 0) ;;
  # }

  # measure: cpo_3 {
  #   label: "CPO3"
  #   description: "Tableau (3-5, 7-23, 28-31, 39-65, 67): SUM([contacts]) / SUM([orders]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.contacts) * 1.0 / NULLIF(SUM(${TABLE}.orders), 0) ;;
  # }

  # measure: cpo_4 {
  #   label: "CPO4"
  #   description: "Tableau (24, 25, 66): (SUM([total_contacts]) + SUM([ss_driver_cannot_mark_confirmed]) + SUM([ss_driver_forgot_to_mark_arrived_delivered]) + SUM([ss_driver_unassigned])) / [Total Orders]. Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: (
  #     SUM(${TABLE}.total_contacts)
  #     + SUM(${TABLE}.ss_driver_cannot_mark_confirmed)
  #     + SUM(${TABLE}.ss_driver_forgot_to_mark_arrived_delivered)
  #     + SUM(${TABLE}.ss_driver_unassigned)
  #   ) * 1.0 / NULLIF(SUM(${TABLE}.Total_Orders), 0) ;;
  # }

  # measure: cpo_5 {
  #   label: "CPO5"
  #   description: "Tableau (32): (SUM([Agent Worked Contacts]) + SUM([automated_tickets])) / [Orders]. Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: (SUM(${TABLE}.Agent_Worked_Contacts) + SUM(${TABLE}.automated_tickets)) * 1.0 / NULLIF(SUM(${TABLE}.Orders), 0) ;;
  # }

  # measure: cpo_6 {
  #   label: "CPO6"
  #   description: "Tableau (33): SUM([Received Volume]) / MAX([sqlproxy...].[Orders]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.Received_Volume) * 1.0 / NULLIF(SUM(${TABLE}.Orders), 0) ;;
  # }

  # measure: cpo_7 {
  #   label: "CPO7"
  #   description: "Tableau (34): SUM([Cost]) / SUM([Redemptions]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.Cost) * 1.0 / NULLIF(SUM(${TABLE}.Redemptions), 0) ;;
  # }

  # measure: cpo_8 {
  #   label: "CPO8"
  #   description: "Tableau (35, 68-72): SUM([cost]) / SUM([orders]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.cost) * 1.0 / NULLIF(SUM(${TABLE}.orders), 0) ;;
  # }

  # measure: cpo_9 {
  #   label: "CPO9"
  #   description: "Tableau (36, 37): SUM([Spend]) / [Total Orders]. Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.Spend) * 1.0 / NULLIF(SUM(${TABLE}.Total_Orders), 0) ;;
  # }

  # measure: cpo_10 {
  #   label: "CPO10"
  #   description: "Tableau (73): SUM([Spend]) / SUM([Orders]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.Spend) * 1.0 / NULLIF(SUM(${TABLE}.Orders), 0) ;;
  # }

  # measure: cpo_11 {
  #   label: "CPO11"
  #   description: "Tableau (74): SUM([Agent Worked Contacts]) / [Orders]. Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.Agent_Worked_Contacts) * 1.0 / NULLIF(SUM(${TABLE}.Orders), 0) ;;
  # }
# ----- Care Costs per Order Measures -----


  # measure: care_costs_per_order_1 {
  #   label: "Care Costs per Order1"
  #   description: "Tableau (1-3, 5, 7, 10-13): ([Estimated Labor Cost]+[Total Concessions (CPF)]+[Redelivery $])/[Total Orders]. Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: (
  #     COALESCE(SUM(${TABLE}.Estimated_Labor_Cost), 0)
  #     + COALESCE(SUM(${TABLE}.Total_Concessions_CPF), 0)
  #     + COALESCE(SUM(${TABLE}.Redelivery_Cost_USD), 0)
  #   ) * 1.0 / NULLIF(SUM(${TABLE}.Total_Orders), 0) ;;
  # }

  # measure: care_costs_per_order_2 {
  #   label: "Care Costs per Order2"
  #   description: "Tableau (4, 14): ([Estimated Labor Cost]+[Total Concessions (CPF)]+[Redelivery $])/SUM([Total Orders]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: (
  #     COALESCE(SUM(${TABLE}.Estimated_Labor_Cost), 0)
  #     + COALESCE(SUM(${TABLE}.Total_Concessions_CPF), 0)
  #     + COALESCE(SUM(${TABLE}.Redelivery_Cost_USD), 0)
  #   ) * 1.0 / NULLIF(SUM(${TABLE}.Total_Orders), 0) ;;
  # }

  # measure: care_costs_per_order_3 {
  #   label: "Care Costs per Order3"
  #   description: "Tableau (6, 8, 9): [Total Care Costs]/[Orders]. Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.Total_Care_Costs) * 1.0 / NULLIF(SUM(${TABLE}.Orders), 0) ;;
  # }

# ----- Concessions per Order Measures -----


  # measure: concessions_per_order_1 {
  #   label: "Concessions per Order1"
  #   description: "Tableau (1, 2, 4, 5): [Total Concessions Amount]/[Orders]. Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.Total_Concessions_Amount) * 1.0 / NULLIF(SUM(${TABLE}.Orders), 0) ;;
  # }

  # measure: concessions_per_order_2 {
  #   label: "Concessions per Order2"
  #   description: "Tableau (3): SUM(ZN([concession_amount]))/COUNT([order_uuid]). Commented-out chatbot_auto_concession_amount logic noted in Tableau. Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(COALESCE(${TABLE}.concession_amount, 0)) * 1.0 / NULLIF(COUNT(${TABLE}.order_uuid), 0) ;;
  # }

  # # ----- Redelivery per Order Measures -----

  # measure: redelivery_per_order_1 {
  #   label: "Redelivery per Order1"
  #   description: "Tableau (1): SUM([redelivery])/SUM([Total Orders]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.redelivery) * 1.0 / NULLIF(SUM(${TABLE}.Total_Orders), 0) ;;
  # }

  # measure: redelivery_per_order_2 {
  #   label: "Redelivery per Order2"
  #   description: "Tableau (2, 3): SUM([redelivery])/[Total Orders]. Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.redelivery) * 1.0 / NULLIF(SUM(${TABLE}.Total_Orders), 0) ;;
  # }

  # measure: redelivery_per_order_3 {
  #   label: "Redelivery per Order3"
  #   description: "Tableau (4, 5): [Redelivery $]/[Total Orders]. Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.Redelivery_Cost_USD) * 1.0 / NULLIF(SUM(${TABLE}.Total_Orders), 0) ;;
  # }
# ----- FCR (First Contact Resolution) Measures -----


  # measure: fcr_1 {
  #   label: "FCR1"
  #   description: "Tableau (1-4, 8-21, 23-44, 47-48): [In-FCR] / [Total Contacts]. Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.In_FCR) * 1.0 / NULLIF(SUM(${TABLE}.Total_Contacts), 0) ;;
  # }

  # measure: fcr_2 {
  #   label: "FCR2"
  #   description: "Tableau (5-7): SUM([FCR]) / SUM([fcr_contacts]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.FCR) * 1.0 / NULLIF(SUM(${TABLE}.fcr_contacts), 0) ;;
  # }

  # measure: fcr_3 {
  #   label: "FCR3"
  #   description: "Tableau (22): SUM([resolution_type_diner_id]) / SUM([resolution_type]). Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.resolution_type_diner_id) * 1.0 / NULLIF(SUM(${TABLE}.resolution_type), 0) ;;
  # }

  # measure: fcr_4 {
  #   label: "FCR4"
  #   description: "Tableau (45): AVG([fcr]). Placeholder column; verify against Databricks schema."
  #   type: number
  #   sql: AVG(${TABLE}.fcr) ;;
  # }

  # measure: fcr_5 {
  #   label: "FCR5"
  #   description: "Tableau (46): [fcr] (unaggregated in Tableau; wrapped in SUM for Explore measure safety). Placeholder column; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.fcr) ;;
  # }

  # # ----- QA (Quality Assurance) Score Parameter & Measures -----

  # parameter: csat_qa_date_pivot {
  #   label: "CSAT & QA Date Pivot"
  #   type: string
  #   allowed_value: { label: "Assessed Date" value: "Assessed Date" }
  #   allowed_value: { label: "Ticket Created Date" value: "Ticket Created Date" }
  #   default_value: "Ticket Created Date"
  # }

  # measure: qa_score_1 {
  #   label: "QA Score1"
  #   description: "Tableau (1): Parameter-driven CASE switching between [QA Score (Assessed Date)] and [QA Score (Ticket Created Date)]. Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: CASE
  #     WHEN {% parameter csat_qa_date_pivot %} = 'Assessed Date' THEN SUM(${TABLE}.QA_Score_Assessed_Date)
  #     ELSE SUM(${TABLE}.QA_Score_Ticket_Created_Date)
  #   END ;;
  # }

  # measure: qa_score_2 {
  #   label: "QA Score2"
  #   description: "Tableau (2, 11): AVG([score]). Placeholder column; verify against Databricks schema."
  #   type: number
  #   sql: AVG(${TABLE}.score) ;;
  # }

  # measure: qa_score_3 {
  #   label: "QA Score3"
  #   description: "Tableau (3-10, 13): SUM([score]). Placeholder column; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.score) ;;
  # }

  # measure: qa_score_4 {
  #   label: "QA Score4"
  #   description: "Tableau (12): [score] (unaggregated in Tableau; wrapped in SUM for Explore measure safety). Placeholder column; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.score) ;;
  # }
# ----- Service Level (speed of answer) Measures (6-logic mapping) -----


  # measure: service_level_1 {
  #   label: "Service Level1"
  #   description: "Tableau (1): [in_service_level]/[chats]. Placeholder columns; verify against Databricks schema."
  #   type: number
  #   sql: SUM(${TABLE}.in_service_level) * 1.0 / NULLIF(SUM(${TABLE}.chats), 0) ;;
  # }

  # measure: service_level_2 {
  #   label: "Service Level2"
  #   description: "Tableau (2, 3): IF NOT ISNULL(SUM([(SL) Contacts within SLA])) ... / SUM([(SL) Eligible Contacts]). Placeholder columns."
  #   type: number
  #   sql: COALESCE(SUM(${TABLE}.SL_Contacts_within_SLA), 0) * 1.0 / NULLIF(SUM(${TABLE}.SL_Eligible_Contacts), 0) ;;
  # }

  # measure: service_level_3 {
  #   label: "Service Level3"
  #   description: "Tableau (4-14, 17-21) active: SUM(IFNULL([In Service Level],0))/SUM([SL Eligible]). Placeholder columns."
  #   type: number
  #   sql: SUM(COALESCE(${TABLE}.In_Service_Level, 0)) * 1.0 / NULLIF(SUM(${TABLE}.SL_Eligible), 0) ;;
  # }

  # measure: service_level_4 {
  #   label: "Service Level4"
  #   description: "Tableau (16): IF NOT ISNULL(SUM([in_sla])) ... / SUM([sl_eligible_ind]). Placeholder columns."
  #   type: number
  #   sql: COALESCE(SUM(${TABLE}.in_sla), 0) * 1.0 / NULLIF(SUM(${TABLE}.sl_eligible_ind), 0) ;;
  # }

  # measure: service_level_5 {
  #   label: "Service Level5"
  #   description: "Tableau (4-14, 17-21) commented variant: SUM([In Service Level])/SUM([Received Volume]). Placeholder columns."
  #   type: number
  #   sql: SUM(${TABLE}.In_Service_Level) * 1.0 / NULLIF(SUM(${TABLE}.Received_Volume), 0) ;;
  # }

  # measure: service_level_6 {
  #   label: "Service Level6"
  #   description: "Tableau (15) commented variant: SUM([in_service_level])/SUM([received_vol]). Placeholder columns."
  #   type: number
  #   sql: SUM(${TABLE}.in_service_level) * 1.0 / NULLIF(SUM(${TABLE}.received_vol), 0) ;;
  # }

}
