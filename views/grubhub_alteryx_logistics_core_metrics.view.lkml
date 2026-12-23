view: grubhub_alteryx_logistics_core_metrics {
  sql_table_name: default.grubhub_alteryx_logistics_core_metrics ;;
  suggestions: no

  dimension: _rescued_data {
    type: string
    sql: ${TABLE}._rescued_data ;;
  }
  dimension: accepted_delivery_offers {
    type: number
    sql: ${TABLE}.accepted_delivery_offers ;;
  }
  dimension: ator_denom {
    type: number
    sql: ${TABLE}.ator_denom ;;
  }
  dimension: ator_total {
    type: number
    sql: ${TABLE}.ator_total ;;
  }
  dimension: bundle_ind {
    type: yesno
    sql: ${TABLE}.bundle_ind ;;
  }
  dimension: business_account_name {
    type: string
    sql: ${TABLE}.business_account_name ;;
  }
  dimension: cancelled_deliveries {
    type: number
    sql: ${TABLE}.cancelled_deliveries ;;
  }
  dimension: corp_ind {
    type: yesno
    sql: ${TABLE}.corp_ind ;;
  }
  dimension: ctd_denom {
    type: number
    sql: ${TABLE}.ctd_denom ;;
  }
  dimension: ctd_total {
    type: number
    sql: ${TABLE}.ctd_total ;;
  }
  dimension: dags_xc {
    type: number
    sql: ${TABLE}.dags_xc ;;
  }
  dimension: deliveries {
    type: number
    sql: ${TABLE}.deliveries ;;
  }
  dimension: deliveries_xc {
    type: number
    sql: ${TABLE}.deliveries_xc ;;
  }
  dimension: delivery_offers {
    type: number
    sql: ${TABLE}.delivery_offers ;;
  }
  dimension: delivery_service_provider {
    type: string
    sql: ${TABLE}.delivery_service_provider ;;
  }
  dimension: delv_less_30min_ctd {
    type: number
    sql: ${TABLE}.delv_less_30min_ctd ;;
  }
  dimension: delv_less_30min_eta {
    type: number
    sql: ${TABLE}.delv_less_30min_eta ;;
  }
  dimension: delv_less_35min_ctd {
    type: number
    sql: ${TABLE}.delv_less_35min_ctd ;;
  }
  dimension: delv_less_35min_eta {
    type: number
    sql: ${TABLE}.delv_less_35min_eta ;;
  }
  dimension: diner_cancels {
    type: number
    sql: ${TABLE}.diner_cancels ;;
  }
  dimension: diner_contacts {
    type: number
    sql: ${TABLE}.diner_contacts ;;
  }
  dimension: dinr_denom {
    type: number
    sql: ${TABLE}.dinr_denom ;;
  }
  dimension: dinr_total {
    type: number
    sql: ${TABLE}.dinr_total ;;
  }
  dimension: driver_arrived_after_restaurant_closed_cancels {
    type: string
    sql: ${TABLE}.driver_arrived_after_restaurant_closed_cancels ;;
  }
  dimension: driver_contacts {
    type: number
    sql: ${TABLE}.driver_contacts ;;
  }
  dimension: early_deliveries_xc {
    type: number
    sql: ${TABLE}.early_deliveries_xc ;;
  }
  dimension: first_offer_accepted {
    type: number
    sql: ${TABLE}.first_offer_accepted ;;
  }
  dimension: late_deliveries_xc {
    type: number
    sql: ${TABLE}.late_deliveries_xc ;;
  }
  dimension: late_order_cancels {
    type: string
    sql: ${TABLE}.late_order_cancels ;;
  }
  dimension: logistics_cancels {
    type: number
    sql: ${TABLE}.logistics_cancels ;;
  }
  dimension: logistics_care_cost {
    type: number
    sql: ${TABLE}.logistics_care_cost ;;
  }
  dimension: logistics_eta_care_cost {
    type: number
    sql: ${TABLE}.logistics_eta_care_cost ;;
  }
  dimension: mealtime {
    type: string
    sql: ${TABLE}.mealtime ;;
  }
  dimension: missed_delivery_cancels {
    type: string
    sql: ${TABLE}.missed_delivery_cancels ;;
  }
  dimension: no_driver_cancels {
    type: string
    sql: ${TABLE}.no_driver_cancels ;;
  }
  dimension: not_late_pd_xc {
    type: number
    sql: ${TABLE}.not_late_pd_xc ;;
  }
  dimension: on_time_deliveries_xc {
    type: number
    sql: ${TABLE}.on_time_deliveries_xc ;;
  }
  dimension: order_type {
    type: string
    sql: ${TABLE}.order_type ;;
  }
  dimension: otoa_denom {
    type: number
    sql: ${TABLE}.otoa_denom ;;
  }
  dimension: otoa_total {
    type: number
    sql: ${TABLE}.otoa_total ;;
  }
  dimension: otoo_denom {
    type: number
    sql: ${TABLE}.otoo_denom ;;
  }
  dimension: otoo_total {
    type: number
    sql: ${TABLE}.otoo_total ;;
  }
  dimension: perfect_deliveries {
    type: number
    sql: ${TABLE}.perfect_deliveries ;;
  }
  dimension: priority_deliveries_xc {
    type: number
    sql: ${TABLE}.priority_deliveries_xc ;;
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
  dimension: restaurant_cancels {
    type: number
    sql: ${TABLE}.restaurant_cancels ;;
  }
  dimension: rr_contacts {
    type: number
    sql: ${TABLE}.rr_contacts ;;
  }
  dimension: rtod_denom {
    type: number
    sql: ${TABLE}.rtod_denom ;;
  }
  dimension: rtod_total {
    type: number
    sql: ${TABLE}.rtod_total ;;
  }
  dimension: scheduled_driver_deliveries {
    type: number
    sql: ${TABLE}.scheduled_driver_deliveries ;;
  }
  dimension: shop_and_pay_ind {
    type: yesno
    sql: ${TABLE}.shop_and_pay_ind ;;
  }
  dimension: subscription_redemption_ind {
    type: yesno
    sql: ${TABLE}.subscription_redemption_ind ;;
  }
  dimension: total_contacts {
    type: number
    sql: ${TABLE}.total_contacts ;;
  }
  dimension: transmission_cancels {
    type: number
    sql: ${TABLE}.transmission_cancels ;;
  }
  dimension: unable_to_deliver_cancels {
    type: string
    sql: ${TABLE}.unable_to_deliver_cancels ;;
  }
  dimension: unable_to_finish_cancels {
    type: string
    sql: ${TABLE}.unable_to_finish_cancels ;;
  }
  measure: count {
    type: count
    drill_fields: [business_account_name]
  }

# Deliveries (xC) — Error-Free Consolidated LookML


  measure: deliveries_xc_1 {
    label: "Deliveries (xC) 1"
    description: "Consolidated from 1, 18, 21: Distinct delivery_uuid where cancelled_order_ind is false."
    type: count_distinct
    sql: CASE WHEN ${TABLE}.cancelled_order_ind = FALSE THEN ${TABLE}.delivery_uuid ELSE NULL END ;;
  }

  measure: deliveries_xc_2 {
    label: "Deliveries (xC) 2"
    description: "Consolidated from 2, 4, 5, 13: Sum of deliveries_xc."
    type: sum
    sql: ${TABLE}.deliveries_xc ;;
  }

  measure: deliveries_xc_3 {
    label: "Deliveries (xC) 3"
    description: "From 3: Row count where cancelled_order_ind is false."
    type: sum
    sql: CASE WHEN ${TABLE}.cancelled_order_ind = FALSE THEN 1 ELSE 0 END ;;
  }

  measure: deliveries_xc_4 {
    label: "Deliveries (xC) 4"
    description: "Consolidated from 6, 8, 10, 12: Row count where cancelled_delivery_ind is false (coalesced to 0)."
    type: sum
    sql: COALESCE(CASE WHEN ${TABLE}.cancelled_delivery_ind = FALSE THEN 1 ELSE 0 END, 0) ;;
  }

  measure: deliveries_xc_5 {
    label: "Deliveries (xC) 5"
    description: "Consolidated from 7, 11: Sum of total_revorders."
    type: sum
    sql: ${TABLE}.total_revorders ;;
  }

  measure: deliveries_xc_6_date_count {
    hidden: yes
    type: count_distinct
    sql: ${TABLE}.date_view_2 ;;
  }

  measure: deliveries_xc_6 {
    label: "Deliveries (xC) 6"
    description: "From 9: Sum of deliveries_xc divided by distinct count of date_view_2."
    type: number
    value_format_name: decimal_2
    sql: ${deliveries_xc_2} / NULLIF(${deliveries_xc_6_date_count}, 0) ;;
  }

  measure: deliveries_xc_7 {
    label: "Deliveries (xC) 7"
    description: "From 14: Distinct delivery_uuid where cancelled_order_ind is null/false and cancelled_delivery_ind is false."
    type: count_distinct
    sql: CASE
      WHEN (${TABLE}.cancelled_order_ind IS NULL OR ${TABLE}.cancelled_order_ind = FALSE)
        AND ${TABLE}.cancelled_delivery_ind = FALSE
      THEN ${TABLE}.delivery_uuid
      ELSE NULL
    END ;;
  }

  measure: deliveries_xc_8 {
    label: "Deliveries (xC) 8"
    description: "From 15: Count of delivery_uuid for 'Grubhub: On-Demand Delivery' where order and delivery are not cancelled."
    type: sum
    sql: COALESCE(
      CASE
        WHEN ${TABLE}.business_account_name = 'Grubhub: On-Demand Delivery'
          AND ${TABLE}.cancelled_order_ind = FALSE
          AND ${TABLE}.cancelled_delivery_ind = FALSE
          AND ${TABLE}.delivery_uuid IS NOT NULL
        THEN 1
        ELSE 0
      END, 0
    ) ;;
  }

  measure: deliveries_xc_9 {
    label: "Deliveries (xC) 9"
    description: "From 16: Distinct delivery_uuid where cancelled_ind is false."
    type: count_distinct
    sql: CASE WHEN ${TABLE}.cancelled_ind = FALSE THEN ${TABLE}.delivery_uuid ELSE NULL END ;;
  }

  measure: deliveries_xc_10_total {
    hidden: yes
    type: sum
    sql: ${TABLE}.total_deliveries ;;
  }

  measure: deliveries_xc_10_cancels {
    hidden: yes
    type: sum
    sql: ${TABLE}.cancels ;;
  }

  measure: deliveries_xc_10 {
    label: "Deliveries (xC) 10"
    description: "From 17: Total Deliveries minus sum of Cancels."
    type: number
    sql: ${deliveries_xc_10_total} - ${deliveries_xc_10_cancels} ;;
  }

  measure: deliveries_xc_11_count {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.delivery_uuid IS NOT NULL THEN 1 ELSE 0 END ;;
  }

  measure: deliveries_xc_11_cancel_count {
    hidden: yes
    type: sum
    sql: ${TABLE}.cancel_count ;;
  }

  measure: deliveries_xc_11 {
    label: "Deliveries (xC) 11"
    description: "From 19: Count of non-null delivery_uuid minus Cancel Count."
    type: number
    sql: ${deliveries_xc_11_count} - ${deliveries_xc_11_cancel_count} ;;
  }

  measure: deliveries_xc_12 {
    label: "Deliveries (xC) 12"
    description: "From 20: Average of daily/geo summed deliveries_xc (FIXED [Geo], [Date View] approximation)."
    type: number
    value_format_name: decimal_2
    sql: ${deliveries_xc_2} / NULLIF(COUNT(DISTINCT CONCAT(COALESCE(${TABLE}.geo, ''), '-', COALESCE(${TABLE}.date_view, ''))), 0) ;;
  }


# Shared Helper Measures (Error-free using ${TABLE} references)


  measure: deliveries_xc_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.deliveries_xc ;;
  }

  measure: deliveries_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.deliveries ;;
  }

  measure: delivery_uuid_count_helper {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.delivery_uuid IS NOT NULL THEN 1 ELSE 0 END ;;
  }

  measure: eta_diff_non_null_count_helper {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.eta_at_order_place_dropoff_complete_time_diff IS NOT NULL THEN 1 ELSE 0 END ;;
  }

  measure: promise_vs_dropoff_non_null_count_helper {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.promise_vs_dropoff_complete IS NOT NULL AND ${TABLE}.delivery_uuid IS NOT NULL THEN 1 ELSE 0 END ;;
  }

  # Deliveries

  measure: deliveries_1 {
    label: "Deliveries 1"
    description: "From 1: Sum of group_order_delivery_count."
    type: sum
    sql: ${TABLE}.group_order_delivery_count ;;
  }

  measure: deliveries_2 {
    label: "Deliveries 2"
    description: "From 2: Distinct count of delivery_uuid."
    type: count_distinct
    sql: ${TABLE}.delivery_uuid ;;
  }

  measure: deliveries_3 {
    label: "Deliveries 3"
    description: "From 3: Count of non-null delivery_uuid."
    type: sum
    sql: CASE WHEN ${TABLE}.delivery_uuid IS NOT NULL THEN 1 ELSE 0 END ;;
  }

  measure: deliveries_4 {
    label: "Deliveries 4"
    description: "From 4: Sum of delivery_count."
    type: sum
    sql: ${TABLE}.delivery_count ;;
  }

  measure: deliveries_5 {
    label: "Deliveries 5"
    description: "From 5: Distinct delivery_uuid where cancelled_order_ind is false."
    type: count_distinct
    sql: CASE WHEN ${TABLE}.cancelled_order_ind = FALSE THEN ${TABLE}.delivery_uuid ELSE NULL END ;;
  }

  measure: deliveries_6_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.submitted_deliveries ;;
  }

  measure: deliveries_6_weeks {
    hidden: yes
    type: count_distinct
    sql: ${TABLE}.week_num ;;
  }

  measure: deliveries_6_times {
    hidden: yes
    type: count_distinct
    sql: ${TABLE}.eastern_time ;;
  }

  measure: deliveries_6 {
    label: "Deliveries 6"
    description: "From 6: (Sum of submitted_deliveries * 2) divided by (distinct week_num * distinct eastern_time)."
    type: number
    value_format_name: decimal_2
    sql: (${deliveries_6_num} * 2) / NULLIF(${deliveries_6_weeks} * ${deliveries_6_times}, 0) ;;
  }

  measure: deliveries_7 {
    label: "Deliveries 7"
    description: "From 7: Count of non-null Delivery ID."
    type: sum
    sql: CASE WHEN ${TABLE}.delivery_id IS NOT NULL THEN 1 ELSE 0 END ;;
  }

  # DAGs (xC)

  measure: dags_xc_1_grub {
    hidden: yes
    type: sum
    sql: ${TABLE}.grub_xc ;;
  }

  measure: dags_xc_1_min_date {
    hidden: yes
    type: date
    sql: MIN(${TABLE}.delivery_date_drill) ;;
  }

  measure: dags_xc_1_max_date {
    hidden: yes
    type: date
    sql: MAX(${TABLE}.delivery_date_drill) ;;
  }

  measure: dags_xc_1 {
    label: "DAGs (xC) 1"
    description: "Consolidated from 1, 2: Grub (xC) divided by (datediff in days between min and max Delivery Date Drill + 1)."
    type: number
    value_format_name: decimal_2
    sql: ${dags_xc_1_grub} / NULLIF(DATEDIFF('day', ${dags_xc_1_min_date}, ${dags_xc_1_max_date}) + 1, 0) ;;
  }

  measure: dags_xc_2_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.dags_xc ;;
  }

  measure: dags_xc_2_dates {
    hidden: yes
    type: count_distinct
    sql: ${TABLE}.date ;;
  }

  measure: dags_xc_2 {
    label: "DAGs (xC) 2"
    description: "From 3: Sum of dags_xc divided by distinct count of Date."
    type: number
    value_format_name: decimal_2
    sql: ${dags_xc_2_num} / NULLIF(${dags_xc_2_dates}, 0) ;;
  }

  measure: dags_xc_3_num {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.cancelled_order_ind = FALSE THEN 1 ELSE 0 END ;;
  }

  measure: dags_xc_3_den {
    hidden: yes
    type: sum
    sql: ${TABLE}.distinct_days ;;
  }

  measure: dags_xc_3 {
    label: "DAGs (xC) 3"
    description: "From 4: Row count where Cancelled Order Ind is false divided by sum of Distinct Days."
    type: number
    value_format_name: decimal_2
    sql: ${dags_xc_3_num} / NULLIF(${dags_xc_3_den}, 0) ;;
  }

  # Late %

  measure: late_pct_1_num {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.on_time_performance = 'Late' AND ${TABLE}.delivery_uuid IS NOT NULL THEN 1 ELSE 0 END ;;
  }

  measure: late_pct_1 {
    label: "Late % 1"
    description: "From 1: Count of delivery_uuid where On-Time Performance = 'Late' divided by count of non-null promise_vs_dropoff_complete."
    type: number
    value_format_name: percent_2
    sql: ${late_pct_1_num} / NULLIF(${promise_vs_dropoff_non_null_count_helper}, 0) ;;
  }

  measure: late_pct_2_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.late_deliveries_xc ;;
  }

  measure: late_pct_2 {
    label: "Late % 2"
    description: "Consolidated from 2, 5: Sum of late_deliveries_xc divided by sum of deliveries_xc."
    type: number
    value_format_name: percent_2
    sql: ${late_pct_2_num} / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: late_pct_3_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.late_orders ;;
  }

  measure: late_pct_3 {
    label: "Late % 3"
    description: "From 3: Sum of Late_orders divided by sum of deliveries."
    type: number
    value_format_name: percent_2
    sql: ${late_pct_3_num} / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  measure: late_pct_4_num {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.eta_at_order_place_dropoff_complete_time_diff > 10 THEN 1 ELSE 0 END ;;
  }

  measure: late_pct_4 {
    label: "Late % 4"
    description: "From 4: Row count where ETA diff > 10 divided by row count where ETA diff is not null."
    type: number
    value_format_name: percent_2
    sql: ${late_pct_4_num} / NULLIF(${eta_diff_non_null_count_helper}, 0) ;;
  }

  # On Time %

  measure: on_time_pct_1_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.on_time_deliveries_xc ;;
  }

  measure: on_time_pct_1 {
    label: "On Time % 1"
    description: "From 1: Sum of on_time_deliveries_xc divided by sum of deliveries_xc."
    type: number
    value_format_name: percent_2
    sql: ${on_time_pct_1_num} / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: on_time_pct_2_num {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.on_time_performance = 'On-Time' AND ${TABLE}.delivery_uuid IS NOT NULL THEN 1 ELSE 0 END ;;
  }

  measure: on_time_pct_2 {
    label: "On Time % 2"
    description: "Consolidated from 2, 3: Count of delivery_uuid where On-Time Performance = 'On-Time' divided by count of non-null promise_vs_dropoff_complete."
    type: number
    value_format_name: percent_2
    sql: ${on_time_pct_2_num} / NULLIF(${promise_vs_dropoff_non_null_count_helper}, 0) ;;
  }

  measure: on_time_pct_3_num {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.eta_at_order_place_dropoff_complete_time_diff BETWEEN -10 AND 10 THEN 1 ELSE 0 END ;;
  }

  measure: on_time_pct_3 {
    label: "On Time % 3"
    description: "From 4: Row count where ETA diff is between -10 and 10 divided by row count where ETA diff is not null."
    type: number
    value_format_name: percent_2
    sql: ${on_time_pct_3_num} / NULLIF(${eta_diff_non_null_count_helper}, 0) ;;
  }

  measure: on_time_pct_4_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.on_time ;;
  }

  measure: on_time_pct_4 {
    label: "On Time % 4"
    description: "From 5: Sum of On_Time divided by sum of deliveries."
    type: number
    value_format_name: percent_2
    sql: ${on_time_pct_4_num} / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  # Early %

  measure: early_pct_1_num {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.on_time_performance = 'Early' AND ${TABLE}.delivery_uuid IS NOT NULL THEN 1 ELSE 0 END ;;
  }

  measure: early_pct_1 {
    label: "Early % 1"
    description: "From 1: Count of delivery_uuid where On-Time Performance = 'Early' divided by count of non-null promise_vs_dropoff_complete."
    type: number
    value_format_name: percent_2
    sql: ${early_pct_1_num} / NULLIF(${promise_vs_dropoff_non_null_count_helper}, 0) ;;
  }

  measure: early_pct_2_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.early_deliveries_xc ;;
  }

  measure: early_pct_2 {
    label: "Early % 2"
    description: "From 2: Sum of early_deliveries_xc divided by sum of deliveries_xc."
    type: number
    value_format_name: percent_2
    sql: ${early_pct_2_num} / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: early_pct_3_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.early ;;
  }

  measure: early_pct_3 {
    label: "Early % 3"
    description: "From 3: Sum of Early divided by sum of deliveries."
    type: number
    value_format_name: percent_2
    sql: ${early_pct_3_num} / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  measure: early_pct_4_den {
    hidden: yes
    type: sum
    sql: ${TABLE}.deliveries_completed ;;
  }

  measure: early_pct_4 {
    label: "Early % 4"
    description: "From 4: Count of delivery_uuid where On-Time Performance = 'Early' divided by Deliveries Completed."
    type: number
    value_format_name: percent_2
    sql: ${early_pct_1_num} / NULLIF(${early_pct_4_den}, 0) ;;
  }

  measure: early_pct_5_num {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.eta_at_order_place_dropoff_complete_time_diff < -10 THEN 1 ELSE 0 END ;;
  }

  measure: early_pct_5 {
    label: "Early % 5"
    description: "From 5: Row count where ETA diff < -10 divided by row count where ETA diff is not null."
    type: number
    value_format_name: percent_2
    sql: ${early_pct_5_num} / NULLIF(${eta_diff_non_null_count_helper}, 0) ;;
  }

  # Not Late %

  measure: not_late_pct_1 {
    label: "Not Late % 1"
    description: "Consolidated from 1, 3, 6: Early % + On-Time %."
    type: number
    value_format_name: percent_2
    sql: ${early_pct_1} + ${on_time_pct_2} ;;
  }

  measure: not_late_pct_2 {
    label: "Not Late % 2"
    description: "From 2: (Sum of early_deliveries_xc + sum of on_time_deliveries_xc) divided by sum of deliveries_xc."
    type: number
    value_format_name: percent_2
    sql: (${early_pct_2_num} + ${on_time_pct_1_num}) / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: not_late_pct_3_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.not_late ;;
  }

  measure: not_late_pct_3 {
    label: "Not Late % 3"
    description: "From 4: Sum of Not_Late divided by sum of deliveries."
    type: number
    value_format_name: percent_2
    sql: ${not_late_pct_3_num} / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  measure: not_late_pct_4 {
    label: "Not Late % 4"
    description: "From 5: Sum of Not Late divided by Deliveries Completed."
    type: number
    value_format_name: percent_2
    sql: ${not_late_pct_3_num} / NULLIF(${early_pct_4_den}, 0) ;;
  }

  # Bundle %

  measure: bundle_pct_1_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.bundled_deliveries ;;
  }

  measure: bundle_pct_1_den {
    hidden: yes
    type: sum
    sql: ${TABLE}.ghd_deliveries ;;
  }

  measure: bundle_pct_1 {
    label: "Bundle % 1"
    description: "From 1: Sum of bundled_deliveries divided by sum of GHD Deliveries."
    type: number
    value_format_name: percent_2
    sql: ${bundle_pct_1_num} / NULLIF(${bundle_pct_1_den}, 0) ;;
  }

  measure: bundle_pct_2_all_num {
    hidden: yes
    type: count_distinct
    sql: CASE WHEN ${TABLE}.bundled_gh IS NOT NULL THEN ${TABLE}.gh_order_number ELSE NULL END ;;
  }

  measure: bundle_pct_2_3plus_num {
    hidden: yes
    type: count_distinct
    sql: CASE WHEN ${TABLE}.bundled_gh = '3+' THEN ${TABLE}.gh_order_number ELSE NULL END ;;
  }

  measure: bundle_pct_2_den {
    hidden: yes
    type: count_distinct
    sql: ${TABLE}.gh_order_number ;;
  }

  measure: bundle_pct_2_all {
    label: "Bundle % 2 (All Bundles)"
    description: "From 2: Distinct gh_order_number where bundled_gh is not null divided by distinct gh_order_number."
    type: number
    value_format_name: percent_2
    sql: ${bundle_pct_2_all_num} / NULLIF(${bundle_pct_2_den}, 0) ;;
  }

  measure: bundle_pct_2_3plus {
    label: "Bundle % 2 (3+ Bundles)"
    description: "From 2: Distinct gh_order_number where bundled_gh = '3+' divided by distinct gh_order_number."
    type: number
    value_format_name: percent_2
    sql: ${bundle_pct_2_3plus_num} / NULLIF(${bundle_pct_2_den}, 0) ;;
  }

  measure: bundle_pct_3_num {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.bundled = TRUE AND ${TABLE}.delivery_uuid IS NOT NULL THEN 1 ELSE 0 END ;;
  }

  measure: bundle_pct_3 {
    label: "Bundle % 3"
    description: "From 3: Count of delivery_uuid where Bundled? is true divided by count of delivery_uuid."
    type: number
    value_format_name: percent_2
    sql: ${bundle_pct_3_num} / NULLIF(${delivery_uuid_count_helper}, 0) ;;
  }

  measure: bundle_pct_4_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.bundle_ct ;;
  }

  measure: bundle_pct_4 {
    label: "Bundle % 4"
    description: "From 4: Sum of Bundle_Ct divided by sum of deliveries."
    type: number
    value_format_name: percent_2
    sql: ${bundle_pct_4_num} / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  measure: bundle_pct_5_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.bundled_deliveries_xc ;;
  }

  measure: bundle_pct_5 {
    label: "Bundle % 5"
    description: "From 5: Sum of bundled_deliveries_xc divided by sum of deliveries_xc."
    type: number
    value_format_name: percent_2
    sql: ${bundle_pct_5_num} / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: bundle_pct_6 {
    label: "Bundle % 6"
    description: "From 6: Sum of bundled_deliveries divided by sum of Deliveries."
    type: number
    value_format_name: percent_2
    sql: ${bundle_pct_1_num} / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  measure: bundle_pct_7_num {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.bundle_ind = TRUE THEN 1 ELSE 0 END ;;
  }

  measure: bundle_pct_7 {
    label: "Bundle % 7"
    description: "From 7: Row count where bundle_ind is true divided by sum of deliveries."
    type: number
    value_format_name: percent_2
    sql: ${bundle_pct_7_num} / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  measure: bundle_pct_8_num {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.bundle_ind_core_metrics = TRUE THEN ${TABLE}.deliveries ELSE 0 END ;;
  }

  measure: bundle_pct_8 {
    label: "Bundle % 8"
    description: "From 8: Sum of Deliveries where bundle_ind (Core Metrics) is true divided by sum of Deliveries."
    type: number
    value_format_name: percent_2
    sql: ${bundle_pct_8_num} / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  # Cancel %

  measure: cancel_pct_1_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.cancelled_deliveries ;;
  }

  measure: cancel_pct_1 {
    label: "Cancel % 1"
    description: "From 1: Sum of cancelled_deliveries divided by sum of Deliveries."
    type: number
    value_format_name: percent_2
    sql: ${cancel_pct_1_num} / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  measure: cancel_pct_2_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.canceled_orders ;;
  }

  measure: cancel_pct_2_den {
    hidden: yes
    type: sum
    sql: ${TABLE}.orders ;;
  }

  measure: cancel_pct_2 {
    label: "Cancel % 2"
    description: "From 2: Sum of canceled_orders divided by sum of orders."
    type: number
    value_format_name: percent_2
    sql: ${cancel_pct_2_num} / NULLIF(${cancel_pct_2_den}, 0) ;;
  }

  measure: cancel_pct_3_num {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.cancelled_order_ind = TRUE AND ${TABLE}.partial_full_ind = TRUE AND ${TABLE}.delivery_uuid IS NOT NULL THEN 1 ELSE 0 END ;;
  }

  measure: cancel_pct_3 {
    label: "Cancel % 3"
    description: "From 3: Count of delivery_uuid where Cancelled Order Ind and Partial/Full Ind are true divided by count of delivery_uuid."
    type: number
    value_format_name: percent_2
    sql: ${cancel_pct_3_num} / NULLIF(${delivery_uuid_count_helper}, 0) ;;
  }

  measure: cancel_pct_4_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.total_cancels ;;
  }

  measure: cancel_pct_4 {
    label: "Cancel % 4"
    description: "From 4: Sum of total_cancels divided by sum of orders."
    type: number
    value_format_name: percent_2
    sql: ${cancel_pct_4_num} / NULLIF(${cancel_pct_2_den}, 0) ;;
  }

  measure: cancel_pct_5_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.cancels ;;
  }

  measure: cancel_pct_5_den {
    hidden: yes
    type: sum
    sql: ${TABLE}.total_deliveries ;;
  }

  measure: cancel_pct_5 {
    label: "Cancel % 5"
    description: "From 5: Sum of Cancels divided by Total Deliveries."
    type: number
    value_format_name: percent_2
    sql: ${cancel_pct_5_num} / NULLIF(${cancel_pct_5_den}, 0) ;;
  }

  measure: cancel_pct_6_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.deliveries_cancelled ;;
  }

  measure: cancel_pct_6 {
    label: "Cancel % 6"
    description: "Consolidated from 6, 7, 9: Deliveries (Cancelled) divided by count of delivery_uuid."
    type: number
    value_format_name: percent_2
    sql: ${cancel_pct_6_num} / NULLIF(${delivery_uuid_count_helper}, 0) ;;
  }

  measure: cancel_pct_7_num {
    hidden: yes
    type: count_distinct
    sql: CASE WHEN ${TABLE}.cancel_ind = 1 THEN ${TABLE}.delivery_uuid ELSE NULL END ;;
  }

  measure: cancel_pct_7 {
    label: "Cancel % 7"
    description: "From 8: Distinct delivery_uuid where cancel_ind = 1 divided by sum of Deliveries."
    type: number
    value_format_name: percent_2
    sql: ${cancel_pct_7_num} / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  measure: cancel_pct_8_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.canceled_deliveries ;;
  }

  measure: cancel_pct_8_deliv {
    hidden: yes
    type: sum
    sql: ${TABLE}.deliveries_delivered ;;
  }

  measure: cancel_pct_8 {
    label: "Cancel % 8"
    description: "From 10: Sum of canceled_deliveries divided by (sum of deliveries_delivered + sum of canceled_deliveries)."
    type: number
    value_format_name: percent_2
    sql: ${cancel_pct_8_num} / NULLIF(${cancel_pct_8_deliv} + ${cancel_pct_8_num}, 0) ;;
  }

  measure: cancel_pct_9 {
    label: "Cancel % 9 (% of Total)"
    description: "From 11: Deliveries divided by total Deliveries across all rows."
    type: number
    value_format_name: percent_2
    sql: ${deliveries_sum_helper} / NULLIF(SUM(${deliveries_sum_helper}) OVER (), 0) ;;
  }


  # Cancel % - Diner

  measure: cancel_pct_diner_1_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.diner_cancels ;;
  }

  measure: cancel_pct_diner_1 {
    label: "Cancel % - Diner 1"
    description: "From 1: Sum of diner_cancels divided by sum of Deliveries."
    type: number
    value_format_name: percent_2
    sql: ${cancel_pct_diner_1_num} / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  # Cancel % - Logistics

  measure: cancel_pct_logistics_1_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.logistics_cancels ;;
  }

  measure: cancel_pct_logistics_1 {
    label: "Cancel % - Logistics 1"
    description: "From 1: Sum of logistics_cancels divided by sum of Deliveries."
    type: number
    value_format_name: percent_2
    sql: ${cancel_pct_logistics_1_num} / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  measure: cancel_pct_logistics_2_num {
    hidden: yes
    type: sum
    sql: CASE
      WHEN ${TABLE}.cancelled_order_ind = TRUE
        AND ${TABLE}.partial_full_ind = TRUE
        AND ${TABLE}.cancel_group = 'Logistics Issues'
        AND ${TABLE}.delivery_uuid IS NOT NULL
      THEN 1
      ELSE 0
    END ;;
  }

  measure: cancel_pct_logistics_2 {
    label: "Cancel % - Logistics 2"
    description: "From 2: Count of delivery_uuid where Cancelled Order Ind and Partial/Full Ind are true and Cancel Group = 'Logistics Issues' divided by count of delivery_uuid."
    type: number
    value_format_name: percent_2
    sql: ${cancel_pct_logistics_2_num} / NULLIF(${delivery_uuid_count_helper}, 0) ;;
  }

  measure: cancel_pct_logistics_3_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.deliveries_cancelled_logistics ;;
  }

  measure: cancel_pct_logistics_3 {
    label: "Cancel % - Logistics 3"
    description: "From 3: Deliveries (Cancelled) - Logistics divided by count of delivery_uuid."
    type: number
    value_format_name: percent_2
    sql: ${cancel_pct_logistics_3_num} / NULLIF(${delivery_uuid_count_helper}, 0) ;;
  }

  # Cancel % - Restaurant

  measure: cancel_pct_restaurant_1_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.restaurant_cancels ;;
  }

  measure: cancel_pct_restaurant_1 {
    label: "Cancel % - Restaurant 1"
    description: "From 1: Sum of restaurant_cancels divided by sum of Deliveries."
    type: number
    value_format_name: percent_2
    sql: ${cancel_pct_restaurant_1_num} / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  # Cancel % - Transmission

  measure: cancel_pct_transmission_1_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.transmission_cancels ;;
  }

  measure: cancel_pct_transmission_1 {
    label: "Cancel % - Transmission 1"
    description: "From 1: Sum of transmission_cancels divided by sum of Deliveries."
    type: number
    value_format_name: percent_2
    sql: ${cancel_pct_transmission_1_num} / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  # Acceptance Rate - Delivery

  measure: acceptance_rate_delivery_1_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.accepted_delivery_offers ;;
  }

  measure: acceptance_rate_delivery_1_den {
    hidden: yes
    type: sum
    sql: ${TABLE}.delivery_offers ;;
  }

  measure: acceptance_rate_delivery_1 {
    label: "Acceptance Rate - Delivery 1"
    description: "From 1: Sum of accepted_delivery_offers divided by sum of delivery_offers."
    type: number
    value_format_name: percent_2
    sql: ${acceptance_rate_delivery_1_num} / NULLIF(${acceptance_rate_delivery_1_den}, 0) ;;
  }

  # FOAR % - Delivery

  measure: foar_pct_delivery_1_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.first_offer_accepted ;;
  }

  measure: foar_pct_delivery_1 {
    label: "FOAR % - Delivery 1"
    description: "From 1: Sum of first_offer_accepted divided by sum of Deliveries."
    type: number
    value_format_name: percent_2
    sql: ${foar_pct_delivery_1_num} / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  # CTD

  measure: ctd_mins_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.ctd_mins ;;
  }

  measure: service_metric_orders_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.service_metric_orders ;;
  }

  measure: ctd_1 {
    label: "CTD 1"
    description: "Consolidated from 1, 2: Sum of ctd_mins divided by sum of service_metric_orders."
    type: number
    value_format_name: decimal_2
    sql: ${ctd_mins_sum} / NULLIF(${service_metric_orders_sum}, 0) ;;
  }

  measure: ctd_total_deliveries_den {
    hidden: yes
    type: sum
    sql: ${TABLE}.total_deliveries ;;
  }

  measure: ctd_2 {
    label: "CTD 2"
    description: "From 4: Sum of ctd_mins divided by sum of total_deliveries."
    type: number
    value_format_name: decimal_2
    sql: ${ctd_mins_sum} / NULLIF(${ctd_total_deliveries_den}, 0) ;;
  }

  measure: ctd_p50 {
    label: "CTD - P50"
    description: "Consolidated from 3, 5: Reference to CTD P50."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.ctd_p50 ;;
  }

  measure: ctd_p90 {
    label: "CTD - P90"
    description: "Consolidated from 3, 5: Reference to CTD P90."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.ctd_p90 ;;
  }

  measure: ctd_avg {
    label: "CTD - Avg"
    description: "Consolidated from 3, 5: Reference to CTD Avg."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.ctd_avg ;;
  }

  # OtoO

  measure: otoo_p50_1 {
    label: "OtoO - P50"
    description: "From 1: Reference to OtoO P50."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.otoo_p50 ;;
  }

  measure: otoo_p90_1 {
    label: "OtoO - P90"
    description: "From 1: Reference to OtoO P90."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.otoo_p90 ;;
  }

  measure: otoo_avg_1 {
    label: "OtoO - Avg"
    description: "From 1: Reference to OtoO Avg."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.otoo_avg ;;
  }

  measure: otoo_p50_2 {
    label: "OtoO - P50 (Order to Offer)"
    description: "From 2: 50th percentile of Order to Offer where Cancelled Order Ind is false."
    type: percentile
    percentile: 50
    value_format_name: decimal_2
    sql: CASE WHEN ${TABLE}.cancelled_order_ind = FALSE THEN ${TABLE}.order_to_offer ELSE NULL END ;;
  }

  measure: otoo_p90_2 {
    label: "OtoO - P90 (Order to Offer)"
    description: "From 2: 90th percentile of Order to Offer where Cancelled Order Ind is false."
    type: percentile
    percentile: 90
    value_format_name: decimal_2
    sql: CASE WHEN ${TABLE}.cancelled_order_ind = FALSE THEN ${TABLE}.order_to_offer ELSE NULL END ;;
  }

  measure: otoo_avg_2 {
    label: "OtoO - Avg (Order to Offer)"
    description: "From 2: Average of Order to Offer where Cancelled Order Ind is false."
    type: average
    value_format_name: decimal_2
    sql: CASE WHEN ${TABLE}.cancelled_order_ind = FALSE THEN ${TABLE}.order_to_offer ELSE NULL END ;;
  }

  # OtoA

  measure: otoa_p50_1 {
    label: "OtoA - P50"
    description: "From 1: Reference to OtoA P50."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.otoa_p50 ;;
  }

  measure: otoa_p90_1 {
    label: "OtoA - P90"
    description: "From 1: Reference to OtoA P90."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.otoa_p90 ;;
  }

  measure: otoa_avg_1 {
    label: "OtoA - Avg"
    description: "From 1: Reference to OtoA Avg."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.otoa_avg ;;
  }

  measure: otoa_p50_2 {
    label: "OtoA - P50 (Offer to Accept)"
    description: "From 2: 50th percentile of Offer to Accept where Cancelled Order Ind is false."
    type: percentile
    percentile: 50
    value_format_name: decimal_2
    sql: CASE WHEN ${TABLE}.cancelled_order_ind = FALSE THEN ${TABLE}.offer_to_accept ELSE NULL END ;;
  }

  measure: otoa_p90_2 {
    label: "OtoA - P90 (Offer to Accept)"
    description: "From 2: 90th percentile of Offer to Accept where Cancelled Order Ind is false."
    type: percentile
    percentile: 90
    value_format_name: decimal_2
    sql: CASE WHEN ${TABLE}.cancelled_order_ind = FALSE THEN ${TABLE}.offer_to_accept ELSE NULL END ;;
  }

  measure: otoa_avg_2 {
    label: "OtoA - Avg (Offer to Accept)"
    description: "From 2: Average of Offer to Accept where Cancelled Order Ind is false."
    type: average
    value_format_name: decimal_2
    sql: CASE WHEN ${TABLE}.cancelled_order_ind = FALSE THEN ${TABLE}.offer_to_accept ELSE NULL END ;;
  }

  # AtoR

  measure: ator_p50_1 {
    label: "AtoR - P50"
    description: "From 1: Reference to AtoR P50."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.ator_p50 ;;
  }

  measure: ator_p90_1 {
    label: "AtoR - P90"
    description: "From 1: Reference to AtoR P90."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.ator_p90 ;;
  }

  measure: ator_avg_1 {
    label: "AtoR - Avg"
    description: "From 1: Reference to AtoR Avg."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.ator_avg ;;
  }

  measure: ator_p50_2 {
    label: "AtoR - P50 (Accept to Pickup)"
    description: "From 2: 50th percentile of Accept to Pickup where Cancelled Order Ind is false."
    type: percentile
    percentile: 50
    value_format_name: decimal_2
    sql: CASE WHEN ${TABLE}.cancelled_order_ind = FALSE THEN ${TABLE}.accept_to_pickup ELSE NULL END ;;
  }

  measure: ator_p90_2 {
    label: "AtoR - P90 (Accept to Pickup)"
    description: "From 2: 90th percentile of Accept to Pickup where Cancelled Order Ind is false."
    type: percentile
    percentile: 90
    value_format_name: decimal_2
    sql: CASE WHEN ${TABLE}.cancelled_order_ind = FALSE THEN ${TABLE}.accept_to_pickup ELSE NULL END ;;
  }

  measure: ator_avg_2 {
    label: "AtoR - Avg (Accept to Pickup)"
    description: "From 2: Average of Accept to Pickup where Cancelled Order Ind is false."
    type: average
    value_format_name: decimal_2
    sql: CASE WHEN ${TABLE}.cancelled_order_ind = FALSE THEN ${TABLE}.accept_to_pickup ELSE NULL END ;;
  }

  # DinR

  measure: dinr_p50_1 {
    label: "DinR - P50"
    description: "From 1: Reference to DinR P50."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.dinr_p50 ;;
  }

  measure: dinr_p90_1 {
    label: "DinR - P90"
    description: "From 1: Reference to DinR P90."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.dinr_p90 ;;
  }

  measure: dinr_avg_1 {
    label: "DinR - Avg"
    description: "From 1: Reference to DinR Avg."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.dinr_avg ;;
  }

  measure: dinr_p50_2 {
    label: "DinR - P50 (Driver At Restaurant)"
    description: "From 2: 50th percentile of Driver At Restaurant Minutes where Cancelled Order Ind is false."
    type: percentile
    percentile: 50
    value_format_name: decimal_2
    sql: CASE WHEN ${TABLE}.cancelled_order_ind = FALSE THEN ${TABLE}.driver_at_restaurant_minutes ELSE NULL END ;;
  }

  measure: dinr_p90_2 {
    label: "DinR - P90 (Driver At Restaurant)"
    description: "From 2: 90th percentile of Driver At Restaurant Minutes where Cancelled Order Ind is false."
    type: percentile
    percentile: 90
    value_format_name: decimal_2
    sql: CASE WHEN ${TABLE}.cancelled_order_ind = FALSE THEN ${TABLE}.driver_at_restaurant_minutes ELSE NULL END ;;
  }

  measure: dinr_avg_2 {
    label: "DinR - Avg (Driver At Restaurant)"
    description: "From 2: Average of Driver At Restaurant Minutes where Cancelled Order Ind is false."
    type: average
    value_format_name: decimal_2
    sql: CASE WHEN ${TABLE}.cancelled_order_ind = FALSE THEN ${TABLE}.driver_at_restaurant_minutes ELSE NULL END ;;
  }

  # RtoD

  measure: rtod_p50_1 {
    label: "RtoD - P50"
    description: "From 1: Reference to RtoD P50."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.rtod_p50 ;;
  }

  measure: rtod_p90_1 {
    label: "RtoD - P90"
    description: "From 1: Reference to RtoD P90."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.rtod_p90 ;;
  }

  measure: rtod_avg_1 {
    label: "RtoD - Avg"
    description: "From 1: Reference to RtoD Avg."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.rtod_avg ;;
  }

  # Block Delivery %

  measure: block_delivery_pct_1_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.scheduled_driver_deliveries ;;
  }

  measure: block_delivery_pct_1 {
    label: "Block Delivery % 1"
    description: "From 1: Sum of scheduled_driver_deliveries divided by sum of deliveries_xc."
    type: number
    value_format_name: percent_2
    sql: ${block_delivery_pct_1_num} / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  # CPD

  measure: cpd_1_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.total_contacts ;;
  }

  measure: cpd_1 {
    label: "CPD 1"
    description: "From 1: Sum of total_contacts divided by sum of deliveries_xc."
    type: number
    value_format_name: decimal_2
    sql: ${cpd_1_num} / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  # CPD - Diner

  measure: cpd_diner_1_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.diner_contacts ;;
  }

  measure: cpd_diner_1 {
    label: "CPD - Diner 1"
    description: "From 1: Sum of diner_contacts divided by sum of deliveries_xc."
    type: number
    value_format_name: decimal_2
    sql: ${cpd_diner_1_num} / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  # CPD - Driver

  measure: cpd_driver_1_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.driver_contacts ;;
  }

  measure: cpd_driver_1 {
    label: "CPD - Driver 1"
    description: "From 1: Sum of driver_contacts divided by sum of deliveries_xc."
    type: number
    value_format_name: decimal_2
    sql: ${cpd_driver_1_num} / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  # CPD - Restaurant

  measure: cpd_restaurant_1_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.rr_contacts ;;
  }

  measure: cpd_restaurant_1 {
    label: "CPD - Restaurant 1"
    description: "From 1: Sum of rr_contacts divided by sum of deliveries_xc."
    type: number
    value_format_name: decimal_2
    sql: ${cpd_restaurant_1_num} / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  # Logistics Care Costs

  measure: logistics_care_costs_1 {
    label: "Logistics Care Costs 1"
    description: "From 1: Sum of logistics_care_cost."
    type: sum
    value_format_name: usd
    sql: ${TABLE}.logistics_care_cost ;;
  }

  measure: logistics_care_costs_2 {
    label: "Logistics Care Costs 2"
    description: "From 2: Sum of Total Care Cost where cancel_group = 'Logistics Issues'."
    type: sum
    value_format_name: usd
    sql: CASE WHEN ${TABLE}.cancel_group = 'Logistics Issues' THEN ${TABLE}.total_care_cost ELSE NULL END ;;
  }

  # Auto Pause DAG Loss

  measure: auto_pause_dag_loss_1 {
    label: "Auto Pause DAG Loss 1"
    description: "From 1: Sum of new_auto_pause_dag_loss."
    type: sum
    value_format_name: decimal_2
    sql: ${TABLE}.new_auto_pause_dag_loss ;;
  }

  measure: auto_pause_dag_loss_2 {
    label: "Auto Pause DAG Loss 2"
    description: "From 2: Negated sum of new_auto_pause_dag_loss."
    type: number
    value_format_name: decimal_2
    sql: ${auto_pause_dag_loss_1} * -1 ;;
  }

  # Manual Pause DAG Loss

  measure: manual_pause_dag_loss_1 {
    label: "Manual Pause DAG Loss 1"
    description: "From 1: Sum of new_manual_pause_dag_loss."
    type: sum
    value_format_name: decimal_2
    sql: ${TABLE}.new_manual_pause_dag_loss ;;
  }

  measure: manual_pause_dag_loss_2 {
    label: "Manual Pause DAG Loss 2"
    description: "From 2: Negated sum of new_manual_pause_dag_loss."
    type: number
    value_format_name: decimal_2
    sql: ${manual_pause_dag_loss_1} * -1 ;;
  }


# Shared Helper Measures



  measure: deliveries_dispatch_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.deliveries_dispatch ;;
  }

  measure: total_offers_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.total_offers ;;
  }

  measure: cpo_quality_denom_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.cpo_quality_denom ;;
  }

  # Core Offline Rate

  measure: core_offline_rate_1_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.core_offline_rate_num ;;
  }

  measure: core_offline_rate_1_den {
    hidden: yes
    type: sum
    sql: ${TABLE}.core_offline_rate_denom ;;
  }

  measure: core_offline_rate_1 {
    label: "Core Offline Rate 1"
    description: "From 1: Sum of core_offline_rate_num divided by sum of core_offline_rate_denom."
    type: number
    value_format_name: percent_2
    sql: ${core_offline_rate_1_num} / NULLIF(${core_offline_rate_1_den}, 0) ;;
  }

  measure: core_hrs_total_auto_pause_minutes_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.core_hrs_total_auto_pause_minutes ;;
  }

  measure: total_core_hrs_manual_ghd_pause_mins_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.total_core_hrs_manual_ghd_pause_mins ;;
  }

  measure: core_market_minutes_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.core_market_minutes ;;
  }

  measure: core_offline_rate_2 {
    label: "Core Offline Rate 2"
    description: "From 2: (Core Hrs Total Auto Pause Minutes + sum of Total Core Hrs Manual GHD Pause Mins) divided by sum of core_market_minutes."
    type: number
    value_format_name: percent_2
    sql: COALESCE((${core_hrs_total_auto_pause_minutes_sum} + ${total_core_hrs_manual_ghd_pause_mins_sum}) / NULLIF(${core_market_minutes_sum}, 0), 0) ;;
  }

  # Total Offline Rate

  measure: total_offline_rate_1_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.total_offline_rate_num ;;
  }

  measure: total_offline_rate_1_den {
    hidden: yes
    type: sum
    sql: ${TABLE}.total_offline_rate_denom ;;
  }

  measure: total_offline_rate_1 {
    label: "Total Offline Rate 1"
    description: "From 1: Sum of total_offline_rate_num divided by sum of total_offline_rate_denom."
    type: number
    value_format_name: percent_2
    sql: ${total_offline_rate_1_num} / NULLIF(${total_offline_rate_1_den}, 0) ;;
  }

  measure: total_auto_pause_minutes_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.total_auto_pause_minutes ;;
  }

  measure: total_manual_ghd_pause_mins_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.total_manual_ghd_pause_mins ;;
  }

  measure: total_market_minutes_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.total_market_minutes ;;
  }

  measure: total_offline_rate_2 {
    label: "Total Offline Rate 2"
    description: "From 2: (Total Auto Pause Minutes + sum of Total Manual GHD Pause Mins) divided by sum of total_market_minutes."
    type: number
    value_format_name: percent_2
    sql: COALESCE((${total_auto_pause_minutes_sum} + ${total_manual_ghd_pause_mins_sum}) / NULLIF(${total_market_minutes_sum}, 0), 0) ;;
  }

  # Impacted Session %

  measure: impacted_sessions_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.impacted_sessions ;;
  }

  measure: non_impacted_sessions_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.non_impacted_sessions ;;
  }

  measure: impacted_session_pct_1 {
    label: "Impacted Session % 1"
    description: "From 1: Sum of Impacted Sessions divided by (sum of Impacted Sessions + sum of non_impacted_sessions)."
    type: number
    value_format_name: percent_2
    sql: ${impacted_sessions_sum} / NULLIF(${impacted_sessions_sum} + ${non_impacted_sessions_sum}, 0) ;;
  }

  # Auto Pause Minutes

  measure: auto_pause_minutes_1 {
    label: "Auto Pause Minutes 1"
    description: "Consolidated from 1, 2: Sum of net auto pause minutes (Market Pause Minutes minus Manual Pause Minutes, floored at 0)."
    type: sum
    value_format_name: decimal_2
    sql: COALESCE(
      CASE
        WHEN ${TABLE}.manual_pause_minutes = 0 THEN ${TABLE}.market_pause_minutes
        WHEN ${TABLE}.market_pause_minutes - ${TABLE}.manual_pause_minutes < 0 THEN 0
        ELSE ${TABLE}.market_pause_minutes - ${TABLE}.manual_pause_minutes
      END, 0
    ) ;;
  }

  # Manual Pause Minutes

  measure: manual_pause_minutes_1 {
    label: "Manual Pause Minutes 1"
    description: "Consolidated from 1, 2: Sum of total_pause_in_seconds divided by 60 (coalesced to 0)."
    type: sum
    value_format_name: decimal_2
    sql: COALESCE(${TABLE}.total_pause_in_seconds / 60.0, 0) ;;
  }

  # Market Pause Minutes

  measure: market_pause_minutes_1 {
    label: "Market Pause Minutes 1"
    description: "Direct column aggregation: Sum of market_pause_minutes."
    type: sum
    value_format_name: decimal_2
    sql: ${TABLE}.market_pause_minutes ;;
  }

  # Order Min Minutes

  measure: order_min_minutes_1 {
    label: "Order Min Minutes 1"
    description: "Direct column aggregation: Sum of order_min_minutes."
    type: sum
    value_format_name: decimal_2
    sql: ${TABLE}.order_min_minutes ;;
  }

  # Bad CTA %

  measure: bad_cta_total_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.bad_cta_total ;;
  }

  measure: bad_cta_pct_1 {
    label: "Bad CTA % 1"
    description: "From 1: Sum of Bad CTA Total divided by sum of Deliveries."
    type: number
    value_format_name: percent_2
    sql: ${bad_cta_total_sum} / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  measure: cta_bad_total_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.cta_bad_total ;;
  }

  measure: bad_cta_pct_2 {
    label: "Bad CTA % 2"
    description: "From 2: Sum of CTA_Bad_total divided by sum of Deliveries."
    type: number
    value_format_name: percent_2
    sql: ${cta_bad_total_sum} / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  # Offer Floor Floating Bonus

  measure: offer_floor_floating_bonus_1 {
    label: "Offer Floor Floating Bonus 1"
    description: "Direct column aggregation: Sum of offer_floor_floating_bonus."
    type: sum
    value_format_name: usd
    sql: ${TABLE}.offer_floor_floating_bonus ;;
  }

  # Targeted Bonus

  measure: targeted_bonus_1 {
    label: "Targeted Bonus 1"
    description: "Direct column aggregation: Sum of targeted_bonus."
    type: sum
    value_format_name: usd
    sql: ${TABLE}.targeted_bonus ;;
  }

  # Acceptance Rate - Offer

  measure: accepted_offers_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.accepted_offers ;;
  }

  measure: acceptance_rate_offer_1 {
    label: "Acceptance Rate - Offer 1"
    description: "From 1: Sum of accepted_offers divided by sum of total_offers."
    type: number
    value_format_name: percent_2
    sql: ${accepted_offers_sum} / NULLIF(${total_offers_sum_helper}, 0) ;;
  }

  # Reaped Rate

  measure: reaped_offers_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.reaped_offers ;;
  }

  measure: reaped_rate_1 {
    label: "Reaped Rate 1"
    description: "From 1: Sum of reaped_offers divided by sum of total_offers."
    type: number
    value_format_name: percent_2
    sql: ${reaped_offers_sum} / NULLIF(${total_offers_sum_helper}, 0) ;;
  }

  # OPC Avg

  measure: opc_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.opc ;;
  }

  measure: ghd_deliveries_dispatch_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.ghd_deliveries_dispatch ;;
  }

  measure: opc_avg_1 {
    label: "OPC Avg 1"
    description: "From 1: Sum of opc divided by sum of GHD Deliveries (Dispatch)."
    type: number
    value_format_name: decimal_2
    sql: ${opc_sum} / NULLIF(${ghd_deliveries_dispatch_sum}, 0) ;;
  }

  measure: ghd_deliveries_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.ghd_deliveries ;;
  }

  measure: opc_avg_2 {
    label: "OPC Avg 2"
    description: "From 2: Sum of opc divided by sum of GHD Deliveries."
    type: number
    value_format_name: decimal_2
    sql: ${opc_sum} / NULLIF(${ghd_deliveries_sum}, 0) ;;
  }

  measure: opc_avg_3 {
    label: "OPC Avg 3"
    description: "From 3: Sum of opc divided by sum of deliveries (Dispatch)."
    type: number
    value_format_name: decimal_2
    sql: ${opc_sum} / NULLIF(${deliveries_dispatch_sum_helper}, 0) ;;
  }

  measure: opc_num_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.opc_num ;;
  }

  measure: opc_denom_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.opc_denom ;;
  }

  measure: opc_avg_4 {
    label: "OPC Avg 4"
    description: "From 4: Sum of opc_num divided by sum of opc_denom."
    type: number
    value_format_name: decimal_2
    sql: ${opc_num_sum} / NULLIF(${opc_denom_sum}, 0) ;;
  }

  # Delay Minutes Avg

  measure: delayminutes_num_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.delayminutes_num ;;
  }

  measure: delayminutes_den_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.delayminutes_den ;;
  }

  measure: delay_minutes_avg_1 {
    label: "Delay Minutes Avg 1"
    description: "From 1: Sum of delayminutes_num divided by sum of delayminutes_den."
    type: number
    value_format_name: decimal_2
    sql: ${delayminutes_num_sum} / NULLIF(${delayminutes_den_sum}, 0) ;;
  }

  # Avg OPC Adjustment Secs

  measure: opc_adjustment_secs_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.opc_adjustment_secs ;;
  }

  measure: avg_opc_adjustment_secs_1 {
    label: "Avg OPC Adjustment Secs 1"
    description: "From 1: Sum of opc_adjustment_secs divided by sum of deliveries (Dispatch)."
    type: number
    value_format_name: decimal_2
    sql: ${opc_adjustment_secs_sum} / NULLIF(${deliveries_dispatch_sum_helper}, 0) ;;
  }

  # Planned Not Late %

  measure: planned_not_late_pct_num_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.planned_not_late_pct_num ;;
  }

  measure: planned_not_late_pct_den_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.planned_not_late_pct_den ;;
  }

  measure: planned_not_late_pct_1 {
    label: "Planned Not Late % 1"
    description: "From 1: Sum of planned_not_late_pct_num divided by sum of planned_not_late_pct_den."
    type: number
    value_format_name: percent_2
    sql: ${planned_not_late_pct_num_sum} / NULLIF(${planned_not_late_pct_den_sum}, 0) ;;
  }

  # Food Freshness > 35 mins

  measure: fp_to_dropoff_over_35_num_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.fp_to_dropoff_over_35_num ;;
  }

  measure: food_freshness_over_35_mins_1 {
    label: "Food Freshness > 35 mins 1"
    description: "From 1: Sum of fp_to_dropoff_over_35_num divided by sum of cpo_quality_denom."
    type: number
    value_format_name: percent_2
    sql: ${fp_to_dropoff_over_35_num_sum} / NULLIF(${cpo_quality_denom_sum_helper}, 0) ;;
  }

  # Food Freshness CPO

  measure: cpo_quality_temp_num_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.cpo_quality_temp_num ;;
  }

  measure: food_freshness_cpo_1 {
    label: "Food Freshness CPO 1"
    description: "From 1: Sum of cpo_quality_temp_num divided by sum of cpo_quality_denom."
    type: number
    value_format_name: decimal_2
    sql: ${cpo_quality_temp_num_sum} / NULLIF(${cpo_quality_denom_sum_helper}, 0) ;;
  }

  # Driver Appeals

  measure: driver_appeals_1 {
    label: "Driver Appeals 1"
    description: "Direct column aggregation: Sum of driver_appeals."
    type: sum
    sql: ${TABLE}.driver_appeals ;;
  }

