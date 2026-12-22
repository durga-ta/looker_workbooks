view: grubhub_alteryx_logistics_order_level {
  sql_table_name: default.grubhub_alteryx_logistics_order_level ;;
  suggestions: no

  dimension: __index_level_0__ {
    type: string
    sql: ${TABLE}.__index_level_0__ ;;
  }
  dimension: _rescued_data {
    type: string
    sql: ${TABLE}._rescued_data ;;
  }
  dimension: accept_to_rr {
    type: string
    sql: ${TABLE}.accept_to_rr ;;
  }
  dimension: ad_fee {
    type: string
    sql: ${TABLE}.ad_fee ;;
  }
  dimension: adjustment_pay {
    type: number
    sql: ${TABLE}.adjustment_pay ;;
  }
  dimension: alcohol_order_ind {
    type: yesno
    sql: ${TABLE}.alcohol_order_ind ;;
  }
  dimension: bonus_pay {
    type: string
    sql: ${TABLE}.bonus_pay ;;
  }
  dimension: bundle_multi_restaurant {
    type: string
    sql: ${TABLE}.bundle_multi_restaurant ;;
  }
  dimension: bundle_type {
    type: string
    sql: ${TABLE}.bundle_type ;;
  }
  dimension: business_account_name {
    type: string
    sql: ${TABLE}.business_account_name ;;
  }
  dimension: cancel_group {
    type: string
    sql: ${TABLE}.cancel_group ;;
  }
  dimension: cancel_reason {
    type: string
    sql: ${TABLE}.cancel_reason ;;
  }
  dimension: cancelled_order_ind {
    type: yesno
    sql: ${TABLE}.cancelled_order_ind ;;
  }
  dimension: care_concession_awarded_amount {
    type: string
    sql: ${TABLE}.care_concession_awarded_amount ;;
  }
  dimension: care_concession_cost {
    type: string
    sql: ${TABLE}.care_concession_cost ;;
  }
  dimension: cc_processing_fee {
    type: string
    sql: ${TABLE}.cc_processing_fee ;;
  }
  dimension: check_status_count {
    type: string
    sql: ${TABLE}.check_status_count ;;
  }
  dimension: contact_cost {
    type: string
    sql: ${TABLE}.contact_cost ;;
  }
  dimension: contact_count {
    type: string
    sql: ${TABLE}.contact_count ;;
  }
  dimension: convenience_ind {
    type: yesno
    sql: ${TABLE}.convenience_ind ;;
  }
  dimension: corp_name {
    type: string
    sql: ${TABLE}.corp_name ;;
  }
  dimension: corporate_loc_ind {
    type: yesno
    sql: ${TABLE}.corporate_loc_ind ;;
  }
  dimension: courier_mode_of_transportation {
    type: string
    sql: ${TABLE}.courier_mode_of_transportation ;;
  }
  dimension: courier_name {
    type: string
    sql: ${TABLE}.courier_name ;;
  }
  dimension: courier_uuid {
    type: string
    sql: ${TABLE}.courier_uuid ;;
  }
  dimension: ctd {
    type: string
    sql: ${TABLE}.ctd ;;
  }
  dimension: customer_id {
    type: string
    sql: ${TABLE}.customer_id ;;
  }
  dimension: delivery_adjustment_pay {
    type: string
    sql: ${TABLE}.delivery_adjustment_pay ;;
  }
  dimension: delivery_charge {
    type: string
    sql: ${TABLE}.delivery_charge ;;
  }
  dimension: delivery_created_time_local {
    type: string
    sql: ${TABLE}.delivery_created_time_local ;;
  }
  dimension_group: delivery {
    type: time
    timeframes: [raw, date, week, month, quarter, year]
    convert_tz: no
    datatype: date
    sql: ${TABLE}.delivery_date ;;
  }
  dimension: delivery_eta_type {
    type: string
    sql: ${TABLE}.delivery_eta_type ;;
  }
  dimension: delivery_in_offer {
    type: string
    sql: ${TABLE}.delivery_in_offer ;;
  }
  dimension: delivery_pay {
    type: string
    sql: ${TABLE}.delivery_pay ;;
  }
  dimension: delivery_service_provider {
    type: string
    sql: ${TABLE}.delivery_service_provider ;;
  }
  dimension: delivery_status {
    type: string
    sql: ${TABLE}.delivery_status ;;
  }
  dimension_group: delivery_time_local {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.delivery_time_local ;;
  }
  dimension: delivery_uuid {
    type: string
    sql: ${TABLE}.delivery_uuid ;;
  }
  dimension: density_class {
    type: string
    sql: ${TABLE}.density_class ;;
  }
  dimension: diner_adj {
    type: string
    sql: ${TABLE}.diner_adj ;;
  }
  dimension: diner_arrive_to_diner_depart {
    type: string
    sql: ${TABLE}.diner_arrive_to_diner_depart ;;
  }
  dimension: diner_catering_service_fee {
    type: string
    sql: ${TABLE}.diner_catering_service_fee ;;
  }
  dimension: diner_service_fee {
    type: string
    sql: ${TABLE}.diner_service_fee ;;
  }
  dimension: diner_small_order_fee {
    type: string
    sql: ${TABLE}.diner_small_order_fee ;;
  }
  dimension: distance_pay {
    type: string
    sql: ${TABLE}.distance_pay ;;
  }
  dimension: dmp_markup {
    type: string
    sql: ${TABLE}.dmp_markup ;;
  }
  dimension: driver_at_restaurant_time_minutes {
    type: string
    sql: ${TABLE}.driver_at_restaurant_time_minutes ;;
  }
  dimension: driver_complete_delivery_minutes {
    type: string
    sql: ${TABLE}.driver_complete_delivery_minutes ;;
  }
  dimension: dropoff_complete_time_local {
    type: string
    sql: ${TABLE}.dropoff_complete_time_local ;;
  }
  dimension: dropoff_initial_time_local {
    type: string
    sql: ${TABLE}.dropoff_initial_time_local ;;
  }
  dimension: engaged_time_subsidy {
    type: number
    sql: ${TABLE}.engaged_time_subsidy ;;
  }
  dimension: engagement_bonus {
    type: number
    sql: ${TABLE}.engagement_bonus ;;
  }
  dimension: enterprise_brand {
    type: string
    sql: ${TABLE}.enterprise_brand ;;
  }
  dimension: est_distance_dropoff {
    type: string
    sql: ${TABLE}.est_distance_dropoff ;;
  }
  dimension: est_distance_pickup {
    type: string
    sql: ${TABLE}.est_distance_pickup ;;
  }
  dimension: eta_at_order_placement_time_local {
    type: string
    sql: ${TABLE}.eta_at_order_placement_time_local ;;
  }
  dimension: first_offer_time_local {
    type: string
    sql: ${TABLE}.first_offer_time_local ;;
  }
  dimension: food_and_beverage {
    type: string
    sql: ${TABLE}.food_and_beverage ;;
  }
  dimension: future_order_ind {
    type: yesno
    sql: ${TABLE}.future_order_ind ;;
  }
  dimension: ghd_district_default_cbsa {
    type: string
    sql: ${TABLE}.ghd_district_default_cbsa ;;
  }
  dimension: gross_total {
    type: string
    sql: ${TABLE}.gross_total ;;
  }
  dimension: group_order_uuid {
    type: string
    sql: ${TABLE}.group_order_uuid ;;
  }
  dimension: grub_care_refund {
    type: string
    sql: ${TABLE}.grub_care_refund ;;
  }
  dimension: grub_count {
    type: string
    sql: ${TABLE}.grub_count ;;
  }
  dimension: healthcare_subsidy {
    type: number
    sql: ${TABLE}.healthcare_subsidy ;;
  }
  dimension: ico_fee_per_delivery {
    type: number
    sql: ${TABLE}.ico_fee_per_delivery ;;
  }
  dimension: idle_time_subsidy {
    type: number
    sql: ${TABLE}.idle_time_subsidy ;;
  }
  dimension: just_in_time_ind {
    type: yesno
    sql: ${TABLE}.just_in_time_ind ;;
  }
  dimension: large_order_ind {
    type: yesno
    sql: ${TABLE}.large_order_ind ;;
  }
  dimension: long_distance_fee {
    type: string
    sql: ${TABLE}.long_distance_fee ;;
  }
  dimension: lower_bound_eta_at_order_placement_time_local {
    type: string
    sql: ${TABLE}.lower_bound_eta_at_order_placement_time_local ;;
  }
  dimension: managed_delivery_fee {
    type: string
    sql: ${TABLE}.managed_delivery_fee ;;
  }
  dimension: manual_adjustment_pay {
    type: number
    sql: ${TABLE}.manual_adjustment_pay ;;
  }
  dimension: mmo_ind {
    type: yesno
    sql: ${TABLE}.mmo_ind ;;
  }
  dimension: net_total {
    type: string
    sql: ${TABLE}.net_total ;;
  }
  dimension: num_offers {
    type: string
    sql: ${TABLE}.num_offers ;;
  }
  dimension: num_offers_rejected {
    type: string
    sql: ${TABLE}.num_offers_rejected ;;
  }
  dimension: num_offers_timed_out {
    type: string
    sql: ${TABLE}.num_offers_timed_out ;;
  }
  dimension: offer_to_accept {
    type: string
    sql: ${TABLE}.offer_to_accept ;;
  }
  dimension: on_time_category {
    type: string
    sql: ${TABLE}.on_time_category ;;
  }
  dimension: on_time_ind {
    type: yesno
    sql: ${TABLE}.on_time_ind ;;
  }
  dimension: order_created_time_local {
    type: string
    sql: ${TABLE}.order_created_time_local ;;
  }
  dimension: order_delivery_charge {
    type: string
    sql: ${TABLE}.order_delivery_charge ;;
  }
  dimension: order_numbers {
    type: string
    sql: ${TABLE}.order_numbers ;;
  }
  dimension: order_time_local {
    type: string
    sql: ${TABLE}.order_time_local ;;
  }
  dimension: order_to_accept {
    type: string
    sql: ${TABLE}.order_to_accept ;;
  }
  dimension: order_to_confirm {
    type: string
    sql: ${TABLE}.order_to_confirm ;;
  }
  dimension: order_to_offer {
    type: string
    sql: ${TABLE}.order_to_offer ;;
  }
  dimension: order_type {
    type: string
    sql: ${TABLE}.order_type ;;
  }
  dimension: order_uuids {
    type: string
    sql: ${TABLE}.order_uuids ;;
  }
  dimension: pickup_arrive_planned_vs_actual_minutes {
    type: string
    sql: ${TABLE}.pickup_arrive_planned_vs_actual_minutes ;;
  }
  dimension: pickup_arrived_planned_time_local {
    type: string
    sql: ${TABLE}.pickup_arrived_planned_time_local ;;
  }
  dimension: pickup_arrived_time_local {
    type: string
    sql: ${TABLE}.pickup_arrived_time_local ;;
  }
  dimension: pickup_depart_planned_vs_actual_minutes {
    type: string
    sql: ${TABLE}.pickup_depart_planned_vs_actual_minutes ;;
  }
  dimension: pickup_depart_to_diner_arrive {
    type: string
    sql: ${TABLE}.pickup_depart_to_diner_arrive ;;
  }
  dimension: pickup_departed_time_local {
    type: string
    sql: ${TABLE}.pickup_departed_time_local ;;
  }
  dimension: pickup_planned_time_local {
    type: string
    sql: ${TABLE}.pickup_planned_time_local ;;
  }
  dimension: place_and_pay_ind {
    type: yesno
    sql: ${TABLE}.place_and_pay_ind ;;
  }
  dimension: place_and_pay_markup {
    type: string
    sql: ${TABLE}.place_and_pay_markup ;;
  }
  dimension: planned_driver_at_restaurant_time_minutes {
    type: string
    sql: ${TABLE}.planned_driver_at_restaurant_time_minutes ;;
  }
  dimension: pnp_call_ahead_assigned {
    type: yesno
    sql: ${TABLE}.pnp_call_ahead_assigned ;;
  }
  dimension: promise_vs_dropoff_complete {
    type: string
    sql: ${TABLE}.promise_vs_dropoff_complete ;;
  }
  dimension: promotion_concession_amount {
    type: string
    sql: ${TABLE}.promotion_concession_amount ;;
  }
  dimension: raw_order_brand {
    type: string
    sql: ${TABLE}.raw_order_brand ;;
  }
  dimension: redelivery_cost {
    type: string
    sql: ${TABLE}.redelivery_cost ;;
  }
  dimension: redelivery_ind {
    type: yesno
    sql: ${TABLE}.redelivery_ind ;;
  }
  dimension: region_name {
    type: string
    sql: ${TABLE}.region_name ;;
  }
  dimension: region_uuid {
    type: string
    sql: ${TABLE}.region_uuid ;;
  }
  dimension: restaurant_chain_name {
    type: string
    sql: ${TABLE}.restaurant_chain_name ;;
  }
  dimension: restaurant_confirmed_time_local {
    type: string
    sql: ${TABLE}.restaurant_confirmed_time_local ;;
  }
  dimension: restaurant_name {
    type: string
    sql: ${TABLE}.restaurant_name ;;
  }
  dimension: restaurant_stated_ready_time_local {
    type: string
    sql: ${TABLE}.restaurant_stated_ready_time_local ;;
  }
  dimension: return_pay {
    type: string
    sql: ${TABLE}.return_pay ;;
  }
  dimension: revenue_cancelled_indicator {
    type: yesno
    sql: ${TABLE}.revenue_cancelled_indicator ;;
  }
  dimension: scheduled_driver_ind {
    type: yesno
    sql: ${TABLE}.scheduled_driver_ind ;;
  }
  dimension: shop_and_pay_ind {
    type: yesno
    sql: ${TABLE}.shop_and_pay_ind ;;
  }
  dimension: subscription_plan {
    type: string
    sql: ${TABLE}.subscription_plan ;;
  }
  dimension: subscription_redemption_ind {
    type: yesno
    sql: ${TABLE}.subscription_redemption_ind ;;
  }
  dimension: supplemental_delv_ind {
    type: yesno
    sql: ${TABLE}.supplemental_delv_ind ;;
  }
  dimension: tip {
    type: string
    sql: ${TABLE}.tip ;;
  }
  dimension: tip_paid {
    type: string
    sql: ${TABLE}.tip_paid ;;
  }
  dimension: tip_paid_by_gh {
    type: string
    sql: ${TABLE}.tip_paid_by_gh ;;
  }
  dimension: total_district_daily_adjustment_pay {
    type: number
    sql: ${TABLE}.total_district_daily_adjustment_pay ;;
  }
  dimension: total_district_daily_true_up_pay {
    type: number
    sql: ${TABLE}.total_district_daily_true_up_pay ;;
  }
  dimension: trip_accepted_time_local {
    type: string
    sql: ${TABLE}.trip_accepted_time_local ;;
  }
  dimension: trip_uuid {
    type: string
    sql: ${TABLE}.trip_uuid ;;
  }
  dimension: true_up_pay {
    type: number
    sql: ${TABLE}.true_up_pay ;;
  }
  dimension: upper_bound_eta_at_order_placement_time_local {
    type: string
    sql: ${TABLE}.upper_bound_eta_at_order_placement_time_local ;;
  }
  dimension: urban_classification {
    type: string
    sql: ${TABLE}.urban_classification ;;
  }
  dimension: virtual_restaurant_ind {
    type: yesno
    sql: ${TABLE}.virtual_restaurant_ind ;;
  }
  dimension: weather_fee {
    type: string
    sql: ${TABLE}.weather_fee ;;
  }
  measure: count {
    type: count
    drill_fields: [detail*]
  }

  # ----- Sets of fields for drilling ------
  set: detail {
    fields: [
  restaurant_chain_name,
  restaurant_name,
  courier_name,
  corp_name,
  business_account_name,
  region_name
  ]
  }

  measure: deliveries_xc_1 {
    label: "Deliveries (xC)1"
    description: "Original Tableau logic: SUM(CASE [Cancelled Order Ind] WHEN FALSE then 1 ELSE 0 END). Counts delivery records where Cancelled Order Ind is FALSE. Returns 1 for non-cancelled orders and 0 for cancelled or NULL orders, then sums the results."
    type: sum
    sql: CASE
           WHEN ${cancelled_order_ind} = FALSE THEN 1
           ELSE 0
         END ;;
    value_format_name: decimal_0
  }

  measure: deliveries_1 {

    label: "Deliveries1"
    description: "Tableau definitions (6), (7), (11), (52), (53), (54). Original Tableau logic: COUNTD([delivery_uuid]). Counts the distinct non-null delivery UUIDs."
    type: count_distinct
    sql: ${delivery_uuid} ;;
    value_format_name: decimal_0
  }

  measure: deliveries_2 {
    label: "Deliveries2"
    description: "Tableau definitions (8), (9), (10). Original Tableau logic: COUNTD(if [cancelled_order_ind] = FALSE then [delivery_uuid] end). Counts distinct non-null delivery UUIDs where cancelled_order_ind is FALSE."
    type: count_distinct
    sql: CASE
           WHEN ${cancelled_order_ind} = FALSE
           THEN ${delivery_uuid}
           ELSE NULL
         END ;;
    value_format_name: decimal_0
  }

  measure: deliveries_3 {
    label: "Deliveries3"
    description: "Tableau definitions (34), (35), (36), (37), (38), (39), (40), (62), (63), (64), (65), (66). Original Tableau logic: COUNT([delivery_uuid]). Counts all non-null delivery UUID occurrences, including duplicates. Unlike COUNTD, duplicate UUIDs are counted separately."
    type: sum
    sql: CASE
           WHEN ${delivery_uuid} IS NOT NULL
           THEN 1
           ELSE 0
         END ;;
    value_format_name: decimal_0
  }

  measure: ctd_1 {
     label: "CTD1"
    description: "Source 1 Tableau logic: AVG([ctd]). Calculates the average CTD value across delivery records. The existing ctd dimension is defined as a string, so TRY_CAST converts valid numeric values to DOUBLE before aggregation. Invalid numeric values return NULL."
    type: average
    sql: TRY_CAST(${ctd} AS DOUBLE) ;;
    value_format: "0.00"
  }

  measure: ctd_2 {
    label: "CTD2"
    description: "Source 1 Tableau logic: SUM([ctd]). Calculates the total CTD value across delivery records. The existing ctd dimension is defined as a string, so TRY_CAST converts valid numeric values to DOUBLE before aggregation. Invalid numeric values return NULL."
    type: sum
    sql: TRY_CAST(${ctd} AS DOUBLE) ;;
    value_format: "0.00"
  }

}
