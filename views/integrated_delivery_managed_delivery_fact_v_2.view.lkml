view: integrated_delivery_managed_delivery_fact_v_2 {
  sql_table_name: default.integrated_delivery_managed_delivery_fact_v_2 ;;
  suggestions: no

  dimension: _rescued_data {
    type: string
    sql: ${TABLE}._rescued_data ;;
  }
  dimension: accept_to_pickup_arrive_minutes {
    type: string
    sql: ${TABLE}.accept_to_pickup_arrive_minutes ;;
  }
  dimension: accepted_lat {
    type: string
    sql: ${TABLE}.accepted_lat ;;
  }
  dimension: accepted_lng {
    type: string
    sql: ${TABLE}.accepted_lng ;;
  }
  dimension: bundle_type {
    type: string
    sql: ${TABLE}.bundle_type ;;
  }
  dimension: business_account_id {
    type: string
    sql: ${TABLE}.business_account_id ;;
  }
  dimension: business_account_name {
    type: string
    sql: ${TABLE}.business_account_name ;;
  }
  dimension_group: business_day {
    type: time
    timeframes: [raw, date, week, month, quarter, year]
    convert_tz: no
    datatype: date
    sql: ${TABLE}.business_day ;;
  }
  dimension: cancelled_delivery_ind {
    type: string
    sql: ${TABLE}.cancelled_delivery_ind ;;
  }
  dimension: cancelled_order_ind {
    type: string
    sql: ${TABLE}.cancelled_order_ind ;;
  }
  dimension: cancelled_time_local {
    type: string
    sql: ${TABLE}.cancelled_time_local ;;
  }
  dimension: cancelled_time_utc {
    type: string
    sql: ${TABLE}.cancelled_time_utc ;;
  }
  dimension: catering_order_ind {
    type: string
    sql: ${TABLE}.catering_order_ind ;;
  }
  dimension: click_start_time_local {
    type: string
    sql: ${TABLE}.click_start_time_local ;;
  }
  dimension: click_start_time_utc {
    type: string
    sql: ${TABLE}.click_start_time_utc ;;
  }
  dimension: click_to_door_time_minutes {
    type: number
    sql: ${TABLE}.click_to_door_time_minutes ;;
  }
  dimension: confirmation_code {
    type: string
    sql: ${TABLE}.confirmation_code ;;
  }
  dimension: courier_uuid {
    type: string
    sql: ${TABLE}.courier_uuid ;;
  }
  dimension: customer_id {
    type: string
    sql: ${TABLE}.customer_id ;;
  }
  dimension_group: delivery_created_time_local {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.delivery_created_time_local ;;
  }
  dimension_group: delivery_created_time_utc {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.delivery_created_time_utc ;;
  }
  dimension: delivery_eta_type {
    type: string
    sql: ${TABLE}.delivery_eta_type ;;
  }
  dimension: delivery_fulfillment_type {
    type: string
    sql: ${TABLE}.delivery_fulfillment_type ;;
  }
  dimension: delivery_policy_type {
    type: string
    sql: ${TABLE}.delivery_policy_type ;;
  }
  dimension: delivery_ready_for_pickup_minutes {
    type: number
    sql: ${TABLE}.delivery_ready_for_pickup_minutes ;;
  }
  dimension_group: delivery_ready_time_local {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.delivery_ready_time_local ;;
  }
  dimension_group: delivery_ready_time_utc {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.delivery_ready_time_utc ;;
  }
  dimension: delivery_service_provider {
    type: string
    sql: ${TABLE}.delivery_service_provider ;;
  }
  dimension: delivery_status {
    type: string
    sql: ${TABLE}.delivery_status ;;
  }
  dimension: delivery_type {
    type: string
    sql: ${TABLE}.delivery_type ;;
  }
  dimension: delivery_uuid {
    type: string
    sql: ${TABLE}.delivery_uuid ;;
  }
  dimension: diner_id {
    type: string
    sql: ${TABLE}.diner_id ;;
  }
  dimension: diner_uuid {
    type: string
    sql: ${TABLE}.diner_uuid ;;
  }
  dimension: dispatcher {
    type: string
    sql: ${TABLE}.dispatcher ;;
  }
  dimension: dropoff_arrive_to_dropoff_depart_minutes {
    type: string
    sql: ${TABLE}.dropoff_arrive_to_dropoff_depart_minutes ;;
  }
  dimension_group: dropoff_complete_time_local {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.dropoff_complete_time_local ;;
  }
  dimension_group: dropoff_complete_time_utc {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.dropoff_complete_time_utc ;;
  }
  dimension: dropoff_estimate_at_accept_time_local {
    type: string
    sql: ${TABLE}.dropoff_estimate_at_accept_time_local ;;
  }
  dimension: dropoff_estimate_at_accept_time_utc {
    type: string
    sql: ${TABLE}.dropoff_estimate_at_accept_time_utc ;;
  }
  dimension: dropoff_lat {
    type: number
    sql: ${TABLE}.dropoff_lat ;;
  }
  dimension: dropoff_lng {
    type: number
    sql: ${TABLE}.dropoff_lng ;;
  }
  dimension: dropoff_start_time_local {
    type: string
    sql: ${TABLE}.dropoff_start_time_local ;;
  }
  dimension: dropoff_start_time_utc {
    type: string
    sql: ${TABLE}.dropoff_start_time_utc ;;
  }
  dimension: estimated_pickup_arrived_time_local {
    type: string
    sql: ${TABLE}.estimated_pickup_arrived_time_local ;;
  }
  dimension: estimated_pickup_arrived_time_utc {
    type: string
    sql: ${TABLE}.estimated_pickup_arrived_time_utc ;;
  }
  dimension: estimated_pickup_departed_time_local {
    type: string
    sql: ${TABLE}.estimated_pickup_departed_time_local ;;
  }
  dimension: estimated_pickup_departed_time_utc {
    type: string
    sql: ${TABLE}.estimated_pickup_departed_time_utc ;;
  }
  dimension: eta_at_order_placement_time_local {
    type: string
    sql: ${TABLE}.eta_at_order_placement_time_local ;;
  }
  dimension: eta_at_order_placement_time_utc {
    type: string
    sql: ${TABLE}.eta_at_order_placement_time_utc ;;
  }
  dimension: eta_error_minutes {
    type: string
    sql: ${TABLE}.eta_error_minutes ;;
  }
  dimension: first_accept_time_local {
    type: string
    sql: ${TABLE}.first_accept_time_local ;;
  }
  dimension: first_accept_time_utc {
    type: string
    sql: ${TABLE}.first_accept_time_utc ;;
  }
  dimension: first_offer_time_local {
    type: string
    sql: ${TABLE}.first_offer_time_local ;;
  }
  dimension: first_offer_time_utc {
    type: string
    sql: ${TABLE}.first_offer_time_utc ;;
  }
  dimension: flags {
    type: string
    sql: ${TABLE}.flags ;;
  }
  dimension: food_prep_estimate_minutes {
    type: string
    sql: ${TABLE}.food_prep_estimate_minutes ;;
  }
  dimension: forward_dispatched_ind {
    type: string
    sql: ${TABLE}.forward_dispatched_ind ;;
  }
  dimension: future_order_ind {
    type: string
    sql: ${TABLE}.future_order_ind ;;
  }
  dimension: geofence_dropoff_arrival_time_local {
    type: string
    sql: ${TABLE}.geofence_dropoff_arrival_time_local ;;
  }
  dimension: geofence_dropoff_arrival_time_utc {
    type: string
    sql: ${TABLE}.geofence_dropoff_arrival_time_utc ;;
  }
  dimension: geofence_pickup_arrival_time_local {
    type: string
    sql: ${TABLE}.geofence_pickup_arrival_time_local ;;
  }
  dimension: geofence_pickup_arrival_time_utc {
    type: string
    sql: ${TABLE}.geofence_pickup_arrival_time_utc ;;
  }
  dimension: group_order_ind {
    type: string
    sql: ${TABLE}.group_order_ind ;;
  }
  dimension: group_order_type {
    type: string
    sql: ${TABLE}.group_order_type ;;
  }
  dimension: handoff_options {
    type: string
    sql: ${TABLE}.handoff_options ;;
  }
  dimension: in_offer_state_time_minutes {
    type: number
    sql: ${TABLE}.in_offer_state_time_minutes ;;
  }
  dimension: jit_fire_order_time_local {
    type: string
    sql: ${TABLE}.jit_fire_order_time_local ;;
  }
  dimension: jit_fire_order_time_utc {
    type: string
    sql: ${TABLE}.jit_fire_order_time_utc ;;
  }
  dimension: just_in_time_ind {
    type: string
    sql: ${TABLE}.just_in_time_ind ;;
  }
  dimension: just_in_time_orders_transmission_seconds {
    type: string
    sql: ${TABLE}.just_in_time_orders_transmission_seconds ;;
  }
  dimension: lower_bound_eta_at_order_placement_time_local {
    type: string
    sql: ${TABLE}.lower_bound_eta_at_order_placement_time_local ;;
  }
  dimension: lower_bound_eta_at_order_placement_time_utc {
    type: string
    sql: ${TABLE}.lower_bound_eta_at_order_placement_time_utc ;;
  }
  dimension: manual_dispatched_ind {
    type: string
    sql: ${TABLE}.manual_dispatched_ind ;;
  }
  dimension: mealtime {
    type: string
    sql: ${TABLE}.mealtime ;;
  }
  dimension_group: merchant_confirmed_time_local {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.merchant_confirmed_time_local ;;
  }
  dimension_group: merchant_confirmed_time_utc {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.merchant_confirmed_time_utc ;;
  }
  dimension_group: merchant_expected_ready_time_local {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.merchant_expected_ready_time_local ;;
  }
  dimension_group: merchant_expected_ready_time_utc {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.merchant_expected_ready_time_utc ;;
  }
  dimension: merchant_uuid {
    type: string
    sql: ${TABLE}.merchant_uuid ;;
  }
  dimension: num_offers {
    type: string
    sql: ${TABLE}.num_offers ;;
  }
  dimension: num_offers_delivered {
    type: string
    sql: ${TABLE}.num_offers_delivered ;;
  }
  dimension: num_offers_others {
    type: string
    sql: ${TABLE}.num_offers_others ;;
  }
  dimension: num_offers_rejected {
    type: string
    sql: ${TABLE}.num_offers_rejected ;;
  }
  dimension: num_offers_timed_out {
    type: string
    sql: ${TABLE}.num_offers_timed_out ;;
  }
  dimension: number_hour_of_business_day {
    type: number
    sql: ${TABLE}.number_hour_of_business_day ;;
  }
  dimension: offer_to_accept_minutes {
    type: string
    sql: ${TABLE}.offer_to_accept_minutes ;;
  }
  dimension: on_time_category {
    type: string
    sql: ${TABLE}.on_time_category ;;
  }
  dimension: order_backend {
    type: string
    sql: ${TABLE}.order_backend ;;
  }
  dimension: order_brand {
    type: string
    sql: ${TABLE}.order_brand ;;
  }
  dimension: order_client {
    type: string
    sql: ${TABLE}.order_client ;;
  }
  dimension_group: order_created_time_local {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.order_created_time_local ;;
  }
  dimension_group: order_created_time_utc {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.order_created_time_utc ;;
  }
  dimension: order_merchant_uuid {
    type: string
    sql: ${TABLE}.order_merchant_uuid ;;
  }
  dimension: order_number {
    type: string
    sql: ${TABLE}.order_number ;;
  }
  dimension: order_platform {
    type: string
    sql: ${TABLE}.order_platform ;;
  }
  dimension: order_to_confirm_minutes {
    type: string
    sql: ${TABLE}.order_to_confirm_minutes ;;
  }
  dimension: order_to_first_offer_minutes {
    type: string
    sql: ${TABLE}.order_to_first_offer_minutes ;;
  }
  dimension: order_to_last_offer_minutes {
    type: string
    sql: ${TABLE}.order_to_last_offer_minutes ;;
  }
  dimension: order_to_pickup_arrive_minutes {
    type: string
    sql: ${TABLE}.order_to_pickup_arrive_minutes ;;
  }
  dimension: order_totals {
    type: string
    sql: ${TABLE}.order_totals ;;
  }
  dimension: order_uuid {
    type: string
    sql: ${TABLE}.order_uuid ;;
  }
  dimension: pickup_arrive_to_pickup_depart_minutes {
    type: number
    sql: ${TABLE}.pickup_arrive_to_pickup_depart_minutes ;;
  }
  dimension: pickup_arrived_time_local {
    type: string
    sql: ${TABLE}.pickup_arrived_time_local ;;
  }
  dimension: pickup_arrived_time_utc {
    type: string
    sql: ${TABLE}.pickup_arrived_time_utc ;;
  }
  dimension: pickup_depart_to_dropoff_arrive_minutes {
    type: number
    sql: ${TABLE}.pickup_depart_to_dropoff_arrive_minutes ;;
  }
  dimension_group: pickup_departed_time_local {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.pickup_departed_time_local ;;
  }
  dimension_group: pickup_departed_time_utc {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.pickup_departed_time_utc ;;
  }
  dimension: pickup_lat {
    type: number
    sql: ${TABLE}.pickup_lat ;;
  }
  dimension: pickup_lng {
    type: number
    sql: ${TABLE}.pickup_lng ;;
  }
  dimension: pickup_performance_minutes {
    type: number
    sql: ${TABLE}.pickup_performance_minutes ;;
  }
  dimension: pickup_place_id {
    type: string
    sql: ${TABLE}.pickup_place_id ;;
  }
  dimension: place_and_pay_ind {
    type: string
    sql: ${TABLE}.place_and_pay_ind ;;
  }
  dimension: quote_amount_estimate {
    type: string
    sql: ${TABLE}.quote_amount_estimate ;;
  }
  dimension: quote_id {
    type: string
    sql: ${TABLE}.quote_id ;;
  }
  dimension: region_name {
    type: string
    sql: ${TABLE}.region_name ;;
  }
  dimension: region_uuid {
    type: string
    sql: ${TABLE}.region_uuid ;;
  }
  dimension: removed_no_penalty {
    type: string
    sql: ${TABLE}.removed_no_penalty ;;
  }
  dimension: removed_penalty {
    type: string
    sql: ${TABLE}.removed_penalty ;;
  }
  dimension: return_arrival_time_local {
    type: string
    sql: ${TABLE}.return_arrival_time_local ;;
  }
  dimension: return_arrival_time_utc {
    type: string
    sql: ${TABLE}.return_arrival_time_utc ;;
  }
  dimension: return_complete_time_local {
    type: string
    sql: ${TABLE}.return_complete_time_local ;;
  }
  dimension: return_complete_time_utc {
    type: string
    sql: ${TABLE}.return_complete_time_utc ;;
  }
  dimension: return_start_time_local {
    type: string
    sql: ${TABLE}.return_start_time_local ;;
  }
  dimension: return_start_time_utc {
    type: string
    sql: ${TABLE}.return_start_time_utc ;;
  }
  dimension: scheduled_driver_ind {
    type: yesno
    sql: ${TABLE}.scheduled_driver_ind ;;
  }
  dimension: time_zone {
    type: string
    sql: ${TABLE}.time_zone ;;
  }
  dimension: tips {
    type: string
    sql: ${TABLE}.tips ;;
  }
  dimension_group: trip_accepted_time_local {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.trip_accepted_time_local ;;
  }
  dimension_group: trip_accepted_time_utc {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.trip_accepted_time_utc ;;
  }
  dimension: trip_uuid {
    type: string
    sql: ${TABLE}.trip_uuid ;;
  }
  dimension: upper_bound_eta_at_order_placement_time_local {
    type: string
    sql: ${TABLE}.upper_bound_eta_at_order_placement_time_local ;;
  }
  dimension: upper_bound_eta_at_order_placement_time_utc {
    type: string
    sql: ${TABLE}.upper_bound_eta_at_order_placement_time_utc ;;
  }
  dimension: weekday_or_weekend {
    type: string
    sql: ${TABLE}.weekday_or_weekend ;;
  }
  measure: count {
    type: count
    drill_fields: [business_account_name, region_name]
  }
}