# Shared Helper Measures

  measure: orders_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.orders ;;
  }

  measure: date_count_distinct_helper {
    hidden: yes
    type: count_distinct
    sql: ${TABLE}.date ;;
  }

  # Driver Fraud Violations

  measure: driver_fraud_violations_1 {
    label: "Driver Fraud Violations 1"
    description: "Direct column aggregation: Sum of driver_fraud_violations."
    type: sum
    sql: ${TABLE}.driver_fraud_violations ;;
  }

  # Driver Reactivations

  measure: driver_reactivations_1 {
    label: "Driver Reactivations 1"
    description: "Direct column aggregation: Sum of driver_reactivations."
    type: sum
    sql: ${TABLE}.driver_reactivations ;;
  }

  # Drivers Suspended

  measure: drivers_suspended_1 {
    label: "Drivers Suspended 1"
    description: "Direct column aggregation: Sum of drivers_suspended."
    type: sum
    sql: ${TABLE}.drivers_suspended ;;
  }

  # Fraud Score per Order

  measure: fraud_score_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.fraud_score ;;
  }

  measure: fraud_score_per_order_1 {
    label: "Fraud Score per Order 1"
    description: "Consolidated from 1, 2: Sum of fraud_score divided by sum of orders."
    type: number
    value_format_name: decimal_2
    sql: ${fraud_score_sum_helper} / NULLIF(${orders_sum_helper}, 0) ;;
  }

  # Orders with Flaws

  measure: orders_with_flaws_1 {
    label: "Orders with Flaws 1"
    description: "Direct column aggregation: Sum of orders_with_flaws."
    type: sum
    sql: ${TABLE}.orders_with_flaws ;;
  }

  # Menu ETA Avg

  measure: menu_eta_total_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.menu_eta_total ;;
  }

  measure: menu_eta_denom_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.menu_eta_denom ;;
  }

  measure: menu_eta_avg_1 {
    label: "Menu ETA Avg 1"
    description: "From 1: Sum of menu_eta_total divided by sum of menu_eta_denom."
    type: number
    value_format_name: decimal_2
    sql: ${menu_eta_total_sum_helper} / NULLIF(${menu_eta_denom_sum_helper}, 0) ;;
  }

  measure: menu_eta_avg_2 {
    label: "Menu ETA Avg 2"
    description: "From 2: Average of menu_eta."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.menu_eta ;;
  }

  # Checkout ETA Avg

  measure: checkout_eta_total_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.checkout_eta_total ;;
  }

  measure: checkout_eta_denom_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.checkout_eta_denom ;;
  }

  measure: checkout_eta_avg_1 {
    label: "Checkout ETA Avg 1"
    description: "From 1: Sum of checkout_eta_total divided by sum of checkout_eta_denom."
    type: number
    value_format_name: decimal_2
    sql: ${checkout_eta_total_sum_helper} / NULLIF(${checkout_eta_denom_sum_helper}, 0) ;;
  }

  measure: checkout_eta_avg_2 {
    label: "Checkout ETA Avg 2"
    description: "From 2: Average difference in minutes between order_time_local and eta_at_order_placement_time_local."
    type: average
    value_format_name: decimal_2
    sql: DATEDIFF('minute', ${TABLE}.order_time_local, ${TABLE}.eta_at_order_placement_time_local) ;;
  }

  # Search ETA P50 Natl

  measure: search_eta_p50_day_natl_avg {
    label: "Search ETA P50 Day Natl"
    description: "Consolidated from 1, 4: Average of search_eta_p50_day_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.search_eta_p50_day_natl ;;
  }

  measure: search_eta_p50_week_natl_avg {
    label: "Search ETA P50 Week Natl"
    description: "Consolidated from 1, 4: Average of search_eta_p50_week_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.search_eta_p50_week_natl ;;
  }

  measure: search_eta_p50_month_natl_avg {
    label: "Search ETA P50 Month Natl"
    description: "Consolidated from 1, 4: Average of search_eta_p50_month_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.search_eta_p50_month_natl ;;
  }

  # Search ETA P90 Natl

  measure: search_eta_p90_day_natl_avg {
    label: "Search ETA P90 Day Natl"
    description: "Consolidated from Search ETA P50 (2, 5) & P90 (1, 2): Average of search_eta_p90_day_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.search_eta_p90_day_natl ;;
  }

  measure: search_eta_p90_week_natl_avg {
    label: "Search ETA P90 Week Natl"
    description: "Consolidated from Search ETA P50 (2, 5) & P90 (1, 2): Average of search_eta_p90_week_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.search_eta_p90_week_natl ;;
  }

  measure: search_eta_p90_month_natl_avg {
    label: "Search ETA P90 Month Natl"
    description: "Consolidated from Search ETA P50 (2, 5) & P90 (1, 2): Average of search_eta_p90_month_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.search_eta_p90_month_natl ;;
  }

  # Menu ETA P50 Natl

  measure: menu_eta_p50_day_natl_avg {
    label: "Menu ETA P50 Day Natl"
    description: "Consolidated from Menu ETA P50 (1, 3) & Checkout ETA P50 (3, 7): Average of menu_eta_p50_day_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.menu_eta_p50_day_natl ;;
  }

  measure: menu_eta_p50_week_natl_avg {
    label: "Menu ETA P50 Week Natl"
    description: "Consolidated from Menu ETA P50 (1, 3) & Checkout ETA P50 (3, 7): Average of menu_eta_p50_week_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.menu_eta_p50_week_natl ;;
  }

  measure: menu_eta_p50_month_natl_avg {
    label: "Menu ETA P50 Month Natl"
    description: "Consolidated from Menu ETA P50 (1, 3) & Checkout ETA P50 (3, 7): Average of menu_eta_p50_month_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.menu_eta_p50_month_natl ;;
  }

  # Menu ETA P90 Natl

  measure: menu_eta_p90_day_natl_avg {
    label: "Menu ETA P90 Day Natl"
    description: "Consolidated from Menu ETA P50 (2, 4) & Menu ETA P90 (1, 2): Average of menu_eta_p90_day_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.menu_eta_p90_day_natl ;;
  }

  measure: menu_eta_p90_week_natl_avg {
    label: "Menu ETA P90 Week Natl"
    description: "Consolidated from Menu ETA P50 (2, 4) & Menu ETA P90 (1, 2): Average of menu_eta_p90_week_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.menu_eta_p90_week_natl ;;
  }

  measure: menu_eta_p90_month_natl_avg {
    label: "Menu ETA P90 Month Natl"
    description: "Consolidated from Menu ETA P50 (2, 4) & Menu ETA P90 (1, 2): Average of menu_eta_p90_month_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.menu_eta_p90_month_natl ;;
  }

  # Checkout ETA P50 Natl

  measure: checkout_eta_p50_day_natl_avg {
    label: "Checkout ETA P50 Day Natl"
    description: "Consolidated from Search ETA P50 (3, 6) & Checkout ETA P50 (4, 8): Average of checkout_eta_p50_day_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.checkout_eta_p50_day_natl ;;
  }

  measure: checkout_eta_p50_week_natl_avg {
    label: "Checkout ETA P50 Week Natl"
    description: "Consolidated from Search ETA P50 (3, 6) & Checkout ETA P50 (4, 8): Average of checkout_eta_p50_week_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.checkout_eta_p50_week_natl ;;
  }

  measure: checkout_eta_p50_month_natl_avg {
    label: "Checkout ETA P50 Month Natl"
    description: "Consolidated from Search ETA P50 (3, 6) & Checkout ETA P50 (4, 8): Average of checkout_eta_p50_month_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.checkout_eta_p50_month_natl ;;
  }

  # SD ETA P50 Natl (From Checkout ETA P50 formulas 2, 6)

  measure: sd_eta_p50_day_natl_avg {
    label: "SD ETA P50 Day Natl"
    description: "Consolidated from Checkout ETA P50 (2, 6): Average of sd_eta_p50_day_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.sd_eta_p50_day_natl ;;
  }

  measure: sd_eta_p50_week_natl_avg {
    label: "SD ETA P50 Week Natl"
    description: "Consolidated from Checkout ETA P50 (2, 6): Average of sd_eta_p50_week_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.sd_eta_p50_week_natl ;;
  }

  measure: sd_eta_p50_month_natl_avg {
    label: "SD ETA P50 Month Natl"
    description: "Consolidated from Checkout ETA P50 (2, 6): Average of sd_eta_p50_month_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.sd_eta_p50_month_natl ;;
  }

  # Checkout ETA P90 Natl

  measure: checkout_eta_p90_day_natl_avg {
    label: "Checkout ETA P90 Day Natl"
    description: "Consolidated from Checkout ETA P50 (1, 5) & Checkout ETA P90 (1, 2): Average of checkout_eta_p90_day_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.checkout_eta_p90_day_natl ;;
  }

  measure: checkout_eta_p90_week_natl_avg {
    label: "Checkout ETA P90 Week Natl"
    description: "Consolidated from Checkout ETA P50 (1, 5) & Checkout ETA P90 (1, 2): Average of checkout_eta_p90_week_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.checkout_eta_p90_week_natl ;;
  }

  measure: checkout_eta_p90_month_natl_avg {
    label: "Checkout ETA P90 Month Natl"
    description: "Consolidated from Checkout ETA P50 (1, 5) & Checkout ETA P90 (1, 2): Average of checkout_eta_p90_month_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.checkout_eta_p90_month_natl ;;
  }

  # Search ETA Avg

  measure: search_eta_total_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.search_eta_total ;;
  }

  measure: search_eta_denom_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.search_eta_denom ;;
  }

  measure: search_eta_avg_1 {
    label: "Search ETA Avg 1"
    description: "From 1: Sum of search_eta_total divided by sum of search_eta_denom."
    type: number
    value_format_name: decimal_2
    sql: ${search_eta_total_sum_helper} / NULLIF(${search_eta_denom_sum_helper}, 0) ;;
  }

  # Priority Delivery %

  measure: priority_deliveries_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.priority_deliveries ;;
  }

  measure: priority_delivery_pct_1 {
    label: "Priority Delivery % 1"
    description: "From 1: Sum of priority_deliveries divided by sum of Deliveries."
    type: number
    value_format_name: percent_2
    sql: ${priority_deliveries_sum_helper} / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  # ETA Updates

  measure: eta_updates_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.eta_updates ;;
  }

  measure: eta_updates_1 {
    label: "ETA Updates 1"
    description: "From 1: Sum of eta_updates divided by sum of Deliveries."
    type: number
    value_format_name: decimal_2
    sql: ${eta_updates_sum_helper} / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  # ETA Error Avg

  measure: eta_error_total_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.eta_error_total ;;
  }

  measure: deliveries_xc_eta_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.deliveries_xc_eta ;;
  }

  measure: eta_error_avg_1 {
    label: "ETA Error Avg 1"
    description: "From 1: Sum of eta_error_total divided by sum of Deliveries (xC)."
    type: number
    value_format_name: decimal_2
    sql: ${eta_error_total_sum_helper} / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: eta_error_avg_2 {
    label: "ETA Error Avg 2"
    description: "From 2: Sum of eta_error_total divided by sum of Deliveries (xC) (ETA)."
    type: number
    value_format_name: decimal_2
    sql: ${eta_error_total_sum_helper} / NULLIF(${deliveries_xc_eta_sum_helper}, 0) ;;
  }

  # ETA Error (Early) Avg

  measure: eta_error_early_total_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.eta_error_early_total ;;
  }

  measure: early_deliveries_xc_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.early_deliveries_xc ;;
  }

  measure: early_deliveries_xc_eta_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.early_deliveries_xc_eta ;;
  }

  measure: eta_error_early_avg_1 {
    label: "ETA Error (Early) Avg 1"
    description: "From 1: Sum of eta_error_early_total divided by sum of early_deliveries_xc."
    type: number
    value_format_name: decimal_2
    sql: ${eta_error_early_total_sum_helper} / NULLIF(${early_deliveries_xc_sum_helper}, 0) ;;
  }

  measure: eta_error_early_avg_2 {
    label: "ETA Error (Early) Avg 2"
    description: "From 2: Sum of eta_error_early_total divided by sum of early_deliveries_xc (ETA)."
    type: number
    value_format_name: decimal_2
    sql: ${eta_error_early_total_sum_helper} / NULLIF(${early_deliveries_xc_eta_sum_helper}, 0) ;;
  }

  # ETA Error (Late) Avg

  measure: eta_error_late_total_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.eta_error_late_total ;;
  }

  measure: late_deliveries_xc_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.late_deliveries_xc ;;
  }

  measure: late_deliveries_xc_eta_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.late_deliveries_xc_eta ;;
  }

  measure: eta_error_late_avg_1 {
    label: "ETA Error (Late) Avg 1"
    description: "From 1: Sum of eta_error_late_total divided by sum of late_deliveries_xc."
    type: number
    value_format_name: decimal_2
    sql: ${eta_error_late_total_sum_helper} / NULLIF(${late_deliveries_xc_sum_helper}, 0) ;;
  }

  measure: eta_error_late_avg_2 {
    label: "ETA Error (Late) Avg 2"
    description: "From 2: Sum of eta_error_late_total divided by sum of late_deliveries_xc (ETA)."
    type: number
    value_format_name: decimal_2
    sql: ${eta_error_late_total_sum_helper} / NULLIF(${late_deliveries_xc_eta_sum_helper}, 0) ;;
  }

  # ETA Error P90 when Late (Consolidated from 1, 2, 3)

  measure: eta_error_p90_when_late_day_natl_avg {
    label: "ETA Error P90 when Late - Day Natl"
    description: "Consolidated from 1, 2, 3: Average of eta_error_p90_when_late_day_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.eta_error_p90_when_late_day_natl ;;
  }

  measure: eta_error_p90_when_late_week_natl_avg {
    label: "ETA Error P90 when Late - Week Natl"
    description: "Consolidated from 1, 2, 3: Average of eta_error_p90_when_late_week_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.eta_error_p90_when_late_week_natl ;;
  }

  measure: eta_error_p90_when_late_day_region_avg {
    label: "ETA Error P90 when Late - Day Region"
    description: "Consolidated from 1, 2, 3: Average of eta_error_p90_when_late_day_region."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.eta_error_p90_when_late_day_region ;;
  }

  measure: eta_error_p90_when_late_week_region_avg {
    label: "ETA Error P90 when Late - Week Region"
    description: "Consolidated from 1, 2, 3: Average of eta_error_p90_when_late_week_region."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.eta_error_p90_when_late_week_region ;;
  }

  measure: eta_error_p90_when_late_day_weighted {
    label: "ETA Error P90 when Late - Day Weighted"
    description: "Consolidated from 1, 2, 3: Weighted sum of eta_error_p90_when_late_day_region by Region % of Late Deliveries (ETA)."
    type: sum
    value_format_name: decimal_2
    sql: ${TABLE}.eta_error_p90_when_late_day_region * ${TABLE}.region_pct_of_late_deliveries_eta ;;
  }

  measure: eta_error_p90_when_late_week_weighted_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.eta_error_p90_when_late_week_region * ${TABLE}.region_pct_of_late_deliveries_eta ;;
  }

  measure: eta_error_p90_when_late_week_weighted {
    label: "ETA Error P90 when Late - Week Weighted"
    description: "Consolidated from 1, 2, 3: Weighted sum of eta_error_p90_when_late_week_region divided by distinct count of Date."
    type: number
    value_format_name: decimal_2
    sql: ${eta_error_p90_when_late_week_weighted_num} / NULLIF(${date_count_distinct_helper}, 0) ;;
  }

# Shared Helper Measures


  measure: deliveries_created_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.deliveries_created ;;
  }

  measure: actual_deliveries_created_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.actual_deliveries_created ;;
  }

  measure: block_minutes_needed_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.block_minutes_needed ;;
  }

  measure: wxn_needed_hours_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.wxn_needed_hours ;;
  }

  measure: actual_needed_couriers_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.actual_needed_couriers ;;
  }

  measure: rr_denominator_for_all_rr_numerators_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.rr_denominator_for_all_rr_numerators ;;
  }

  # Pickup Arrival Not Late %

  measure: pickup_arrival_not_late_pct_1_num {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.pickup_arrival_not_late = TRUE AND ${TABLE}.delivery_uuid IS NOT NULL THEN 1 ELSE 0 END ;;
  }

  measure: pickup_arrival_not_late_pct_1_den {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.pickup_arrived_time_local IS NOT NULL THEN 1 ELSE 0 END ;;
  }

  measure: pickup_arrival_not_late_pct_1 {
    label: "Pickup Arrival Not Late % 1"
    description: "From 1: Count of delivery_uuid where pickup_arrival_not_late is true divided by count of non-null pickup_arrived_time_local."
    type: number
    value_format_name: percent_2
    sql: ${pickup_arrival_not_late_pct_1_num} / NULLIF(${pickup_arrival_not_late_pct_1_den}, 0) ;;
  }

  measure: pickup_arrival_not_late_pct_2_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.pickup_arrival_not_late_num ;;
  }

  measure: pickup_arrival_not_late_pct_2_den {
    hidden: yes
    type: sum
    sql: ${TABLE}.ator_denom ;;
  }

  measure: pickup_arrival_not_late_pct_2 {
    label: "Pickup Arrival Not Late % 2"
    description: "From 2: Sum of pickup_arrival_not_late_num divided by sum of ator_denom."
    type: number
    value_format_name: percent_2
    sql: ${pickup_arrival_not_late_pct_2_num} / NULLIF(${pickup_arrival_not_late_pct_2_den}, 0) ;;
  }

  # Pickup Depart Not Late %

  measure: pickup_depart_not_late_pct_1_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.pickup_depart_not_late_num ;;
  }

  measure: pickup_depart_not_late_pct_1_den {
    hidden: yes
    type: sum
    sql: ${TABLE}.dinr_denom ;;
  }

  measure: pickup_depart_not_late_pct_1 {
    label: "Pickup Depart Not Late % 1"
    description: "From 1: Sum of pickup_depart_not_late_num divided by sum of dinr_denom."
    type: number
    value_format_name: percent_2
    sql: ${pickup_depart_not_late_pct_1_num} / NULLIF(${pickup_depart_not_late_pct_1_den}, 0) ;;
  }

  measure: pickup_depart_not_late_pct_2_num {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.pickup_depart_not_late = TRUE AND ${TABLE}.delivery_uuid IS NOT NULL THEN 1 ELSE 0 END ;;
  }

  measure: pickup_depart_not_late_pct_2_den {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.pickup_departed_time_local IS NOT NULL THEN 1 ELSE 0 END ;;
  }

  measure: pickup_depart_not_late_pct_2 {
    label: "Pickup Depart Not Late % 2"
    description: "From 2: Count of delivery_uuid where pickup_depart_not_late is true divided by count of non-null pickup_departed_time_local."
    type: number
    value_format_name: percent_2
    sql: ${pickup_depart_not_late_pct_2_num} / NULLIF(${pickup_depart_not_late_pct_2_den}, 0) ;;
  }

  # Avg Food Prep Est

  measure: food_prep_est_num_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.food_prep_est_num ;;
  }

  measure: avg_food_prep_est_1 {
    label: "Avg Food Prep Est 1"
    description: "From 1: Sum of food_prep_est_num divided by sum of Deliveries."
    type: number
    value_format_name: decimal_2
    sql: ${food_prep_est_num_sum_helper} / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  # SD ETA P50 Natl


  measure: pu_eta_p50_day_natl_avg {
    label: "PU ETA P50 Day Natl"
    description: "Consolidated from 2, 4: Average of pu_eta_p50_day_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.pu_eta_p50_day_natl ;;
  }

  measure: pu_eta_p50_week_natl_avg {
    label: "PU ETA P50 Week Natl"
    description: "Consolidated from 2, 4: Average of pu_eta_p50_week_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.pu_eta_p50_week_natl ;;
  }

  measure: pu_eta_p50_month_natl_avg {
    label: "PU ETA P50 Month Natl"
    description: "Consolidated from 2, 4: Average of pu_eta_p50_month_natl."
    type: average
    value_format_name: decimal_2
    sql: ${TABLE}.pu_eta_p50_month_natl ;;
  }

  # Accepted JIT Orders

  measure: accepted_null_firetime_orders_num_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.accepted_null_firetime_orders_numerator ;;
  }

  measure: total_accepted_jit_orders_den_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.total_accepted_jit_orders_denominator ;;
  }

  measure: accepted_jit_orders_1 {
    label: "Accepted JIT Orders 1"
    description: "From 1: Sum of accepted_null_firetime_orders_numerator divided by sum of total_accepted_jit_orders_denominator."
    type: number
    value_format_name: percent_2
    sql: ${accepted_null_firetime_orders_num_sum} / NULLIF(${total_accepted_jit_orders_den_sum}, 0) ;;
  }

  # Counter Time Avg

  measure: counter_time_num_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.counter_time_numerator ;;
  }

  measure: counter_time_avg_1 {
    label: "Counter Time Avg 1"
    description: "From 1: Sum of counter_time_numerator divided by sum of Deliveries (xC)."
    type: number
    value_format_name: decimal_2
    sql: ${counter_time_num_sum} / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  # Restaurant Early %

  measure: rr_early_num_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.rr_early_numerator ;;
  }

  measure: restaurant_early_pct_1 {
    label: "Restaurant Early % 1"
    description: "From 1: Sum of rr_early_numerator divided by sum of rr_denominator_for_all_rr_numerators."
    type: number
    value_format_name: percent_2
    sql: ${rr_early_num_sum} / NULLIF(${rr_denominator_for_all_rr_numerators_sum_helper}, 0) ;;
  }

  # Restaurant Late %

  measure: rr_late_num_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.rr_late_numerator ;;
  }

  measure: restaurant_late_pct_1 {
    label: "Restaurant Late % 1"
    description: "From 1: Sum of rr_late_numerator divided by sum of rr_denominator_for_all_rr_numerators."
    type: number
    value_format_name: percent_2
    sql: ${rr_late_num_sum} / NULLIF(${rr_denominator_for_all_rr_numerators_sum_helper}, 0) ;;
  }

  # Restaurant Not Late %

  measure: rr_not_late_num_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.rr_not_late_numerator ;;
  }

  measure: restaurant_not_late_pct_1 {
    label: "Restaurant Not Late % 1"
    description: "From 1: Sum of rr_not_late_numerator divided by sum of rr_denominator_for_all_rr_numerators."
    type: number
    value_format_name: percent_2
    sql: ${rr_not_late_num_sum} / NULLIF(${rr_denominator_for_all_rr_numerators_sum_helper}, 0) ;;
  }

  # Restaurant On Time %

  measure: rr_ot_num_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.rr_ot_numerator ;;
  }

  measure: restaurant_on_time_pct_1 {
    label: "Restaurant On Time % 1"
    description: "From 1: Sum of rr_ot_numerator divided by sum of rr_denominator_for_all_rr_numerators."
    type: number
    value_format_name: percent_2
    sql: ${rr_ot_num_sum} / NULLIF(${rr_denominator_for_all_rr_numerators_sum_helper}, 0) ;;
  }

  # Seamless Handoff %

  measure: seamless_handoff_num_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.seamless_handoff_num ;;
  }

  measure: seamless_handoff_den_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.seamless_handoff_denom ;;
  }

  measure: seamless_handoff_pct_1 {
    label: "Seamless Handoff % 1"
    description: "From 1: Sum of seamless_handoff_num divided by sum of seamless_handoff_denom."
    type: number
    value_format_name: percent_2
    sql: ${seamless_handoff_num_sum} / NULLIF(${seamless_handoff_den_sum}, 0) ;;
  }

  # Online Hours

  measure: online_hours_1 {
    label: "Online Hours 1"
    description: "From 1: Sum of Duration (sec) divided by 3600 (rounded to 2 decimal places) where Status is 'online'."
    type: sum
    value_format_name: decimal_2
    sql: COALESCE(ROUND((CASE WHEN ${TABLE}.status = 'online' THEN ${TABLE}.duration_sec ELSE NULL END) / 3600.0, 2), 0) ;;
  }

  # Engaged Hours

  measure: engaged_hours_1 {
    label: "Engaged Hours 1"
    description: "From 1: Online Hours minus Idle Hours."
    type: number
    value_format_name: decimal_2
    sql: ${online_hours_1} - ${idle_hours_1} ;;
  }

  # Idle Hours

  measure: idle_hours_1 {
    label: "Idle Hours 1"
    description: "Direct column aggregation: Sum of idle_hours."
    type: sum
    value_format_name: decimal_2
    sql: ${TABLE}.idle_hours ;;
  }

  # Idle %

  measure: idle_pct_1 {
    label: "Idle % 1"
    description: "From 1: Sum of Idle Hours divided by sum of Online Hours."
    type: number
    value_format_name: percent_2
    sql: ${idle_hours_1} / NULLIF(${online_hours_1}, 0) ;;
  }

  measure: idle_pct_2 {
    label: "Idle % 2"
    description: "From 2: Sum of Idle Hours partitioned by Courier ID divided by sum of Online Hours partitioned by Courier ID."
    type: number
    value_format_name: percent_2
    sql: SUM(${idle_hours_1}) OVER (PARTITION BY ${TABLE}.courier_id) / NULLIF(SUM(${online_hours_1}) OVER (PARTITION BY ${TABLE}.courier_id), 0) ;;
  }

  measure: total_hours_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.total_hours ;;
  }

  measure: idle_pct_3 {
    label: "Idle % 3"
    description: "From 3: Sum of idle_hours divided by sum of total_hours."
    type: number
    value_format_name: percent_2
    sql: ${idle_hours_1} / NULLIF(${total_hours_sum_helper}, 0) ;;
  }

  # Drivers Worked

  measure: drivers_worked_day_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.drivers_worked ;;
  }

  measure: drivers_worked_day {
    label: "Drivers Worked - Day"
    description: "Consolidated from 1, 2, 4, 5: Sum of drivers_worked divided by distinct count of Date."
    type: number
    value_format_name: decimal_2
    sql: ${drivers_worked_day_num} / NULLIF(${date_count_distinct_helper}, 0) ;;
  }

  measure: drivers_worked_week_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.drivers_worked_weekly ;;
  }

  measure: drivers_worked_week {
    label: "Drivers Worked - Week"
    description: "Consolidated from 1, 2, 4, 5: Sum of drivers_worked_weekly divided by distinct count of Date."
    type: number
    value_format_name: decimal_2
    sql: ${drivers_worked_week_num} / NULLIF(${date_count_distinct_helper}, 0) ;;
  }

  measure: drivers_worked_month_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.drivers_worked_monthly ;;
  }

  measure: drivers_worked_month {
    label: "Drivers Worked - Month"
    description: "Consolidated from 4, 5: Sum of drivers_worked_monthly divided by distinct count of Date."
    type: number
    value_format_name: decimal_2
    sql: ${drivers_worked_month_num} / NULLIF(${date_count_distinct_helper}, 0) ;;
  }

  measure: drivers_worked_3 {
    label: "Drivers Worked 3"
    description: "From 3: Distinct count of Courier ID where Online Hours > 0."
    type: count_distinct
    sql: CASE WHEN ${TABLE}.online_hours > 0 THEN ${TABLE}.courier_id ELSE NULL END ;;
  }

  # Drivers Delivered

  measure: drivers_delivered_day_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.drivers_delivered ;;
  }

  measure: drivers_delivered_day {
    label: "Drivers Delivered - Day"
    description: "Consolidated from 1, 2, 4, 5: Sum of drivers_delivered divided by distinct count of Date."
    type: number
    value_format_name: decimal_2
    sql: ${drivers_delivered_day_num} / NULLIF(${date_count_distinct_helper}, 0) ;;
  }

  measure: drivers_delivered_week_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.drivers_delivered_weekly ;;
  }

  measure: drivers_delivered_week {
    label: "Drivers Delivered - Week"
    description: "Consolidated from 1, 2, 4, 5: Sum of drivers_delivered_weekly divided by distinct count of Date."
    type: number
    value_format_name: decimal_2
    sql: ${drivers_delivered_week_num} / NULLIF(${date_count_distinct_helper}, 0) ;;
  }

  measure: drivers_delivered_month_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.drivers_delivered_monthly ;;
  }

  measure: drivers_delivered_month {
    label: "Drivers Delivered - Month"
    description: "Consolidated from 4, 5: Sum of drivers_delivered_monthly divided by distinct count of Date."
    type: number
    value_format_name: decimal_2
    sql: ${drivers_delivered_month_num} / NULLIF(${date_count_distinct_helper}, 0) ;;
  }

  measure: drivers_delivered_3 {
    label: "Drivers Delivered 3"
    description: "From 3: Distinct count of courier_uuid."
    type: count_distinct
    sql: ${TABLE}.courier_uuid ;;
  }

  # Clock In Count

  measure: clock_in_count_1 {
    label: "Clock In Count 1"
    description: "Direct column aggregation: Sum of clock_in_count."
    type: sum
    sql: ${TABLE}.clock_in_count ;;
  }

  # Block Fill Rate

  measure: block_minutes_assigned_whole_shift_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.block_minutes_assigned_whole_shift ;;
  }

  measure: block_fill_rate_1 {
    label: "Block Fill Rate 1"
    description: "From 1: Sum of block_minutes_assigned_whole_shift divided by sum of block_minutes_needed."
    type: number
    value_format_name: percent_2
    sql: ${block_minutes_assigned_whole_shift_sum} / NULLIF(${block_minutes_needed_sum_helper}, 0) ;;
  }

  measure: block_minutes_assigned_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.block_minutes_assigned ;;
  }

  measure: block_fill_rate_2 {
    label: "Block Fill Rate 2"
    description: "From 2: Sum of block_minutes_assigned divided by sum of block_minutes_needed."
    type: number
    value_format_name: percent_2
    sql: ${block_minutes_assigned_sum} / NULLIF(${block_minutes_needed_sum_helper}, 0) ;;
  }

  # Car Block Fill Rate

  measure: car_block_minutes_assigned_whole_shift_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.car_block_minutes_assigned_whole_shift ;;
  }

  measure: car_block_minutes_needed_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.car_block_minutes_needed ;;
  }

  measure: car_block_fill_rate_1 {
    label: "Car Block Fill Rate 1"
    description: "From 1: Sum of car_block_minutes_assigned_whole_shift divided by sum of car_block_minutes_needed."
    type: number
    value_format_name: percent_2
    sql: ${car_block_minutes_assigned_whole_shift_sum} / NULLIF(${car_block_minutes_needed_sum}, 0) ;;
  }

  # WxN

  measure: wxn_worked_hours_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.wxn_worked_hours ;;
  }

  measure: wxn_1 {
    label: "WxN 1"
    description: "Consolidated from 1, 3: Sum of wxn_worked_hours divided by sum of wxn_needed_hours."
    type: number
    value_format_name: percent_2
    sql: ${wxn_worked_hours_sum} / NULLIF(${wxn_needed_hours_sum_helper}, 0) ;;
  }

  measure: wxn_2 {
    label: "WxN 2"
    description: "From 2: Sum of WxN_Worked_Hours divided by sum of WxN_Needed_Hours, capped at 1 (100%)."
    type: number
    value_format_name: percent_2
    sql: CASE WHEN (${wxn_worked_hours_sum} / NULLIF(${wxn_needed_hours_sum_helper}, 0)) > 1 THEN 1 ELSE (${wxn_worked_hours_sum} / NULLIF(${wxn_needed_hours_sum_helper}, 0)) END ;;
  }

  measure: wxn_3_num {
    hidden: yes
    type: sum
    sql: CASE
      WHEN ${TABLE}.ctd_p90 <= ${TABLE}.ctd_target
        AND COALESCE(${TABLE}.auto_paused_mins, 0) = 0
        AND COALESCE(${TABLE}.new_order_min_total_mins, 0) = 0
        AND COALESCE(${TABLE}.no_drivers_cancels, 0) = 0
      THEN ${TABLE}.actual_needed_couriers
      WHEN ${TABLE}.actual_worked_couriers >= ${TABLE}.actual_needed_couriers
      THEN ${TABLE}.actual_needed_couriers
      WHEN ${TABLE}.actual_needed_couriers IS NULL
      THEN 0
      ELSE ${TABLE}.actual_worked_couriers
    END ;;
  }

  measure: wxn_3 {
    label: "WxN 3"
    description: "From 4: Conditional sum of Actual Needed/Worked Couriers based on CTD P90 target and pauses/cancels, divided by sum of Actual Needed Couriers."
    type: number
    value_format_name: percent_2
    sql: ${wxn_3_num} / NULLIF(${actual_needed_couriers_sum_helper}, 0) ;;
  }

  # WxN Uncapped

  measure: wxn_actual_total_hours_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.wxn_actual_total_hours ;;
  }

  measure: wxn_uncapped_1 {
    label: "WxN Uncapped 1"
    description: "From 1: Sum of wxn_actual_total_hours divided by sum of wxn_needed_hours."
    type: number
    value_format_name: percent_2
    sql: ${wxn_actual_total_hours_sum} / NULLIF(${wxn_needed_hours_sum_helper}, 0) ;;
  }

  measure: total_hours_worked_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.total_hours_worked ;;
  }

  measure: wxn_uncapped_2 {
    label: "WxN Uncapped 2"
    description: "From 2: Total Hours Worked divided by sum of WxN_Needed_Hours."
    type: number
    value_format_name: percent_2
    sql: ${total_hours_worked_sum} / NULLIF(${wxn_needed_hours_sum_helper}, 0) ;;
  }

  measure: actual_total_hours_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.actual_total_hours ;;
  }

  measure: wxn_uncapped_3 {
    label: "WxN Uncapped 3"
    description: "From 3: Sum of Actual_Total_Hours divided by sum of WxN_Needed_Hours."
    type: number
    value_format_name: percent_2
    sql: ${actual_total_hours_sum} / NULLIF(${wxn_needed_hours_sum_helper}, 0) ;;
  }

  measure: actual_hours_worked_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.actual_hours_worked ;;
  }

  measure: wxn_uncapped_4 {
    label: "WxN Uncapped 4"
    description: "From 4: Sum of Actual Hours Worked divided by sum of wxn_needed_hours."
    type: number
    value_format_name: percent_2
    sql: ${actual_hours_worked_sum} / NULLIF(${wxn_needed_hours_sum_helper}, 0) ;;
  }

  measure: actual_worked_couriers_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.actual_worked_couriers ;;
  }

  measure: wxn_uncapped_5 {
    label: "WxN Uncapped 5"
    description: "From 5: Sum of Actual Worked Couriers divided by sum of Actual Needed Couriers."
    type: number
    value_format_name: percent_2
    sql: ${actual_worked_couriers_sum} / NULLIF(${actual_needed_couriers_sum_helper}, 0) ;;
  }

  # OVF

  measure: ovf_1 {
    label: "OVF 1"
    description: "Direct column aggregation: Sum of ovf."
    type: sum
    value_format_name: decimal_2
    sql: ${TABLE}.ovf ;;
  }

  # OVF Error

  measure: ovf_error_1 {
    label: "OVF Error 1"
    description: "From 1: (Sum of OVF divided by sum of deliveries_created) - 1."
    type: number
    value_format_name: percent_2
    sql: (${ovf_1} / NULLIF(${deliveries_created_sum_helper}, 0)) - 1.00 ;;
  }

  measure: forecasted_deliveries_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.forecasted_deliveries ;;
  }

  measure: ovf_error_2 {
    label: "OVF Error 2"
    description: "From 2: (Sum of Forecasted_Deliveries minus sum of Actual_Deliveries_Created) divided by sum of Actual_Deliveries_Created."
    type: number
    value_format_name: percent_2
    sql: (${forecasted_deliveries_sum} - ${actual_deliveries_created_sum_helper}) / NULLIF(${actual_deliveries_created_sum_helper}, 0) ;;
  }

  measure: forecasted_deliveries2_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.forecasted_deliveries2 ;;
  }

  measure: ovf_error_3 {
    label: "OVF Error 3"
    description: "From 3: (Sum of Forecasted_Deliveries2 minus sum of Actual_Deliveries_Created) divided by sum of Actual_Deliveries_Created."
    type: number
    value_format_name: percent_2
    sql: (${forecasted_deliveries2_sum} - ${actual_deliveries_created_sum_helper}) / NULLIF(${actual_deliveries_created_sum_helper}, 0) ;;
  }

  # Scheduling Model OVF

  measure: scheduling_model_ovf_1 {
    label: "Scheduling Model OVF 1"
    description: "Direct column aggregation: Sum of scheduling_model_ovf."
    type: sum
    value_format_name: decimal_2
    sql: ${TABLE}.scheduling_model_ovf ;;
  }

  # Scheduling Model OVF Error

  measure: scheduling_model_ovf_error_1 {
    label: "Scheduling Model OVF Error 1"
    description: "From 1: (Sum of Scheduling Model OVF divided by sum of deliveries_created) - 1."
    type: number
    value_format_name: percent_2
    sql: (${scheduling_model_ovf_1} / NULLIF(${deliveries_created_sum_helper}, 0)) - 1.00 ;;
  }

  # Final Model OVF

  measure: final_model_ovf_1 {
    label: "Final Model OVF 1"
    description: "Direct column aggregation: Sum of final_model_ovf."
    type: sum
    value_format_name: decimal_2
    sql: ${TABLE}.final_model_ovf ;;
  }

  # Final Model OVF Error

  measure: final_model_ovf_error_1 {
    label: "Final Model OVF Error 1"
    description: "From 1: (Sum of Final Model OVF divided by sum of deliveries_created) - 1."
    type: number
    value_format_name: percent_2
    sql: (${final_model_ovf_1} / NULLIF(${deliveries_created_sum_helper}, 0)) - 1.00 ;;
  }

  # Active Couriers

  measure: active_couriers_day_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.active_couriers ;;
  }

  measure: active_couriers_day {
    label: "Active Couriers - Day"
    description: "Consolidated from 1, 2, 3: Sum of active_couriers divided by distinct count of Date."
    type: number
    value_format_name: decimal_2
    sql: ${active_couriers_day_num} / NULLIF(${date_count_distinct_helper}, 0) ;;
  }

  measure: active_couriers_week_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.active_couriers_weekly ;;
  }

  measure: active_couriers_week {
    label: "Active Couriers - Week"
    description: "Consolidated from 1, 2: Sum of active_couriers_weekly divided by distinct count of Date."
    type: number
    value_format_name: decimal_2
    sql: ${active_couriers_week_num} / NULLIF(${date_count_distinct_helper}, 0) ;;
  }

  # Entry Couriers

  measure: entry_couriers_1_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.entry_couriers ;;
  }

  measure: entry_couriers_1 {
    label: "Entry Couriers 1"
    description: "From 1: Sum of entry_couriers divided by distinct count of Date."
    type: number
    value_format_name: decimal_2
    sql: ${entry_couriers_1_num} / NULLIF(${date_count_distinct_helper}, 0) ;;
  }

# Shared Helper Measures


  measure: deliveries_xc_cost_rev_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.deliveries_xc_cost_rev ;;
  }

  measure: total_revorders_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.total_revorders ;;
  }

  measure: scheduled_minutes_worked_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.scheduled_minutes_worked ;;
  }

  measure: block_minutes_assigned_whole_shift_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.block_minutes_assigned_whole_shift ;;
  }


  # Partner Couriers

  measure: partner_couriers_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.partner_couriers ;;
  }

  measure: partner_couriers_1 {
    label: "Partner Couriers 1"
    description: "From 1: Sum of partner_couriers divided by distinct count of Date."
    type: number
    value_format_name: decimal_2
    sql: ${partner_couriers_num} / NULLIF(${date_count_distinct_helper}, 0) ;;
  }

  # Pro Couriers

  measure: pro_couriers_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.pro_couriers ;;
  }

  measure: pro_couriers_1 {
    label: "Pro Couriers 1"
    description: "From 1: Sum of pro_couriers divided by distinct count of Date."
    type: number
    value_format_name: decimal_2
    sql: ${pro_couriers_num} / NULLIF(${date_count_distinct_helper}, 0) ;;
  }

  # Premier Couriers

  measure: premier_couriers_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.premier_couriers ;;
  }

  measure: premier_couriers_1 {
    label: "Premier Couriers 1"
    description: "From 1: Sum of premier_couriers divided by distinct count of Date."
    type: number
    value_format_name: decimal_2
    sql: ${premier_couriers_num} / NULLIF(${date_count_distinct_helper}, 0) ;;
  }

  # Car Couriers

  measure: car_couriers_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.car_couriers ;;
  }

  measure: car_couriers_1 {
    label: "Car Couriers 1"
    description: "From 1: Sum of car_couriers divided by distinct count of Date."
    type: number
    value_format_name: decimal_2
    sql: ${car_couriers_num} / NULLIF(${date_count_distinct_helper}, 0) ;;
  }

  # Bike & Scooter Couriers

  measure: bike_scooter_couriers_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.bike_scooter_couriers ;;
  }

  measure: bike_scooter_couriers_1 {
    label: "Bike & Scooter Couriers 1"
    description: "From 1: Sum of bike_scooter_couriers divided by distinct count of Date."
    type: number
    value_format_name: decimal_2
    sql: ${bike_scooter_couriers_num} / NULLIF(${date_count_distinct_helper}, 0) ;;
  }

  # Schedule Commitment Rate

  measure: schedule_commitment_rate_1 {
    label: "Schedule Commitment Rate 1"
    description: "From 1: Sum of scheduled_minutes_worked divided by sum of block_minutes_assigned_whole_shift."
    type: number
    value_format_name: percent_2
    sql: ${scheduled_minutes_worked_sum_helper} / NULLIF(${block_minutes_assigned_whole_shift_sum_helper}, 0) ;;
  }

  # Block Worked vs Released %

  measure: block_worked_vs_released_pct_1 {
    label: "Block Worked vs Released % 1"
    description: "From 1: Sum of scheduled_minutes_worked divided by sum of block_minutes_needed."
    type: number
    value_format_name: percent_2
    sql: ${scheduled_minutes_worked_sum_helper} / NULLIF(${block_minutes_needed_sum_helper}, 0) ;;
  }

  # Unassignment Rate

  measure: unassignments_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.unassignments ;;
  }

  measure: accept_count_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.accept_count ;;
  }

  measure: unassignment_rate_1 {
    label: "Unassignment Rate 1"
    description: "From 1: Sum of unassignments divided by sum of accept_count."
    type: number
    value_format_name: percent_2
    sql: ${unassignments_sum_helper} / NULLIF(${accept_count_sum_helper}, 0) ;;
  }

  measure: trips_unassigned_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.trips_unassigned ;;
  }

  measure: delivery_uuid_count_distinct_helper {
    hidden: yes
    type: count_distinct
    sql: ${TABLE}.delivery_uuid ;;
  }

  measure: unassignment_rate_2 {
    label: "Unassignment Rate 2"
    description: "From 2: Sum of trips_Unassigned divided by distinct count of delivery_uuid."
    type: number
    value_format_name: percent_2
    sql: ${trips_unassigned_sum_helper} / NULLIF(${delivery_uuid_count_distinct_helper}, 0) ;;
  }

  # On Time to Merchant

  measure: on_time_merch_num_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.on_time_merch_numerator ;;
  }

  measure: on_time_to_merchant_rate_den_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.on_time_to_merchant_rate_denominator ;;
  }

  measure: on_time_to_merchant_1 {
    label: "On Time to Merchant 1"
    description: "From 1: Sum of on_time_merch_numerator divided by sum of on_time_to_merchant_rate_denominator."
    type: number
    value_format_name: percent_2
    sql: ${on_time_merch_num_sum} / NULLIF(${on_time_to_merchant_rate_den_sum}, 0) ;;
  }

  # Delivered Attrition 0-3 months

  measure: delivered_attrition_denom_0_3_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.delivered_attrition_denom_0_3 ;;
  }

  measure: delivered_attrition_num_0_3_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.delivered_attrition_num_0_3 ;;
  }

  measure: delivered_attrition_0_3_1 {
    label: "Delivered Attrition 0-3 months 1"
    description: "From 1: (Sum of delivered_attrition_denom_0_3 minus sum of delivered_attrition_num_0_3) divided by sum of delivered_attrition_denom_0_3."
    type: number
    value_format_name: percent_2
    sql: (${delivered_attrition_denom_0_3_sum} - ${delivered_attrition_num_0_3_sum}) / NULLIF(${delivered_attrition_denom_0_3_sum}, 0) ;;
  }

  measure: delivered_attrition_0_3_2_den_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.months_0_3_couriers_delivered_denom ;;
  }

  measure: delivered_attrition_0_3_2_num_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.months_0_3_returning_couriers_num ;;
  }

  measure: delivered_attrition_0_3_2 {
    label: "Delivered Attrition 0-3 months 2"
    description: "From 2: (Sum of 0-3 months couriers delivered denom minus sum of 0-3 months returning couriers num) divided by sum of 0-3 months couriers delivered denom."
    type: number
    value_format_name: percent_2
    sql: (${delivered_attrition_0_3_2_den_sum} - ${delivered_attrition_0_3_2_num_sum}) / NULLIF(${delivered_attrition_0_3_2_den_sum}, 0) ;;
  }

  # Delivered Attrition 3-12 months

  measure: delivered_attrition_denom_3_12_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.delivered_attrition_denom_3_12 ;;
  }

  measure: delivered_attrition_num_3_12_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.delivered_attrition_num_3_12 ;;
  }

  measure: delivered_attrition_3_12_1 {
    label: "Delivered Attrition 3-12 months 1"
    description: "From 1: (Sum of delivered_attrition_denom_3_12 minus sum of delivered_attrition_num_3_12) divided by sum of delivered_attrition_denom_3_12."
    type: number
    value_format_name: percent_2
    sql: (${delivered_attrition_denom_3_12_sum} - ${delivered_attrition_num_3_12_sum}) / NULLIF(${delivered_attrition_denom_3_12_sum}, 0) ;;
  }

  # Total Onboarded Couriers

  measure: total_onboarded_couriers_1 {
    label: "Total Onboarded Couriers 1"
    description: "From 1: Sum of total_onboarded."
    type: sum
    sql: ${TABLE}.total_onboarded ;;
  }

  # Avg Drive Time

  measure: drive_time_num_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.drive_time_num ;;
  }

  measure: drive_time_denom_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.drive_time_denom ;;
  }

  measure: avg_drive_time_1 {
    label: "Avg Drive Time 1"
    description: "From 1: Sum of drive_time_num divided by sum of drive_time_denom."
    type: number
    value_format_name: decimal_2
    sql: ${drive_time_num_sum} / NULLIF(${drive_time_denom_sum}, 0) ;;
  }

  # Avg Restaurant per Diner

  measure: rest_per_diner_num_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.rest_per_diner_num ;;
  }

  measure: rest_per_diner_denom_sum {
    hidden: yes
    type: sum
    sql: ${TABLE}.rest_per_diner_denom ;;
  }

  measure: avg_restaurant_per_diner_1 {
    label: "Avg Restaurant per Diner 1"
    description: "From 1: Sum of rest_per_diner_num divided by sum of rest_per_diner_denom."
    type: number
    value_format_name: decimal_2
    sql: ${rest_per_diner_num_sum} / NULLIF(${rest_per_diner_denom_sum}, 0) ;;
  }

  # Incremental Dags

  measure: incremental_orders_avg_helper {
    hidden: yes
    type: average
    sql: ${TABLE}.incremental_orders ;;
  }

  measure: dags_denom_avg_helper {
    hidden: yes
    type: average
    sql: ${TABLE}.dags_denom ;;
  }

  measure: incremental_dags_1 {
    label: "Incremental Dags 1"
    description: "From 1: Average of incremental_orders divided by average of dags_denom."
    type: number
    value_format_name: decimal_2
    sql: ${incremental_orders_avg_helper} / NULLIF(${dags_denom_avg_helper}, 0) ;;
  }

  # Reduction Dags

  measure: reduction_orders_avg_helper {
    hidden: yes
    type: average
    sql: ${TABLE}.reduction_orders ;;
  }

  measure: reduction_dags_1 {
    label: "Reduction Dags 1"
    description: "From 1: Average of reduction_orders divided by average of dags_denom."
    type: number
    value_format_name: decimal_2
    sql: ${reduction_orders_avg_helper} / NULLIF(${dags_denom_avg_helper}, 0) ;;
  }

  # Region Open Hours

  measure: region_open_minutes_avg_helper {
    hidden: yes
    type: average
    sql: ${TABLE}.region_open_minutes ;;
  }

  measure: region_open_hours_1 {
    label: "Region Open Hours 1"
    description: "From 1: Average of region_open_minutes divided by 60."
    type: number
    value_format_name: decimal_2
    sql: ${region_open_minutes_avg_helper} / 60.0 ;;
  }

  # Deliveries Created

  measure: deliveries_created_1 {
    label: "Deliveries Created 1"
    description: "From 1: Sum of number_of_deliveries_actual."
    type: sum
    sql: ${TABLE}.number_of_deliveries_actual ;;
  }

  measure: deliveries_created_2 {
    label: "Deliveries Created 2"
    description: "From 2: Distinct count of delivery_uuid."
    type: count_distinct
    sql: ${TABLE}.delivery_uuid ;;
  }

  # Final OVF

  measure: final_ovf_1 {
    label: "Final OVF 1"
    description: "Direct column aggregation: Sum of final_ovf."
    type: sum
    value_format_name: decimal_2
    sql: ${TABLE}.final_ovf ;;
  }

  # OVF Accuracy

  measure: ovf_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.ovf ;;
  }

  measure: ovf_accuracy_1 {
    label: "OVF Accuracy 1"
    description: "From 1: Sum of OVF divided by sum of Deliveries."
    type: number
    value_format_name: percent_2
    sql: ${ovf_sum_helper} / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  # Pickup Arrival On Time %

  measure: pickup_arrival_ontime_pct_1_num {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.pickup_arrival_ontime = TRUE AND ${TABLE}.delivery_uuid IS NOT NULL THEN 1 ELSE 0 END ;;
  }

  measure: pickup_arrival_ontime_pct_1_den {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.pickup_arrived_time_local IS NOT NULL THEN 1 ELSE 0 END ;;
  }

  measure: pickup_arrival_ontime_pct_1 {
    label: "Pickup Arrival On Time % 1"
    description: "From 1: Count of delivery_uuid where pickup_arrival_ontime is true divided by count of non-null pickup_arrived_time_local."
    type: number
    value_format_name: percent_2
    sql: ${pickup_arrival_ontime_pct_1_num} / NULLIF(${pickup_arrival_ontime_pct_1_den}, 0) ;;
  }

  measure: pickup_arrival_ontime_pct_2_num {
    hidden: yes
    type: count_distinct
    sql: CASE WHEN ${TABLE}.pickup_arrival_ontime = TRUE THEN ${TABLE}.delivery_uuid ELSE NULL END ;;
  }

  measure: pickup_arrival_ontime_pct_2_den {
    hidden: yes
    type: count_distinct
    sql: CASE WHEN ${TABLE}.pickup_arrived_time_local IS NOT NULL THEN ${TABLE}.delivery_uuid ELSE NULL END ;;
  }

  measure: pickup_arrival_ontime_pct_2 {
    label: "Pickup Arrival On Time % 2"
    description: "From 2: Distinct delivery_uuid where pickup_arrival_ontime is true divided by distinct delivery_uuid where pickup_arrived_time_local is not null."
    type: number
    value_format_name: percent_2
    sql: ${pickup_arrival_ontime_pct_2_num} / NULLIF(${pickup_arrival_ontime_pct_2_den}, 0) ;;
  }

  # Pickup Arrival Not Late % (Prefixed with _batch2 to avoid colliding with earlier batch)

  measure: pickup_arrival_not_late_pct_batch2_1_num {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.pickup_arrival_not_late = TRUE AND ${TABLE}.delivery_uuid IS NOT NULL THEN 1 ELSE 0 END ;;
  }

  measure: pickup_arrival_not_late_pct_batch2_1 {
    label: "Pickup Arrival Not Late % 1 (Dup)"
    description: "From 1: Count of delivery_uuid where pickup_arrival_not_late is true divided by count of non-null pickup_arrived_time_local."
    type: number
    value_format_name: percent_2
    sql: ${pickup_arrival_not_late_pct_batch2_1_num} / NULLIF(${pickup_arrival_ontime_pct_1_den}, 0) ;;
  }

  measure: pickup_arrival_not_late_pct_batch2_2_num {
    hidden: yes
    type: sum
    sql: ${TABLE}.pickup_arrival_not_late_num ;;
  }

  measure: pickup_arrival_not_late_pct_batch2_2_den {
    hidden: yes
    type: sum
    sql: ${TABLE}.ator_denom ;;
  }

  measure: pickup_arrival_not_late_pct_batch2_2 {
    label: "Pickup Arrival Not Late % 2 (Dup)"
    description: "From 2: Sum of pickup_arrival_not_late_num divided by sum of ator_denom."
    type: number
    value_format_name: percent_2
    sql: ${pickup_arrival_not_late_pct_batch2_2_num} / NULLIF(${pickup_arrival_not_late_pct_batch2_2_den}, 0) ;;
  }

  # Est. Driving Distance Dropoff

  dimension: est_driving_distance_dropoff_bucket_30 {
    label: "Est. Driving Distance Dropoff (0-30+)"
    description: "From 1: Bucketed est_distance_dropoff_quote from 0-1 up to 30+."
    type: string
    sql: CASE
      WHEN ${TABLE}.est_distance_dropoff_quote < 0 THEN NULL
      WHEN ${TABLE}.est_distance_dropoff_quote >= 30 THEN '30+'
      WHEN ${TABLE}.est_distance_dropoff_quote IS NOT NULL THEN CONCAT(FLOOR(${TABLE}.est_distance_dropoff_quote), '-', FLOOR(${TABLE}.est_distance_dropoff_quote) + 1)
      ELSE NULL
    END ;;
  }

  dimension: est_driving_distance_dropoff_bucket_20 {
    label: "Est. Driving Distance Dropoff (0-20+)"
    description: "From 4: Bucketed est_driving_distance_dropoff from 0-1 up to 20+."
    type: string
    sql: CASE
      WHEN ${TABLE}.est_driving_distance_dropoff >= 20 THEN '20+'
      WHEN ${TABLE}.est_driving_distance_dropoff < 0 THEN '0-1'
      WHEN ${TABLE}.est_driving_distance_dropoff IS NOT NULL THEN CONCAT(FLOOR(${TABLE}.est_driving_distance_dropoff), '-', FLOOR(${TABLE}.est_driving_distance_dropoff) + 1)
      ELSE NULL
    END ;;
  }

  measure: est_driving_distance_dropoff_1 {
    label: "Est. Driving Distance Dropoff 1"
    description: "From 2: Sum of est_driving_distance_dropoff."
    type: sum
    value_format_name: decimal_4
    sql: ${TABLE}.est_driving_distance_dropoff ;;
  }

  measure: est_driving_distance_dropoff_2 {
    label: "Est. Driving Distance Dropoff 2"
    description: "From 3: Sum of est_driving_distance_dropoff rounded to 4 decimal places."
    type: sum
    value_format_name: decimal_4
    sql: ROUND(${TABLE}.est_driving_distance_dropoff, 4) ;;
  }

  # Actual Hours Worked

  measure: actual_hours_worked_1 {
    label: "Actual Hours Worked 1"
    description: "From 1: Sum of actual_driver_minutes divided by 60."
    type: sum
    value_format_name: decimal_2
    sql: ${TABLE}.actual_driver_minutes / 60.0 ;;
  }

  # Profit/Delivery

  measure: revenue_per_delivery_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.revenue_per_delivery ;;
  }

  measure: total_fulfillment_cost_per_delivery_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.total_fulfillment_cost_per_delivery ;;
  }

  measure: tfc_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.tfc ;;
  }

  measure: profit_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.profit ;;
  }

  measure: profit_per_delivery_1 {
    label: "Profit/Delivery 1"
    description: "Consolidated from 1, 3: Revenue/Delivery plus Total Fulfillment Cost/Delivery."
    type: number
    value_format_name: usd
    sql: COALESCE(${revenue_per_delivery_sum_helper}, 0) + COALESCE(${total_fulfillment_cost_per_delivery_sum_helper}, 0) ;;
  }

  measure: profit_per_delivery_2 {
    label: "Profit/Delivery 2"
    description: "From 2: Profit divided by Deliveries (xC) (Cost & Rev)."
    type: number
    value_format_name: usd
    sql: ${profit_sum_helper} / NULLIF(${deliveries_xc_cost_rev_sum_helper}, 0) ;;
  }

  measure: profit_per_delivery_3 {
    label: "Profit/Delivery 3"
    description: "Consolidated from 4, 7: Sum of Profit divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: COALESCE(${profit_sum_helper} / NULLIF(${deliveries_xc_sum_helper}, 0), 0) ;;
  }

  measure: profit_per_delivery_4 {
    label: "Profit/Delivery 4"
    description: "From 5: Revenue/Delivery plus TFC."
    type: number
    value_format_name: usd
    sql: COALESCE(${revenue_per_delivery_sum_helper}, 0) + COALESCE(${tfc_sum_helper}, 0) ;;
  }

  measure: profit_per_delivery_5 {
    label: "Profit/Delivery 5"
    description: "From 8: Revenue/Delivery minus TFC."
    type: number
    value_format_name: usd
    sql: ${revenue_per_delivery_sum_helper} - ${tfc_sum_helper} ;;
  }

  measure: order_contribution_profit_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.order_contribution_profit ;;
  }

  measure: profit_per_delivery_6 {
    label: "Profit/Delivery 6"
    description: "From 9: Sum of Order Contribution Profit divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: ${order_contribution_profit_sum_helper} / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  # Total Fulfillment Cost/Delivery

  measure: total_fulfillment_cost_per_delivery_1 {
    label: "Total Fulfillment Cost/Delivery 1"
    description: "Consolidated from 1, 2: Sum of all 13 driver pay and care cost per delivery components."
    type: sum
    value_format_name: usd
    sql: COALESCE(${TABLE}.delivery_pay_per_delivery, 0)
      + COALESCE(${TABLE}.distance_pay_per_delivery, 0)
      + COALESCE(${TABLE}.bonus_pay_per_delivery, 0)
      + COALESCE(${TABLE}.return_pay_per_delivery, 0)
      + COALESCE(${TABLE}.delivery_adj_pay_per_delivery, 0)
      + COALESCE(${TABLE}.true_up_pay_per_delivery, 0)
      + COALESCE(${TABLE}.adjustment_pay_per_delivery, 0)
      + COALESCE(${TABLE}.diner_adjustment_per_delivery, 0)
      + COALESCE(${TABLE}.care_concession_cost_per_delivery, 0)
      + COALESCE(${TABLE}.contact_cost_per_delivery, 0)
      + COALESCE(${TABLE}.pp_call_ahead_per_delivery, 0)
      + COALESCE(${TABLE}.redelivery_cost_per_delivery, 0)
      + COALESCE(${TABLE}.grub_care_refund_cost_per_delivery, 0) ;;
  }

  measure: total_fulfillment_cost_per_delivery_2 {
    label: "Total Fulfillment Cost/Delivery 2"
    description: "Consolidated from 3, 4: Driver Pay/Delivery plus Care Cost/Delivery."
    type: sum
    value_format_name: usd
    sql: COALESCE(${TABLE}.driver_pay_per_delivery, 0) + COALESCE(${TABLE}.care_cost_per_delivery, 0) ;;
  }

  measure: total_fulfillment_cost_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.total_fulfillment_cost ;;
  }

  measure: total_fulfillment_cost_per_delivery_3 {
    label: "Total Fulfillment Cost/Delivery 3"
    description: "Consolidated from 5, 6: Sum of Total Fulfillment Cost divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: COALESCE(${total_fulfillment_cost_sum_helper} / NULLIF(${deliveries_xc_sum_helper}, 0), 0) ;;
  }

  measure: total_fulfillment_cost_per_delivery_4 {
    label: "Total Fulfillment Cost/Delivery 4"
    description: "Consolidated from 7, 8: Sum of 10 driver pay and care cost per delivery components (including Redelivery Cost/Delivery)."
    type: sum
    value_format_name: usd
    sql: COALESCE(${TABLE}.delivery_pay_per_delivery, 0)
      + COALESCE(${TABLE}.distance_pay_per_delivery, 0)
      + COALESCE(${TABLE}.bonus_pay_per_delivery, 0)
      + COALESCE(${TABLE}.true_up_pay_per_delivery, 0)
      + COALESCE(${TABLE}.adjustment_pay_per_delivery, 0)
      + COALESCE(${TABLE}.diner_adjustment_per_delivery, 0)
      + COALESCE(${TABLE}.care_concession_awarded_per_delivery, 0)
      + COALESCE(${TABLE}.contact_cost_per_delivery, 0)
      + COALESCE(${TABLE}.pp_call_ahead_per_delivery, 0)
      + COALESCE(${TABLE}.redelivery_cost_per_delivery, 0) ;;
  }

  measure: total_fulfillment_cost_per_delivery_5 {
    label: "Total Fulfillment Cost/Delivery 5"
    description: "Consolidated from 9, 10: Sum of 9 driver pay and care cost per delivery components (excluding Redelivery Cost/Delivery)."
    type: sum
    value_format_name: usd
    sql: COALESCE(${TABLE}.delivery_pay_per_delivery, 0)
      + COALESCE(${TABLE}.distance_pay_per_delivery, 0)
      + COALESCE(${TABLE}.bonus_pay_per_delivery, 0)
      + COALESCE(${TABLE}.true_up_pay_per_delivery, 0)
      + COALESCE(${TABLE}.adjustment_pay_per_delivery, 0)
      + COALESCE(${TABLE}.diner_adjustment_per_delivery, 0)
      + COALESCE(${TABLE}.care_concession_awarded_per_delivery, 0)
      + COALESCE(${TABLE}.contact_cost_per_delivery, 0)
      + COALESCE(${TABLE}.pp_call_ahead_per_delivery, 0) ;;
  }

  # Delivery Pay/Delivery

  measure: delivery_pay_sum_helper {
    hidden: yes
    type: sum
    sql: COALESCE(${TABLE}.delivery_pay, 0) ;;
  }

  measure: pay_quote_delivery_sum_helper {
    hidden: yes
    type: sum
    sql: COALESCE(${TABLE}.pay_quote_delivery, 0) ;;
  }

  measure: total_delivery_pay_sum_helper {
    hidden: yes
    type: sum
    sql: COALESCE(${TABLE}.total_delivery_pay, 0) ;;
  }

  measure: delivery_pay_per_delivery_1 {
    label: "Delivery Pay/Delivery 1"
    description: "From 1: Negated sum of delivery_pay divided by Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: (-1 * ${delivery_pay_sum_helper}) / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: delivery_pay_per_delivery_2 {
    label: "Delivery Pay/Delivery 2"
    description: "From 2: Sum of Delivery Pay divided by Deliveries (xC) (Cost & Rev)."
    type: number
    value_format_name: usd
    sql: ${delivery_pay_sum_helper} / NULLIF(${deliveries_xc_cost_rev_sum_helper}, 0) ;;
  }

  measure: delivery_pay_per_delivery_3 {
    label: "Delivery Pay/Delivery 3"
    description: "Consolidated from 3, 7: Sum of delivery_pay_per_delivery."
    type: sum
    value_format_name: usd
    sql: ${TABLE}.delivery_pay_per_delivery ;;
  }

  measure: delivery_pay_per_delivery_4 {
    label: "Delivery Pay/Delivery 4"
    description: "Consolidated from 4, 8: Negated sum of pay_quote_delivery divided by Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: COALESCE((-1 * ${pay_quote_delivery_sum_helper}) / NULLIF(${deliveries_xc_sum_helper}, 0), 0) ;;
  }

  measure: delivery_pay_per_delivery_5 {
    label: "Delivery Pay/Delivery 5"
    description: "Consolidated from 5, 12: Negated sum of total_delivery_pay divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: (-1 * ${total_delivery_pay_sum_helper}) / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: delivery_pay_per_delivery_6 {
    label: "Delivery Pay/Delivery 6"
    description: "From 6: Negated sum of total_delivery_pay divided by sum of total_revorders."
    type: number
    value_format_name: usd
    sql: (-1 * ${total_delivery_pay_sum_helper}) / NULLIF(${total_revorders_sum_helper}, 0) ;;
  }

  measure: delivery_pay_per_delivery_7 {
    label: "Delivery Pay/Delivery 7"
    description: "Consolidated from 9, 10: Sum of delivery_pay divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: ${delivery_pay_sum_helper} / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: delivery_pay_per_delivery_8 {
    label: "Delivery Pay/Delivery 8"
    description: "From 11: Negated sum of delivery_pay divided by Deliveries."
    type: number
    value_format_name: usd
    sql: (-1 * ${delivery_pay_sum_helper}) / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  # Distance Pay/Delivery

  measure: distance_pay_sum_helper {
    hidden: yes
    type: sum
    sql: COALESCE(${TABLE}.distance_pay, 0) ;;
  }

  measure: pay_quote_distance_sum_helper {
    hidden: yes
    type: sum
    sql: COALESCE(${TABLE}.pay_quote_distance, 0) ;;
  }

  measure: total_distance_pay_sum_helper {
    hidden: yes
    type: sum
    sql: COALESCE(${TABLE}.total_distance_pay, 0) ;;
  }

  measure: distance_pay_per_delivery_1 {
    label: "Distance Pay/Delivery 1"
    description: "Consolidated from 1, 10: Negated sum of distance_pay divided by Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: (-1 * ${distance_pay_sum_helper}) / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: distance_pay_per_delivery_2 {
    label: "Distance Pay/Delivery 2"
    description: "From 2: Sum of Distance Pay divided by Deliveries (xC) (Cost & Rev)."
    type: number
    value_format_name: usd
    sql: ${distance_pay_sum_helper} / NULLIF(${deliveries_xc_cost_rev_sum_helper}, 0) ;;
  }

  measure: distance_pay_per_delivery_3 {
    label: "Distance Pay/Delivery 3"
    description: "Consolidated from 3, 7: Sum of distance_pay_per_delivery."
    type: sum
    value_format_name: usd
    sql: ${TABLE}.distance_pay_per_delivery ;;
  }

  measure: distance_pay_per_delivery_4 {
    label: "Distance Pay/Delivery 4"
    description: "Consolidated from 4, 8: Negated sum of pay_quote_distance divided by Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: COALESCE((-1 * ${pay_quote_distance_sum_helper}) / NULLIF(${deliveries_xc_sum_helper}, 0), 0) ;;
  }

  measure: distance_pay_per_delivery_5 {
    label: "Distance Pay/Delivery 5"
    description: "From 5: Negated sum of total_distance_pay divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: (-1 * ${total_distance_pay_sum_helper}) / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: distance_pay_per_delivery_6 {
    label: "Distance Pay/Delivery 6"
    description: "From 6: Negated sum of total_distance_pay divided by sum of total_revorders."
    type: number
    value_format_name: usd
    sql: (-1 * ${total_distance_pay_sum_helper}) / NULLIF(${total_revorders_sum_helper}, 0) ;;
  }

  measure: distance_pay_per_delivery_7 {
    label: "Distance Pay/Delivery 7"
    description: "From 9: Sum of distance_pay divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: ${distance_pay_sum_helper} / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: distance_pay_per_delivery_8 {
    label: "Distance Pay/Delivery 8"
    description: "From 11: Negated sum of distance_pay divided by Deliveries."
    type: number
    value_format_name: usd
    sql: (-1 * ${distance_pay_sum_helper}) / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  # Bonus Pay/Delivery

  measure: bonus_pay_sum_helper {
    hidden: yes
    type: sum
    sql: COALESCE(${TABLE}.bonus_pay, 0) ;;
  }

  measure: pay_quote_bonus_sum_helper {
    hidden: yes
    type: sum
    sql: COALESCE(${TABLE}.pay_quote_bonus, 0) ;;
  }

  measure: total_bonus_pay_sum_helper {
    hidden: yes
    type: sum
    sql: COALESCE(${TABLE}.total_bonus_pay, 0) ;;
  }

  measure: bonus_pay_per_delivery_1 {
    label: "Bonus Pay/Delivery 1"
    description: "Consolidated from 1, 10: Negated sum of bonus_pay divided by Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: (-1 * ${bonus_pay_sum_helper}) / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: bonus_pay_per_delivery_2 {
    label: "Bonus Pay/Delivery 2"
    description: "From 2: Sum of Bonus Pay divided by Deliveries (xC) (Cost & Rev)."
    type: number
    value_format_name: usd
    sql: ${bonus_pay_sum_helper} / NULLIF(${deliveries_xc_cost_rev_sum_helper}, 0) ;;
  }

  measure: bonus_pay_per_delivery_3 {
    label: "Bonus Pay/Delivery 3"
    description: "Consolidated from 3, 7: Sum of bonus_pay_per_delivery."
    type: sum
    value_format_name: usd
    sql: ${TABLE}.bonus_pay_per_delivery ;;
  }

  measure: bonus_pay_per_delivery_4 {
    label: "Bonus Pay/Delivery 4"
    description: "Consolidated from 4, 8: Negated sum of pay_quote_bonus divided by Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: COALESCE((-1 * ${pay_quote_bonus_sum_helper}) / NULLIF(${deliveries_xc_sum_helper}, 0), 0) ;;
  }

  measure: bonus_pay_per_delivery_5 {
    label: "Bonus Pay/Delivery 5"
    description: "From 5: Negated sum of total_bonus_pay divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: (-1 * ${total_bonus_pay_sum_helper}) / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: bonus_pay_per_delivery_6 {
    label: "Bonus Pay/Delivery 6"
    description: "From 6: Negated sum of total_bonus_pay divided by sum of total_revorders."
    type: number
    value_format_name: usd
    sql: (-1 * ${total_bonus_pay_sum_helper}) / NULLIF(${total_revorders_sum_helper}, 0) ;;
  }

  measure: bonus_pay_per_delivery_7 {
    label: "Bonus Pay/Delivery 7"
    description: "From 9: Sum of bonus_pay divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: ${bonus_pay_sum_helper} / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: bonus_pay_per_delivery_8 {
    label: "Bonus Pay/Delivery 8"
    description: "From 11: Negated sum of bonus_pay divided by Deliveries."
    type: number
    value_format_name: usd
    sql: (-1 * ${bonus_pay_sum_helper}) / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  # Return Pay/Delivery

  measure: return_pay_sum_helper {
    hidden: yes
    type: sum
    sql: COALESCE(${TABLE}.return_pay, 0) ;;
  }

  measure: pay_quote_return_sum_helper {
    hidden: yes
    type: sum
    sql: COALESCE(${TABLE}.pay_quote_return, 0) ;;
  }

  measure: total_return_pay_sum_helper {
    hidden: yes
    type: sum
    sql: COALESCE(${TABLE}.total_return_pay, 0) ;;
  }

  measure: return_pay_per_delivery_1 {
    label: "Return Pay/Delivery 1"
    description: "From 1: Negated sum of return_pay divided by Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: (-1 * ${return_pay_sum_helper}) / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: return_pay_per_delivery_2 {
    label: "Return Pay/Delivery 2"
    description: "From 2: Sum of Return Pay divided by Deliveries (xC) (Cost & Rev)."
    type: number
    value_format_name: usd
    sql: ${return_pay_sum_helper} / NULLIF(${deliveries_xc_cost_rev_sum_helper}, 0) ;;
  }

  measure: return_pay_per_delivery_3 {
    label: "Return Pay/Delivery 3"
    description: "Consolidated from 3, 7: Negated sum of pay_quote_return divided by Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: COALESCE((-1 * ${pay_quote_return_sum_helper}) / NULLIF(${deliveries_xc_sum_helper}, 0), 0) ;;
  }

  measure: return_pay_per_delivery_4 {
    label: "Return Pay/Delivery 4"
    description: "From 4: Sum of return_pay_per_delivery."
    type: sum
    value_format_name: usd
    sql: ${TABLE}.return_pay_per_delivery ;;
  }

  measure: return_pay_per_delivery_5 {
    label: "Return Pay/Delivery 5"
    description: "From 5: Negated sum of total_return_pay divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: (-1 * ${total_return_pay_sum_helper}) / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: return_pay_per_delivery_6 {
    label: "Return Pay/Delivery 6"
    description: "From 6: Negated sum of total_return_pay divided by sum of total_revorders."
    type: number
    value_format_name: usd
    sql: (-1 * ${total_return_pay_sum_helper}) / NULLIF(${total_revorders_sum_helper}, 0) ;;
  }

  measure: return_pay_per_delivery_7 {
    label: "Return Pay/Delivery 7"
    description: "From 8: Negated sum of return_pay_per_delivery."
    type: sum
    value_format_name: usd
    sql: -1 * ${TABLE}.return_pay_per_delivery ;;
  }

  measure: return_pay_per_delivery_8 {
    label: "Return Pay/Delivery 8"
    description: "From 9: Negated sum of return_pay divided by Deliveries."
    type: number
    value_format_name: usd
    sql: (-1 * ${return_pay_sum_helper}) / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

# Shared Helper Measures

  measure: deliveries_xc_total_daily_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.deliveries_xc_total_daily ;;
  }

  measure: district_record_total_daily_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.district_record_total_daily ;;
  }

  # Delivery Adjustment Pay/Delivery

  measure: delivery_adjustment_pay_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.delivery_adjustment_pay ;;
  }

  measure: delivery_adjustment_pay_per_delivery_1 {
    label: "Delivery Adjustment Pay/Delivery 1"
    description: "Consolidated from 1, 2: Sum of delivery_adjustment_pay divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: ${delivery_adjustment_pay_sum_helper} / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  # True Up Pay/Delivery

  measure: true_up_pay_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.true_up_pay ;;
  }

  measure: true_up_pay_per_delivery_1 {
    label: "True Up Pay/Delivery 1"
    description: "Consolidated from 1, 2: Sum of True Up Pay divided by Deliveries (xC) when > 0, else True Up Pay."
    type: number
    value_format_name: usd
    sql: CASE WHEN ${deliveries_xc_sum_helper} > 0 THEN ${true_up_pay_sum_helper} / NULLIF(${deliveries_xc_sum_helper}, 0) ELSE ${true_up_pay_sum_helper} END ;;
  }

  measure: true_up_pay_per_delivery_2 {
    label: "True Up Pay/Delivery 2"
    description: "From 3: Sum of True Up Pay divided by Deliveries (xC) (Cost & Rev)."
    type: number
    value_format_name: usd
    sql: ${true_up_pay_sum_helper} / NULLIF(${deliveries_xc_cost_rev_sum_helper}, 0) ;;
  }

  measure: true_up_pay_per_delivery_3 {
    label: "True Up Pay/Delivery 3"
    description: "Consolidated from 4, 8, 11: Sum of true_up_pay_per_delivery."
    type: sum
    value_format_name: usd
    sql: ${TABLE}.true_up_pay_per_delivery ;;
  }

  measure: true_up_pay_no_chicago_num_helper {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.district = 'IL - Chicago (Loop)' AND ${TABLE}.date < DATE('2026-03-23') THEN 0 ELSE ${TABLE}.true_up_pay END ;;
  }

  measure: true_up_pay_per_delivery_4 {
    label: "True Up Pay/Delivery 4"
    description: "Consolidated from 5, 12: Negated sum of true_up_pay (excluding Chicago Loop prior to 2026-03-23) divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: COALESCE((-1 * ${true_up_pay_no_chicago_num_helper}) / NULLIF(${deliveries_xc_sum_helper}, 0), 0) ;;
  }

  measure: true_up_pay_per_delivery_5 {
    label: "True Up Pay/Delivery 5"
    description: "Consolidated from 6, 7: Negated sum of true_up_pay divided by sum of Deliveries (xC) (or un-divided if 0)."
    type: number
    value_format_name: usd
    sql: (CASE WHEN ${deliveries_xc_sum_helper} = 0 THEN ${true_up_pay_sum_helper} ELSE ${true_up_pay_sum_helper} / NULLIF(${deliveries_xc_sum_helper}, 0) END) * -1 ;;
  }

  measure: true_up_pay_per_delivery_6 {
    label: "True Up Pay/Delivery 6"
    description: "Consolidated from 9, 10: Negated sum of true_up_pay divided by sum of total_revorders (or un-divided if 0)."
    type: number
    value_format_name: usd
    sql: (CASE WHEN ${total_revorders_sum_helper} = 0 THEN ${true_up_pay_sum_helper} ELSE ${true_up_pay_sum_helper} / NULLIF(${total_revorders_sum_helper}, 0) END) * -1 ;;
  }

  measure: true_up_pay_per_delivery_7 {
    label: "True Up Pay/Delivery 7"
    description: "Consolidated from 13, 14: Sum of true_up_pay divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: ${true_up_pay_sum_helper} / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: district_true_up_pay_total_daily_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.district_true_up_pay_total_daily ;;
  }

  measure: true_up_pay_per_delivery_8 {
    label: "True Up Pay/Delivery 8"
    description: "Consolidated from 15, 16: Negated daily district true up pay divided by daily Deliveries (xC) (or district record count if 0)."
    type: number
    value_format_name: usd
    sql: (CASE
      WHEN ${deliveries_xc_total_daily_sum_helper} > 0 THEN ${district_true_up_pay_total_daily_sum_helper} / NULLIF(${deliveries_xc_total_daily_sum_helper}, 0)
      ELSE ${district_true_up_pay_total_daily_sum_helper} / NULLIF(${district_record_total_daily_sum_helper}, 0)
    END) * -1 ;;
  }

  measure: true_up_pay_per_delivery_9 {
    label: "True Up Pay/Delivery 9"
    description: "Consolidated from 17, 18: Sum of True Up Pay divided by sum of Deliveries (xC) total daily."
    type: number
    value_format_name: usd
    sql: ${true_up_pay_sum_helper} / NULLIF(${deliveries_xc_total_daily_sum_helper}, 0) ;;
  }

  measure: true_up_pay_per_delivery_10 {
    label: "True Up Pay/Delivery 10"
    description: "From 19: Sum of True Up Pay divided by sum of Deliveries when > 0, else True Up Pay."
    type: number
    value_format_name: usd
    sql: CASE WHEN ${deliveries_sum_helper} > 0 THEN ${true_up_pay_sum_helper} / NULLIF(${deliveries_sum_helper}, 0) ELSE ${true_up_pay_sum_helper} END ;;
  }

  # Adjustment Pay/Delivery

  measure: adjustment_pay_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.adjustment_pay ;;
  }

  measure: adjustment_pay_per_delivery_1 {
    label: "Adjustment Pay/Delivery 1"
    description: "Consolidated from 1, 2: Sum of Adjustment Pay divided by sum of Deliveries (xC) when > 0, else Adjustment Pay."
    type: number
    value_format_name: usd
    sql: CASE WHEN ${deliveries_xc_sum_helper} > 0 THEN ${adjustment_pay_sum_helper} / NULLIF(${deliveries_xc_sum_helper}, 0) ELSE ${adjustment_pay_sum_helper} END ;;
  }

  measure: adjustment_pay_per_delivery_2 {
    label: "Adjustment Pay/Delivery 2"
    description: "From 3: Sum of Adjustment Pay divided by Deliveries (xC) (Cost & Rev)."
    type: number
    value_format_name: usd
    sql: ${adjustment_pay_sum_helper} / NULLIF(${deliveries_xc_cost_rev_sum_helper}, 0) ;;
  }

  measure: adjustment_pay_per_delivery_3 {
    label: "Adjustment Pay/Delivery 3"
    description: "Consolidated from 4, 8, 11: Sum of adjustment_pay_per_delivery."
    type: sum
    value_format_name: usd
    sql: ${TABLE}.adjustment_pay_per_delivery ;;
  }

  measure: adjustment_pay_per_delivery_4 {
    label: "Adjustment Pay/Delivery 4"
    description: "Consolidated from 5, 12: Negated sum of adjustment_pay divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: COALESCE((-1 * ${adjustment_pay_sum_helper}) / NULLIF(${deliveries_xc_sum_helper}, 0), 0) ;;
  }

  measure: adjustment_pay_per_delivery_5 {
    label: "Adjustment Pay/Delivery 5"
    description: "Consolidated from 6, 7: Negated sum of adjustment_pay divided by sum of Deliveries (xC) (or un-divided if 0)."
    type: number
    value_format_name: usd
    sql: (CASE WHEN ${deliveries_xc_sum_helper} = 0 THEN ${adjustment_pay_sum_helper} ELSE ${adjustment_pay_sum_helper} / NULLIF(${deliveries_xc_sum_helper}, 0) END) * -1 ;;
  }

  measure: adjustment_pay_per_delivery_6 {
    label: "Adjustment Pay/Delivery 6"
    description: "Consolidated from 9, 10: Negated sum of adjustment_pay divided by sum of total_revorders (or un-divided if 0)."
    type: number
    value_format_name: usd
    sql: (CASE WHEN ${total_revorders_sum_helper} = 0 THEN ${adjustment_pay_sum_helper} ELSE ${adjustment_pay_sum_helper} / NULLIF(${total_revorders_sum_helper}, 0) END) * -1 ;;
  }

  measure: adjustment_pay_per_delivery_7 {
    label: "Adjustment Pay/Delivery 7"
    description: "Consolidated from 13, 14: Sum of adjustment_pay divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: ${adjustment_pay_sum_helper} / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: district_adjustment_pay_total_daily_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.district_adjustment_pay_total_daily ;;
  }

  measure: adjustment_pay_per_delivery_8 {
    label: "Adjustment Pay/Delivery 8"
    description: "Consolidated from 15, 16: Negated daily district adjustment pay divided by daily Deliveries (xC) (or district record count if 0)."
    type: number
    value_format_name: usd
    sql: (CASE
      WHEN ${deliveries_xc_total_daily_sum_helper} > 0 THEN ${district_adjustment_pay_total_daily_sum_helper} / NULLIF(${deliveries_xc_total_daily_sum_helper}, 0)
      ELSE ${district_adjustment_pay_total_daily_sum_helper} / NULLIF(${district_record_total_daily_sum_helper}, 0)
    END) * -1 ;;
  }

  measure: adjustment_pay_per_delivery_9 {
    label: "Adjustment Pay/Delivery 9"
    description: "From 17: Sum of Adjustment Pay divided by sum of Deliveries (xC) total daily."
    type: number
    value_format_name: usd
    sql: ${adjustment_pay_sum_helper} / NULLIF(${deliveries_xc_total_daily_sum_helper}, 0) ;;
  }

  measure: adjustment_pay_per_delivery_10 {
    label: "Adjustment Pay/Delivery 10"
    description: "From 18: Sum of Adjustment Pay divided by sum of Deliveries when > 0, else Adjustment Pay."
    type: number
    value_format_name: usd
    sql: CASE WHEN ${deliveries_sum_helper} > 0 THEN ${adjustment_pay_sum_helper} / NULLIF(${deliveries_sum_helper}, 0) ELSE ${adjustment_pay_sum_helper} END ;;
  }

  measure: adjustment_pay_per_delivery_11 {
    label: "Adjustment Pay/Delivery 11"
    description: "From 19: Adjustment Pay/Delivery plus Delivery Adj Pay/Delivery."
    type: sum
    value_format_name: usd
    sql: COALESCE(${TABLE}.adjustment_pay_per_delivery, 0) + COALESCE(${TABLE}.delivery_adj_pay_per_delivery, 0) ;;
  }

  # P&P Call Ahead/Delivery

  measure: pp_call_ahead_per_delivery_1 {
    label: "P&P Call Ahead/Delivery 1"
    description: "Consolidated from 1, 2: Zeroed P&P Call Ahead cost divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: 0 / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: pp_call_ahead_cost_sum_helper {
    hidden: yes
    type: sum
    sql: COALESCE(${TABLE}.pp_call_ahead_cost, 0) ;;
  }

  measure: pp_call_ahead_per_delivery_2 {
    label: "P&P Call Ahead/Delivery 2"
    description: "From 3: Sum of P&P Call Ahead Cost divided by Deliveries (xC) (Cost & Rev)."
    type: number
    value_format_name: usd
    sql: ${pp_call_ahead_cost_sum_helper} / NULLIF(${deliveries_xc_cost_rev_sum_helper}, 0) ;;
  }

  measure: pp_call_ahead_per_delivery_3 {
    label: "P&P Call Ahead/Delivery 3"
    description: "Consolidated from 4, 6: Sum of P&P Call Ahead Cost divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: ${pp_call_ahead_cost_sum_helper} / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: pp_call_ahead_per_delivery_4 {
    label: "P&P Call Ahead/Delivery 4"
    description: "Consolidated from 5, 8: Sum of pp_call_ahead_per_delivery."
    type: sum
    value_format_name: usd
    sql: ${TABLE}.pp_call_ahead_per_delivery ;;
  }

  measure: pp_call_ahead_per_delivery_5 {
    label: "P&P Call Ahead/Delivery 5"
    description: "From 7: Sum of P&P Call Ahead Cost divided by sum of total_revorders."
    type: number
    value_format_name: usd
    sql: ${pp_call_ahead_cost_sum_helper} / NULLIF(${total_revorders_sum_helper}, 0) ;;
  }

  measure: pp_call_ahead_per_delivery_6 {
    label: "P&P Call Ahead/Delivery 6"
    description: "From 9: Zeroed P&P Call Ahead cost divided by sum of Deliveries."
    type: number
    value_format_name: usd
    sql: 0 / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  # Contact Cost/Delivery

  measure: contact_cost_sum_helper {
    hidden: yes
    type: sum
    sql: COALESCE(${TABLE}.contact_cost, 0) ;;
  }

  measure: contact_cost_per_delivery_1 {
    label: "Contact Cost/Delivery 1"
    description: "Consolidated from 1, 5: Sum of Contact Cost divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: ${contact_cost_sum_helper} / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: contact_cost_per_delivery_2 {
    label: "Contact Cost/Delivery 2"
    description: "From 2: Sum of Contact Cost divided by Deliveries (xC) (Cost & Rev)."
    type: number
    value_format_name: usd
    sql: ${contact_cost_sum_helper} / NULLIF(${deliveries_xc_cost_rev_sum_helper}, 0) ;;
  }

  measure: contact_cost_per_delivery_3 {
    label: "Contact Cost/Delivery 3"
    description: "Consolidated from 3, 7: Sum of contact_cost_per_delivery."
    type: sum
    value_format_name: usd
    sql: ${TABLE}.contact_cost_per_delivery ;;
  }

  measure: care_ticket_cost_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.care_ticket_cost ;;
  }

  measure: contact_cost_per_delivery_4 {
    label: "Contact Cost/Delivery 4"
    description: "From 4: Negated sum of care_ticket_cost divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: COALESCE((-1 * ${care_ticket_cost_sum_helper}) / NULLIF(${deliveries_xc_sum_helper}, 0), 0) ;;
  }

  measure: contact_cost_per_delivery_5 {
    label: "Contact Cost/Delivery 5"
    description: "From 6: Sum of contact_cost divided by sum of total_revorders."
    type: number
    value_format_name: usd
    sql: ${contact_cost_sum_helper} / NULLIF(${total_revorders_sum_helper}, 0) ;;
  }

  measure: contact_cost_per_delivery_6 {
    label: "Contact Cost/Delivery 6"
    description: "Consolidated from 8, 10: Negated sum of contact_cost divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: (-1 * ${contact_cost_sum_helper}) / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: contact_count_cost_sum_helper {
    hidden: yes
    type: sum
    sql: 2.15 * COALESCE(${TABLE}.contact_count, 0) ;;
  }

  measure: contact_cost_per_delivery_7 {
    label: "Contact Cost/Delivery 7"
    description: "From 9: Negated sum of (2.15 * contact_count) divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: (-1 * ${contact_count_cost_sum_helper}) / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: contact_cost_per_delivery_8 {
    label: "Contact Cost/Delivery 8"
    description: "From 11: Sum of Contact Cost divided by sum of Deliveries."
    type: number
    value_format_name: usd
    sql: ${contact_cost_sum_helper} / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  # Diner Adjustment/Delivery

  measure: diner_adj_sum_helper {
    hidden: yes
    type: sum
    sql: COALESCE(${TABLE}.diner_adj, 0) ;;
  }

  measure: diner_adjustment_per_delivery_1 {
    label: "Diner Adjustment/Delivery 1"
    description: "Consolidated from 1, 4: Sum of Diner Adj divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: ${diner_adj_sum_helper} / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: diner_adjustment_per_delivery_2 {
    label: "Diner Adjustment/Delivery 2"
    description: "From 2: Sum of Diner Adj divided by Deliveries (xC) (Cost & Rev)."
    type: number
    value_format_name: usd
    sql: ${diner_adj_sum_helper} / NULLIF(${deliveries_xc_cost_rev_sum_helper}, 0) ;;
  }

  measure: diner_adjustment_per_delivery_3 {
    label: "Diner Adjustment/Delivery 3"
    description: "Consolidated from 3, 6, 9: Sum of diner_adjustment_per_delivery."
    type: sum
    value_format_name: usd
    sql: ${TABLE}.diner_adjustment_per_delivery ;;
  }

  measure: diner_adjustment_per_delivery_4 {
    label: "Diner Adjustment/Delivery 4"
    description: "Consolidated from 5, 10, 11: Negated sum of diner_adj divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: COALESCE((-1 * ${diner_adj_sum_helper}) / NULLIF(${deliveries_xc_sum_helper}, 0), 0) ;;
  }

  measure: diner_adjustment_per_delivery_5 {
    label: "Diner Adjustment/Delivery 5"
    description: "From 7: Sum of diner_adj divided by sum of total_revorders."
    type: number
    value_format_name: usd
    sql: ${diner_adj_sum_helper} / NULLIF(${total_revorders_sum_helper}, 0) ;;
  }

  measure: diner_adjustment_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.diner_adjustment ;;
  }

  measure: diner_adjustment_per_delivery_6 {
    label: "Diner Adjustment/Delivery 6"
    description: "From 8: Sum of Diner Adjustment divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: ${diner_adjustment_sum_helper} / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: diner_adjustment_per_delivery_7 {
    label: "Diner Adjustment/Delivery 7"
    description: "From 12: Sum of diner_adj divided by sum of Deliveries."
    type: number
    value_format_name: usd
    sql: ${diner_adj_sum_helper} / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  # Redelivery Cost/Delivery

  measure: redelivery_cost_sum_helper {
    hidden: yes
    type: sum
    sql: COALESCE(${TABLE}.redelivery_cost, 0) ;;
  }

  measure: redelivery_cost_per_delivery_1 {
    label: "Redelivery Cost/Delivery 1"
    description: "Consolidated from 1, 4: Sum of redelivery_cost divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: ${redelivery_cost_sum_helper} / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: redelivery_cost_per_delivery_2 {
    label: "Redelivery Cost/Delivery 2"
    description: "From 2: Sum of Redelivery Cost divided by Deliveries (xC) (Cost & Rev)."
    type: number
    value_format_name: usd
    sql: ${redelivery_cost_sum_helper} / NULLIF(${deliveries_xc_cost_rev_sum_helper}, 0) ;;
  }

  measure: redelivery_cost_per_delivery_3 {
    label: "Redelivery Cost/Delivery 3"
    description: "Consolidated from 3, 6: Sum of redelivery_cost_per_delivery."
    type: sum
    value_format_name: usd
    sql: ${TABLE}.redelivery_cost_per_delivery ;;
  }

  measure: redelivery_cost_per_delivery_4 {
    label: "Redelivery Cost/Delivery 4"
    description: "From 5: Sum of redelivery_cost divided by sum of total_revorders."
    type: number
    value_format_name: usd
    sql: ${redelivery_cost_sum_helper} / NULLIF(${total_revorders_sum_helper}, 0) ;;
  }

  measure: redelivery_cost_per_delivery_5 {
    label: "Redelivery Cost/Delivery 5"
    description: "From 7: Negated sum of redelivery_cost divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: (-1 * ${redelivery_cost_sum_helper}) / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: redelivery_costs_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.redelivery_costs ;;
  }

  measure: redelivery_cost_per_delivery_6 {
    label: "Redelivery Cost/Delivery 6"
    description: "From 8: Sum of Redelivery Costs divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: ${redelivery_costs_sum_helper} / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  measure: redelivery_cost_per_delivery_7 {
    label: "Redelivery Cost/Delivery 7"
    description: "From 9: Sum of redelivery_cost divided by sum of Deliveries."
    type: number
    value_format_name: usd
    sql: ${redelivery_cost_sum_helper} / NULLIF(${deliveries_sum_helper}, 0) ;;
  }

  # Check Status Count/Delivery

  measure: check_status_count_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.check_status_count ;;
  }

  measure: check_status_delivery_count_helper {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.delivery_uuid IS NOT NULL THEN 1 ELSE 0 END ;;
  }

  measure: check_status_count_per_delivery_1 {
    label: "Check Status Count/Delivery 1"
    description: "Consolidated from 1, 2: Sum of check_status_count divided by count of non-null delivery_uuid."
    type: number
    value_format_name: decimal_2
    sql: ${check_status_count_sum_helper} / NULLIF(${check_status_delivery_count_helper}, 0) ;;
  }

  # Base Earnings

  measure: base_earnings_average_val {
    label: "Base Earnings - Average"
    description: "From 1: Average of base_earnings_average."
    type: average
    value_format_name: usd
    sql: ${TABLE}.base_earnings_average ;;
  }

  measure: base_earnings_median_val {
    label: "Base Earnings - Median"
    description: "From 1: Average of base_earnings_median."
    type: average
    value_format_name: usd
    sql: ${TABLE}.base_earnings_median ;;
  }

  measure: base_earnings_p10_val {
    label: "Base Earnings - P10"
    description: "From 1: Average of base_earnings_p10."
    type: average
    value_format_name: usd
    sql: ${TABLE}.base_earnings_p10 ;;
  }

  measure: base_earnings_p90_val {
    label: "Base Earnings - P90"
    description: "From 1: Average of base_earnings_p90."
    type: average
    value_format_name: usd
    sql: ${TABLE}.base_earnings_p90 ;;
  }

  measure: base_earnings_std_err_val {
    label: "Base Earnings - Std Error"
    description: "From 1: Average of base_earnings_std_err."
    type: average
    value_format_name: usd
    sql: ${TABLE}.base_earnings_std_err ;;
  }

  # Bonus Earnings

  measure: bonus_earnings_average_val {
    label: "Bonus Earnings - Average"
    description: "From 1: Average of bonus_earnings_average (used across all parameter branches in source formula)."
    type: average
    value_format_name: usd
    sql: ${TABLE}.bonus_earnings_average ;;
  }

  # Tip Earnings

  measure: tip_earnings_average_val {
    label: "Tip Earnings - Average"
    description: "From 1: Average of tip_earnings_average."
    type: average
    value_format_name: usd
    sql: ${TABLE}.tip_earnings_average ;;
  }

  measure: tip_earnings_median_val {
    label: "Tip Earnings - Median"
    description: "From 1: Average of tip_earnings_median."
    type: average
    value_format_name: usd
    sql: ${TABLE}.tip_earnings_median ;;
  }

  measure: tip_earnings_p10_val {
    label: "Tip Earnings - P10"
    description: "From 1: Average of tip_earnings_p10."
    type: average
    value_format_name: usd
    sql: ${TABLE}.tip_earnings_p10 ;;
  }

  measure: tip_earnings_p90_val {
    label: "Tip Earnings - P90"
    description: "From 1: Average of tip_earnings_p90."
    type: average
    value_format_name: usd
    sql: ${TABLE}.tip_earnings_p90 ;;
  }

  measure: tip_earnings_std_err_val {
    label: "Tip Earnings - Std Error"
    description: "From 1: Average of tip_earnings_std_err."
    type: average
    value_format_name: usd
    sql: ${TABLE}.tip_earnings_std_err ;;
  }

  # Utilization Rate

  measure: utilization_rate_1_num {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.is_selected_week = TRUE THEN ${TABLE}.loc_spend ELSE NULL END ;;
  }

  measure: utilization_rate_1_den {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.is_selected_week = TRUE THEN ${TABLE}.budget ELSE NULL END ;;
  }

  measure: utilization_rate_1 {
    label: "Utilization Rate 1"
    description: "From 1: Sum of loc_spend where Is Selected Week? is true divided by sum of budget where Is Selected Week? is true, defaulting to 0."
    type: number
    value_format_name: percent_2
    sql: COALESCE(${utilization_rate_1_num} / NULLIF(${utilization_rate_1_den}, 0), 0) ;;
  }

  # Sev Level

  measure: sev_level_1 {
    label: "Sev Level 1"
    description: "From 1: Max of max_sev defaulting to 0 if null."
    type: max
    sql: COALESCE(${TABLE}.max_sev, 0) ;;
  }

  # Total Spend

  measure: total_spend_1 {
    label: "Total Spend 1"
    description: "Direct column aggregation: Sum of total_spend."
    type: sum
    value_format_name: usd
    sql: ${TABLE}.total_spend ;;
  }

  # % Deliveries Impacted

  measure: pct_deliveries_impacted_1_num {
    hidden: yes
    type: sum
    sql: CASE WHEN ${TABLE}.sev_level > 0 THEN ${TABLE}.deliveries_xc ELSE NULL END ;;
  }

  measure: pct_deliveries_impacted_1 {
    label: "% Deliveries Impacted 1"
    description: "From 1: Sum of Deliveries (xC) where sev_level > 0 divided by sum of Deliveries (xC)."
    type: number
    value_format_name: percent_2
    sql: ${pct_deliveries_impacted_1_num} / NULLIF(${deliveries_xc_sum_helper}, 0) ;;
  }

  # Missed Event (Categorical string output defined as a dimension)

  dimension: missed_event_1 {
    label: "Missed Event 1"
    description: "From 1: Flags 'Missed Event' when sev_level > 0, combined_sev_forecast <= 0, and mission_spend <= 0."
    type: string
    sql: CASE
      WHEN COALESCE(${TABLE}.sev_level, 0) > 0
        AND COALESCE(${TABLE}.combined_sev_forecast, 0) <= 0
        AND COALESCE(${TABLE}.mission_spend, 0) <= 0
      THEN 'Missed Event'
      ELSE ' '
    END ;;
  }

  # Missed Sev (Categorical string output defined as a dimension)

  dimension: missed_sev_1 {
    label: "Missed Sev 1"
    description: "From 1: Flags 'Missed- Above' or 'Missed- Below' based on the difference between combined_sev_forecast and sev_level."
    type: string
    sql: CASE
      WHEN (COALESCE(${TABLE}.combined_sev_forecast, 0) - ${TABLE}.sev_level) < 0 THEN 'Missed- Above'
      WHEN (COALESCE(${TABLE}.combined_sev_forecast, 0) - ${TABLE}.sev_level) > 0 THEN 'Missed- Below'
      ELSE ' '
    END ;;
  }

  # Total Fulfillment Cost

  measure: total_fulfillment_cost_1 {
    label: "Total Fulfillment Cost 1"
    description: "Consolidated from 1, 4: Sum of Driver Pay plus Care Cost."
    type: sum
    value_format_name: usd
    sql: COALESCE(${TABLE}.driver_pay, 0) + COALESCE(${TABLE}.care_cost, 0) ;;
  }

  measure: total_fulfillment_cost_2 {
    label: "Total Fulfillment Cost 2"
    description: "Consolidated from 2, 3: Sum of Care Cost plus Driver Pay plus Tips by GH."
    type: sum
    value_format_name: usd
    sql: COALESCE(${TABLE}.care_cost, 0) + COALESCE(${TABLE}.driver_pay, 0) + COALESCE(${TABLE}.tips_by_gh, 0) ;;
  }

  measure: tfc_delivery_pay_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.delivery_pay ;;
  }

  measure: tfc_distance_pay_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.distance_pay ;;
  }

  measure: tfc_bonus_pay_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.bonus_pay ;;
  }

  measure: tfc_care_concession_cost_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.care_concession_cost ;;
  }

  measure: tfc_grub_care_refund_cost_sum_helper {
    hidden: yes
    type: sum
    sql: ${TABLE}.grub_care_refund_cost ;;
  }

  measure: total_fulfillment_cost_3 {
    label: "Total Fulfillment Cost 3"
    description: "From 5: Sum of all 11 driver pay and care cost components."
    type: number
    value_format_name: usd
    sql: ${tfc_delivery_pay_sum_helper} + ${tfc_distance_pay_sum_helper} + ${tfc_bonus_pay_sum_helper} + ${true_up_pay_sum_helper} + ${adjustment_pay_sum_helper} + ${diner_adj_sum_helper} + ${tfc_care_concession_cost_sum_helper} + ${contact_cost_sum_helper} + ${pp_call_ahead_cost_sum_helper} + ${redelivery_cost_sum_helper} + ${tfc_grub_care_refund_cost_sum_helper} ;;
  }

# Rejections Rate


  measure: rejections_rate_1 {
    label: "Rejections Rate 1"
    description: "From 1: Sum of rejected_offers divided by sum of total_offers."
    type: number
    value_format_name: percent_2
    sql: SUM(${TABLE}.rejected_offers) / NULLIF(SUM(${TABLE}.total_offers), 0) ;;
  }

  measure: rejections_rate_2 {
    label: "Rejections Rate 2"
    description: "From 2: Sum of accepted_offers divided by sum of total_offers."
    type: number
    value_format_name: percent_2
    sql: SUM(${TABLE}.accepted_offers) / NULLIF(SUM(${TABLE}.total_offers), 0) ;;
  }

  # Planned vs Actual Not Late

  measure: planned_vs_actual_not_late_1 {
    label: "Planned vs Actual Not Late 1"
    description: "Planned Not Late % minus (sum of actual_not_late_pct_num divided by sum of actual_not_late_pct_den)."
    type: number
    value_format_name: percent_2
    sql: (SUM(${TABLE}.planned_not_late_pct_num) / NULLIF(SUM(${TABLE}.planned_not_late_pct_den), 0))
      - (SUM(${TABLE}.actual_not_late_pct_num) / NULLIF(SUM(${TABLE}.actual_not_late_pct_den), 0)) ;;
  }

  # Confirmations Success %

  measure: confirmations_success_pct_1 {
    label: "Confirmations Success % 1"
    description: "From 1: Sum of confirmed_orders_numerator divided by sum of confirmed_orders_denominator."
    type: number
    value_format_name: percent_2
    sql: SUM(${TABLE}.confirmed_orders_numerator) / NULLIF(SUM(${TABLE}.confirmed_orders_denominator), 0) ;;
  }

  # Deliveries per Online Courier

  measure: deliveries_per_online_courier_day {
    label: "Deliveries per Online Courier - Day"
    description: "Sum of Deliveries (xC) divided by (sum of Drivers Worked * 1)."
    type: number
    value_format_name: decimal_2
    sql: SUM(${TABLE}.deliveries_xc) / NULLIF(SUM(${TABLE}.drivers_worked), 0) ;;
  }

  measure: deliveries_per_online_courier_week {
    label: "Deliveries per Online Courier - Week+"
    description: "Sum of Deliveries (xC) divided by (sum of Drivers Worked * distinct count of Date / 7)."
    type: number
    value_format_name: decimal_2
    sql: SUM(${TABLE}.deliveries_xc) / NULLIF(SUM(${TABLE}.drivers_worked) * (COUNT(DISTINCT ${TABLE}.date) / 7.0), 0) ;;
  }

  # Deliveries per Courier Delivered

  measure: deliveries_per_courier_delivered_day {
    label: "Deliveries per Courier Delivered - Day"
    description: "Sum of Deliveries (xC) divided by (sum of Drivers Delivered * 1)."
    type: number
    value_format_name: decimal_2
    sql: SUM(${TABLE}.deliveries_xc) / NULLIF(SUM(${TABLE}.drivers_delivered), 0) ;;
  }

  measure: deliveries_per_courier_delivered_week {
    label: "Deliveries per Courier Delivered - Week+"
    description: "Sum of Deliveries (xC) divided by (sum of Drivers Delivered * distinct count of Date / 7)."
    type: number
    value_format_name: decimal_2
    sql: SUM(${TABLE}.deliveries_xc) / NULLIF(SUM(${TABLE}.drivers_delivered) * (COUNT(DISTINCT ${TABLE}.date) / 7.0), 0) ;;
  }

  # Schedule Hours Worked

  measure: schedule_hours_worked_1 {
    label: "Schedule Hours Worked 1"
    description: "Sum of scheduled_minutes_worked divided by 60."
    type: sum
    value_format_name: decimal_2
    sql: ${TABLE}.scheduled_minutes_worked / 60.0 ;;
  }

  # Weighted Volume Attrition

  measure: weighted_volume_attrition_1 {
    label: "Weighted Volume Attrition 1"
    description: "From 1: Sum of total_absent_courier_deliveries_previous_month divided by sum of total_deliveries_in_previous_month."
    type: number
    value_format_name: percent_2
    sql: SUM(${TABLE}.total_absent_courier_deliveries_previous_month) / NULLIF(SUM(${TABLE}.total_deliveries_in_previous_month), 0) ;;
  }

  measure: weighted_volume_attrition_2 {
    label: "Weighted Volume Attrition 2"
    description: "From 2: Sum of weighted_volume_attrition_num divided by sum of weighted_volume_attrition_denom."
    type: number
    value_format_name: percent_2
    sql: SUM(${TABLE}.weighted_volume_attrition_num) / NULLIF(SUM(${TABLE}.weighted_volume_attrition_denom), 0) ;;
  }

  # Delivered Attrition 12 plus months

  measure: delivered_attrition_12_plus_1 {
    label: "Delivered Attrition 12 plus months 1"
    description: "From 1: (Sum of Greater than 12 months couriers delivered denom minus sum of Greater than 12 months returning couriers num) divided by sum of Greater than 12 months couriers delivered denom."
    type: number
    value_format_name: percent_2
    sql: (SUM(${TABLE}.greater_than_12_months_couriers_delivered_denom) - SUM(${TABLE}.greater_than_12_months_returning_couriers_num))
      / NULLIF(SUM(${TABLE}.greater_than_12_months_couriers_delivered_denom), 0) ;;
  }

  measure: delivered_attrition_12_plus_2 {
    label: "Delivered Attrition 12 plus months 2"
    description: "From 2: (Sum of delivered_attrition_denom_12_plus minus sum of delivered_attrition_num_12_plus) divided by sum of delivered_attrition_denom_12_plus."
    type: number
    value_format_name: percent_2
    sql: (SUM(${TABLE}.delivered_attrition_denom_12_plus) - SUM(${TABLE}.delivered_attrition_num_12_plus))
      / NULLIF(SUM(${TABLE}.delivered_attrition_denom_12_plus), 0) ;;
  }

# Avg Promise Time


  measure: avg_promise_time_1 {
    label: "Avg Promise Time 1"
    description: "Average difference in minutes between delivery_created_time_local and eta_at_order_placement_time_local where future_order_ind is false."
    type: average
    value_format_name: decimal_2
    sql: CASE WHEN ${TABLE}.future_order_ind = FALSE THEN DATEDIFF('minute', ${TABLE}.delivery_created_time_local, ${TABLE}.eta_at_order_placement_time_local) ELSE NULL END ;;
  }

  # Throughput Engaged

  measure: throughput_engaged_1 {
    label: "Throughput Engaged 1"
    description: "Sum of ghd_deliveries_xc divided by sum of engaged_hours."
    type: number
    value_format_name: decimal_2
    sql: SUM(${TABLE}.ghd_deliveries_xc) / NULLIF(SUM(${TABLE}.engaged_hours), 0) ;;
  }

  # Throughput Online

  measure: throughput_online_1 {
    label: "Throughput Online 1"
    description: "Sum of ghd_deliveries_xc divided by sum of online_hours."
    type: number
    value_format_name: decimal_2
    sql: SUM(${TABLE}.ghd_deliveries_xc) / NULLIF(SUM(${TABLE}.online_hours), 0) ;;
  }

  # Case Concession Cost/Delivery

  measure: case_concession_cost_per_delivery_1 {
    label: "Case Concession Cost/Delivery 1"
    description: "From 1: Sum of Care Concession Cost divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: SUM(${TABLE}.care_concession_cost) / NULLIF(SUM(${TABLE}.deliveries_xc), 0) ;;
  }

  measure: case_concession_cost_per_delivery_2 {
    label: "Case Concession Cost/Delivery 2"
    description: "From 2: -1 * ABS(sum of care_concession_cost / sum of total_revorders)."
    type: number
    value_format_name: usd
    sql: -1 * ABS(SUM(${TABLE}.care_concession_cost) / NULLIF(SUM(${TABLE}.total_revorders), 0)) ;;
  }

  measure: case_concession_cost_per_delivery_3 {
    label: "Case Concession Cost/Delivery 3"
    description: "From 3: Negated sum of care_concession_cost divided by sum of Deliveries (xC)."
    type: number
    value_format_name: usd
    sql: (-1 * SUM(${TABLE}.care_concession_cost)) / NULLIF(SUM(${TABLE}.deliveries_xc), 0) ;;
  }

  # Total Earnings per Mile

  measure: total_earnings_per_mile_average {
    label: "Total Earnings per Mile - Average"
    description: "Average of total_earnings_per_trip_mile_average."
    type: average
    value_format_name: usd
    sql: ${TABLE}.total_earnings_per_trip_mile_average ;;
  }

  measure: total_earnings_per_mile_median {
    label: "Total Earnings per Mile - Median"
    description: "Average of total_earnings_per_trip_mile_median."
    type: average
    value_format_name: usd
    sql: ${TABLE}.total_earnings_per_trip_mile_median ;;
  }

  measure: total_earnings_per_mile_p10 {
    label: "Total Earnings per Mile - P10"
    description: "Average of total_earnings_per_trip_mile_p10."
    type: average
    value_format_name: usd
    sql: ${TABLE}.total_earnings_per_trip_mile_p10 ;;
  }

  measure: total_earnings_per_mile_p90 {
    label: "Total Earnings per Mile - P90"
    description: "Average of total_earnings_per_trip_mile_p90."
    type: average
    value_format_name: usd
    sql: ${TABLE}.total_earnings_per_trip_mile_p90 ;;
  }

  measure: total_earnings_per_mile_std_err {
    label: "Total Earnings per Mile - Std Error"
    description: "Average of total_earnings_per_trip_mile_std_err."
    type: average
    value_format_name: usd
    sql: ${TABLE}.total_earnings_per_trip_mile_std_err ;;
  }


}
