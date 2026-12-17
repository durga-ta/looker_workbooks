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

# ----- Deliveries (xC) Measures -----


  measure: deliveries_xc_1 {
    label: "Deliveries (xC)1"
    description: "Tableau (1), (21): Distinct delivery_uuid where cancelled_order_ind is false."
    type: count_distinct
    sql: ${TABLE}.delivery_uuid ;;
    filters: [cancelled_order_ind: "No"]
  }

  measure: deliveries_xc_2 {
    label: "Deliveries (xC)2"
    description: "Tableau (18): Distinct delivery_uuid using CASE WHEN Cancelled Order Ind = FALSE THEN delivery_uuid END."
    type: count_distinct
    sql: CASE WHEN ${cancelled_order_ind} = FALSE THEN ${TABLE}.delivery_uuid ELSE NULL END ;;
  }

  measure: deliveries_xc_3 {
    label: "Deliveries (xC)3"
    description: "Tableau (2), (13): Sum of existing deliveries_xc / Deliveries (xC) field."
    type: sum
    sql: ${TABLE}.deliveries_xc ;;
  }

  measure: deliveries_xc_4 {
    label: "Deliveries (xC)4"
    description: "Tableau (3): SUM(CASE WHEN Cancelled Order Ind = FALSE THEN 1 ELSE 0 END)."
    type: sum
    sql: CASE WHEN ${cancelled_order_ind} = FALSE THEN 1 ELSE 0 END ;;
  }

  measure: deliveries_xc_5 {
    label: "Deliveries (xC)5"
    description: "Tableau (4), (5): Excluding cancelled deliveries or deliveries belonging to cancelled orders [Deliveries (xC)]."
    type: sum
    sql: CASE WHEN ${cancelled_order_ind} = FALSE THEN 1 ELSE 0 END ;;
  }

  measure: deliveries_xc_6 {
    label: "Deliveries (xC)6"
    description: "Tableau (7), (11): Excluding cancelled deliveries or deliveries belonging to cancelled orders [total_revorders]."
    type: sum
    sql: CASE WHEN ${cancelled_order_ind} = FALSE THEN 1 ELSE 0 END ;;
  }

  measure: deliveries_xc_7 {
    label: "Deliveries (xC)7"
    description: "Tableau (6), (12): SUM / ZN(SUM) of CASE WHEN Cancelled Delivery Ind = FALSE THEN 1 ELSE 0 END."
    type: sum
    sql: COALESCE(CASE WHEN ${TABLE}.Cancelled_Delivery_Ind = FALSE THEN 1 ELSE 0 END, 0) ;;
  }

  measure: deliveries_xc_8 {
    label: "Deliveries (xC)8"
    description: "Tableau (8), (10): SUM / ZN(SUM) of CASE WHEN cancelled_delivery_ind = FALSE THEN 1 ELSE 0 END."
    type: sum
    sql: COALESCE(CASE WHEN ${TABLE}.cancelled_delivery_ind = FALSE THEN 1 ELSE 0 END, 0) ;;
  }

  measure: deliveries_xc_9 {
    label: "Deliveries (xC)9"
    description: "Tableau (14): ZN(COUNTD) of delivery_uuid where (cancelled_order_ind is null or false) AND cancelled_delivery_ind is false."
    type: count_distinct
    sql: CASE
      WHEN (${cancelled_order_ind} IS NULL OR ${cancelled_order_ind} = FALSE)
        AND ${TABLE}.cancelled_delivery_ind = FALSE
      THEN ${TABLE}.delivery_uuid
      ELSE NULL
    END ;;
  }

  measure: deliveries_xc_10 {
    label: "Deliveries (xC)10"
    description: "Tableau (15): ZN(COUNT) of delivery_uuid where business_account_name = 'Grubhub: On-Demand Delivery' AND cancelled_order_ind = false AND cancelled_delivery_ind = false."
    type: count
    filters: [
      business_account_name: "Grubhub: On-Demand Delivery",
      cancelled_order_ind: "No"
    ]
  }

  measure: deliveries_xc_11 {
    label: "Deliveries (xC)11"
    description: "Tableau (16): ZN(COUNTD) of delivery_uuid where cancelled_ind = false."
    type: count_distinct
    sql: CASE WHEN ${TABLE}.cancelled_ind = FALSE THEN ${TABLE}.delivery_uuid ELSE NULL END ;;
  }

  measure: deliveries_xc_12 {
    label: "Deliveries (xC)12"
    description: "Tableau (17): [Total Deliveries] - SUM([Cancels]). Total Deliveries and Cancels are unresolved Tableau fields. Physical SQL placeholders are used temporarily until their definitions are confirmed."
    type: number
    sql:
    SUM(${TABLE}.Total_Deliveries)
    -
    SUM(${TABLE}.Cancels) ;;
  }

  measure: deliveries_xc_13 {
    label: "Deliveries (xC)13"
    description: "Tableau (19): COUNT([delivery_uuid]) - [Cancel Count]. Counts non-null delivery UUIDs and subtracts the unresolved Tableau Cancel Count calculation. Cancel_Count is a temporary aggregated SQL placeholder pending confirmation of the underlying Tableau definition."
    type: number
    sql:
    SUM(
      CASE
        WHEN ${delivery_uuid} IS NOT NULL
        THEN 1
        ELSE 0
      END
    )
    -
    SUM(${TABLE}.Cancel_Count) ;;
  }

  measure: deliveries_xc_14 {
    label: "Deliveries (xC)14"
    description: "Tableau (9): SUM([deliveries_xc]) / COUNTD([Date View 2])."
    type: number
    sql: ${deliveries_xc_3} / NULLIF(COUNT(DISTINCT ${TABLE}.Date_View_2), 0) ;;
  }

  measure: deliveries_xc_15 {
    label: "Deliveries (xC)15"
    description: "Tableau (20): AVG({FIXED [Geo], [Date View]: SUM([deliveries_xc])}). Review granularity in Explore."
    type: average
    sql: ${TABLE}.deliveries_xc ;;
  }

# ----- Deliveries Measures -----


  measure: deliveries_1 {
    label: "Deliveries1"
    description: "Tableau (1): Active SUM([group_order_delivery_count]); commented-out Group vs. non-Group logic noted in Tableau."
    type: sum
    sql: ${TABLE}.group_order_delivery_count ;;
  }

  measure: deliveries_2 {
    label: "Deliveries2"
    description: "Tableau (2): COUNTD([delivery_uuid])."
    type: count_distinct
    sql: ${TABLE}.delivery_uuid ;;
  }

  measure: deliveries_3 {
    label: "Deliveries3"
    description: "Tableau (3): COUNT([delivery_uuid]) — standard Looker row count."
    type: count
  }

  measure: deliveries_4 {
    label: "Deliveries4"
    description: "Tableau (4): sum([delivery_count])."
    type: sum
    sql: ${TABLE}.delivery_count ;;
  }

  measure: deliveries_5 {
    label: "Deliveries5"
    description: "Tableau (5): COUNTD(if [cancelled_order_ind] = FALSE then [delivery_uuid] end)."
    type: count_distinct
    sql: ${TABLE}.delivery_uuid ;;
    filters: [cancelled_order_ind: "No"]
  }

  measure: deliveries_6 {
    label: "Deliveries6"
    description: "Tableau (6): SUM([submitted_deliveries])*2/(COUNTD([week_num])*COUNTD([eastern_time]))."
    type: number
    sql: (SUM(${TABLE}.submitted_deliveries) * 2.0) / NULLIF(COUNT(DISTINCT ${TABLE}.week_num) * COUNT(DISTINCT ${TABLE}.eastern_time), 0) ;;
  }

  measure: deliveries_7 {
    label: "Deliveries7"
    description: "Tableau (7): COUNT([Delivery ID]). Verify whether Delivery ID maps to delivery_uuid or another column.Measures of type count do not use the sql parameter. Use count_distinct to count by something other than the primary key, or remove the sql parameter"
    type: count
    #sql: ${TABLE}.Delivery_ID ;;
  }

# ----- DAGs (xC) Measures -----


  measure: dags_xc_1 {
    label: "DAGs (xC)1"
    description: "Tableau (1), (2): Avg daily grub (meal) count excluding grubs from cancelled deliveries or orders; [Grub (xC)] / (datediff('day', min([Delivery Date Drill]), max([Delivery Date Drill])) + 1) (changed from sum([Distinct Days]) -- 2021-05-21)."
    type: number
    sql: ${TABLE}.Grub_xC / NULLIF((DATEDIFF(day, MIN(${TABLE}.Delivery_Date_Drill), MAX(${TABLE}.Delivery_Date_Drill)) + 1), 0) ;;
  }

  measure: dags_xc_2 {
    label: "DAGs (xC)2"
    description: "Tableau (3): SUM([dags_xc])/COUNTD([Date])."
    type: number
    sql: SUM(${TABLE}.dags_xc) / NULLIF(COUNT(DISTINCT ${TABLE}.Date), 0) ;;
  }

  measure: dags_xc_3 {
    label: "DAGs (xC)3"
    description: "Tableau (4): SUM(CASE [Cancelled Order Ind] WHEN FALSE then [Number of Records] else 0 END) / sum([Distinct Days])."
    type: number
    sql: SUM(CASE WHEN ${cancelled_order_ind} = FALSE THEN ${TABLE}.Number_of_Records ELSE 0 END) / NULLIF(SUM(${TABLE}.Distinct_Days), 0) ;;
  }

# ----- Late % Measures -----


  measure: late_pct_1 {
    label: "Late %1"
    description: "Tableau (1): count(if [On-Time Performance]= 'Late' then [delivery_uuid] end) / count(if isnull([promise_vs_dropoff_complete]) then null else [delivery_uuid] end) // only completed deliveries with ETA."
    type: number
    sql: SUM(CASE WHEN ${TABLE}.On_Time_Performance = 'Late' THEN 1 ELSE 0 END) / NULLIF(SUM(CASE WHEN ${TABLE}.promise_vs_dropoff_complete IS NOT NULL THEN 1 ELSE 0 END), 0) ;;
  }

  measure: late_pct_2 {
    label: "Late %2"
    description: "Tableau (2), (5): SUM([late_deliveries_xc])/SUM([deliveries_xc]) and sum([late_deliveries_xc])/sum([Deliveries (xC)])."
    type: number
    sql: SUM(${TABLE}.late_deliveries_xc) / NULLIF(SUM(${TABLE}.deliveries_xc), 0) ;;
  }

  measure: late_pct_3 {
    label: "Late %3"
    description: "Tableau (3): SUM([Late_orders])/SUM([deliveries])."
    type: number
    sql: SUM(${TABLE}.Late_orders) / NULLIF(SUM(${TABLE}.deliveries), 0) ;;
  }

  measure: late_pct_4 {
    label: "Late %4"
    description: "Tableau (4): sum(if [ETA At Order Place - Dropoff Complete Time diff] > 10 then [Number of Records] else null end) / sum(if isnull([ETA At Order Place - Dropoff Complete Time diff]) then 0 else [Number of Records] end)."
    type: number
    sql: SUM(CASE WHEN ${TABLE}.ETA_At_Order_Place_Dropoff_Complete_Time_diff > 10 THEN ${TABLE}.Number_of_Records ELSE 0 END) / NULLIF(SUM(CASE WHEN ${TABLE}.ETA_At_Order_Place_Dropoff_Complete_Time_diff IS NOT NULL THEN ${TABLE}.Number_of_Records ELSE 0 END), 0) ;;
  }

# ----- On Time % Measures -----


  measure: on_time_pct1 {
    label: "On Time %1"
    description: "Tableau (1): SUM([on_time_deliveries_xc]) / SUM([deliveries_xc]). Both source columns are unverified in the physical Databricks table. Preserves the original XC-specific aggregation."
    type: number
    sql:
    SUM(${TABLE}.on_time_deliveries_xc) * 1.0
    / NULLIF(SUM(${TABLE}.deliveries_xc), 0) ;;
    value_format_name: percent_2
  }

# Tableau (2): [On-Time %]
# on_time_pct2 is intentionally NOT defined.
# The referenced Tableau calculation is unresolved.
# Do not create a self-referencing measure or invent its formula.

  measure: on_time_pct3 {
    label: "On Time %3"
    description: "Tableau (3): COUNT(IF [On-Time Performance] = 'On-Time' THEN [delivery_uuid] END) / COUNT(IF ISNULL([promise_vs_dropoff_complete]) THEN NULL ELSE [delivery_uuid] END). Tableau comment: only completed deliveries with ETA. The formula itself does not explicitly filter delivery_status. On_Time_Performance is an unverified physical column placeholder."
    type: number
    sql:
    SUM(
      CASE
        WHEN ${TABLE}.On_Time_Performance = 'On-Time'
         AND ${delivery_uuid} IS NOT NULL
        THEN 1
        ELSE 0
      END
    ) * 1.0
    /
    NULLIF(
      SUM(
        CASE
          WHEN ${promise_vs_dropoff_complete} IS NOT NULL
           AND ${delivery_uuid} IS NOT NULL
          THEN 1
          ELSE 0
        END
      ),
      0
    ) ;;
    value_format_name: percent_2
  }

  measure: on_time_pct4 {
    label: "On Time %4"
    description: "Tableau (4): SUM(IF [ETA At Order Place - Dropoff Complete Time diff] >= -10 AND <= 10 THEN [Number of Records] ELSE NULL END) / SUM(IF ISNULL([ETA At Order Place - Dropoff Complete Time diff]) THEN 0 ELSE [Number of Records] END). Inclusive -10 to +10 threshold. ETA difference and Number_of_Records are unverified physical column placeholders. Confirm the ETA difference unit and Tableau Number of Records mapping."
    type: number
    sql:
    SUM(
      CASE
        WHEN ${TABLE}.ETA_At_Order_Place_Dropoff_Complete_Time_diff >= -10
         AND ${TABLE}.ETA_At_Order_Place_Dropoff_Complete_Time_diff <= 10
        THEN ${TABLE}.Number_of_Records
        ELSE NULL
      END
    ) * 1.0
    /
    NULLIF(
      SUM(
        CASE
          WHEN ${TABLE}.ETA_At_Order_Place_Dropoff_Complete_Time_diff IS NULL
          THEN 0
          ELSE ${TABLE}.Number_of_Records
        END
      ),
      0
    ) ;;
    value_format_name: percent_2
  }

  measure: on_time_pct5 {
    label: "On Time %5"
    description: "Tableau (5): SUM([On_Time]) / SUM([deliveries]). Both original field references are unresolved. On_Time and deliveries are unverified physical column placeholders. Do not assume equivalence with on_time_ind or an existing numbered deliveries measure."
    type: number
    sql:
    SUM(${TABLE}.On_Time) * 1.0
    /
    NULLIF(SUM(${TABLE}.deliveries), 0) ;;
    value_format_name: percent_2
  }
# ----- Early % Measures -----

  measure: early_pct1 {
    label: "Early %1"
    description: "Tableau (1): COUNT(IF [On-Time Performance] = 'Early' THEN [delivery_uuid] END) / COUNT(IF ISNULL([promise_vs_dropoff_complete]) THEN NULL ELSE [delivery_uuid] END). Only completed deliveries with ETA according to Tableau comment. The formula does not explicitly filter completed status. On_Time_Performance is an unverified column placeholder."
    type: number
    sql:
    SUM(
      CASE
        WHEN ${TABLE}.On_Time_Performance = 'Early'
         AND ${delivery_uuid} IS NOT NULL
        THEN 1
        ELSE 0
      END
    ) * 1.0
    /
    NULLIF(
      SUM(
        CASE
          WHEN ${promise_vs_dropoff_complete} IS NOT NULL
           AND ${delivery_uuid} IS NOT NULL
          THEN 1
          ELSE 0
        END
      ),
      0
    ) ;;
    value_format_name: percent_2
  }


  measure: early_pct2 {
    label: "Early %2"
    description: "Tableau (2): SUM([early_deliveries_xc]) / SUM([deliveries_xc]). Both columns require physical Databricks schema verification. Preserves the original XC-specific calculation."
    type: number
    sql:
    SUM(${TABLE}.early_deliveries_xc) * 1.0
    /
    NULLIF(
      SUM(${TABLE}.deliveries_xc),
      0
    ) ;;
    value_format_name: percent_2
  }


  measure: early_pct3 {
    label: "Early %3"
    description: "Tableau (3): SUM([Early]) / SUM([deliveries]). Both source fields are unresolved. Physical column placeholders are retained without substituting existing on-time or delivery measures."
    type: number
    sql:
    SUM(${TABLE}.Early) * 1.0
    /
    NULLIF(
      SUM(${TABLE}.deliveries),
      0
    ) ;;
    value_format_name: percent_2
  }


  measure: early_pct4 {
    label: "Early %4"
    description: "Tableau (4): COUNT(IF [On-Time Performance] = 'Early' THEN [delivery_uuid] END) / [Deliveries Completed]. On_Time_Performance is an unverified physical column placeholder. Deliveries Completed is an unresolved Tableau calculated field, represented by the SQL placeholder Deliveries_Completed. Replace this placeholder with the confirmed Tableau-equivalent calculation."
    type: number
    sql:
    SUM(
      CASE
        WHEN ${TABLE}.On_Time_Performance = 'Early'
         AND ${delivery_uuid} IS NOT NULL
        THEN 1
        ELSE 0
      END
    ) * 1.0
    /
    NULLIF(
      ${TABLE}.Deliveries_Completed,
      0
    ) ;;
    value_format_name: percent_2
  }


  measure: early_pct5 {
    label: "Early %5"
    description: "Tableau (5): SUM(IF [ETA At Order Place - Dropoff Complete Time diff] < -10 THEN [Number of Records] ELSE NULL END) / SUM(IF ISNULL([ETA At Order Place - Dropoff Complete Time diff]) THEN 0 ELSE [Number of Records] END). Strictly less than -10. ETA difference and Number of Records are unverified physical column placeholders."
    type: number
    sql:
    SUM(
      CASE
        WHEN ${TABLE}.ETA_At_Order_Place_Dropoff_Complete_Time_diff < -10
        THEN ${TABLE}.Number_of_Records
        ELSE NULL
      END
    ) * 1.0
    /
    NULLIF(
      SUM(
        CASE
          WHEN ${TABLE}.ETA_At_Order_Place_Dropoff_Complete_Time_diff IS NULL
          THEN 0
          ELSE ${TABLE}.Number_of_Records
        END
      ),
      0
    ) ;;
    value_format_name: percent_2
  }

# ----- Not Late % Measures -----


  measure: not_late_pct1 {
    label: "Not Late %1"
    description: "Tableau (1), (3), (6): [Early %] + [On-Time %]. These definitions are grouped because their calculation structures are identical. The underlying Tableau percentage calculations are unresolved. The placeholders Early_Percent and On_Time_Percent must be replaced with the confirmed corresponding LookML measures."
    type: number
    sql:
    ${TABLE}.Early_Percent
    +
    ${TABLE}.On_Time_Percent ;;
    value_format_name: percent_2
  }


  measure: not_late_pct2 {
    label: "Not Late %2"
    description: "Tableau (2): (SUM([early_deliveries_xc]) + SUM([on_time_deliveries_xc])) / SUM([deliveries_xc]). Preserves the original XC-specific aggregation. All three physical columns require Databricks schema verification."
    type: number
    sql:
    (
      SUM(${TABLE}.early_deliveries_xc)
      +
      SUM(${TABLE}.on_time_deliveries_xc)
    ) * 1.0
    /
    NULLIF(
      SUM(${TABLE}.deliveries_xc),
      0
    ) ;;
    value_format_name: percent_2
  }


  measure: not_late_pct3 {
    label: "Not Late %3"
    description: "Tableau (4): SUM([Not_Late]) / SUM([deliveries]). Both original field references are unresolved. Physical column placeholders are retained without assuming equivalence to existing Early, On-Time, or Deliveries measures."
    type: number
    sql:
    SUM(${TABLE}.Not_Late) * 1.0
    /
    NULLIF(
      SUM(${TABLE}.deliveries),
      0
    ) ;;
    value_format_name: percent_2
  }


  measure: not_late_pct4 {
    label: "Not Late %4"
    description: "Tableau (5): [Not Late] / [Deliveries Completed]. Both are unresolved Tableau calculated fields. The SQL placeholders Not_Late_Calculated and Deliveries_Completed are temporary and must be replaced with the confirmed aggregated LookML calculations. These placeholders may cause Databricks aggregation errors."
    type: number
    sql:
    ${TABLE}.Not_Late_Calculated * 1.0
    /
    NULLIF(
      ${TABLE}.Deliveries_Completed,
      0
    ) ;;
    value_format_name: percent_2
  }

# ----- Bundle % Measures -----


  parameter: bundle_selection {
    label: "Bundle Selection"
    type: string
    allowed_value: {
      label: "All Bundles"
      value: "All Bundles"
    }
    allowed_value: {
      label: "3+"
      value: "3+"
    }
    default_value: "All Bundles"
  }


  measure: bundle_pct1 {
    label: "Bundle %1"
    description: "Tableau (1): SUM([bundled_deliveries]) / SUM([GHD Deliveries]). Both source fields are unresolved. The placeholders bundled_deliveries and GHD_Deliveries require verification against the Databricks table or original Tableau calculated fields."
    type: number
    sql:
    SUM(${TABLE}.bundled_deliveries) * 1.0
    /
    NULLIF(
      SUM(${TABLE}.GHD_Deliveries),
      0
    ) ;;
    value_format_name: percent_2
  }


  measure: bundle_pct2 {
    label: "Bundle %2"
    description: "Tableau (2): Parameter 10 controls the numerator. All Bundles counts distinct gh_order_number where bundled_gh is not null. 3+ counts distinct gh_order_number where bundled_gh equals '3+'. The denominator counts all distinct gh_order_number values. bundled_gh and gh_order_number are unresolved physical column placeholders."
    type: number
    sql:
    CASE
      WHEN {% parameter bundle_selection %} = 'All Bundles'
      THEN
        COUNT(
          DISTINCT CASE
            WHEN ${TABLE}.bundled_gh IS NOT NULL
            THEN ${TABLE}.gh_order_number
            ELSE NULL
          END
        ) * 1.0

      WHEN {% parameter bundle_selection %} = '3+'
      THEN
      COUNT(
      DISTINCT CASE
      WHEN ${TABLE}.bundled_gh = '3+'
      THEN ${TABLE}.gh_order_number
      ELSE NULL
      END
      ) * 1.0

      ELSE NULL
      END
      /
      NULLIF(
      COUNT(DISTINCT ${TABLE}.gh_order_number),
      0
      ) ;;
    value_format_name: percent_2
  }


  measure: bundle_pct3 {
    label: "Bundle %3"
    description: "Tableau (3): COUNT(IF [Bundled?] THEN [delivery_uuid] END) / COUNT([delivery_uuid]). Counts non-null delivery UUIDs where Bundled? is true, divided by all non-null delivery UUIDs. Bundled? is an unresolved Boolean field placeholder. Uses COUNT behavior rather than COUNT DISTINCT."
    type: number
    sql:
    SUM(
      CASE
        WHEN ${TABLE}.Bundled_Flag = TRUE
         AND ${delivery_uuid} IS NOT NULL
        THEN 1
        ELSE 0
      END
    ) * 1.0
    /
    NULLIF(
      SUM(
        CASE
          WHEN ${delivery_uuid} IS NOT NULL
          THEN 1
          ELSE 0
        END
      ),
      0
    ) ;;
    value_format_name: percent_2
  }


  measure: bundle_pct4 {
    label: "Bundle %4"
    description: "Tableau (4): SUM([Bundle_Ct]) / SUM([deliveries]). Both source fields are unresolved. The placeholders Bundle_Ct and deliveries require verification against the physical Databricks schema or Tableau calculated fields."
    type: number
    sql:
    SUM(${TABLE}.Bundle_Ct) * 1.0
    /
    NULLIF(
      SUM(${TABLE}.deliveries),
      0
    ) ;;
    value_format_name: percent_2
  }


  measure: bundle_pct5 {
    label: "Bundle %5"
    description: "Tableau (5): SUM([bundled_deliveries_xc]) / SUM([deliveries_xc]). Preserves the original XC-specific aggregation. Both physical columns require verification."
    type: number
    sql:
    SUM(${TABLE}.bundled_deliveries_xc) * 1.0
    /
    NULLIF(
      SUM(${TABLE}.deliveries_xc),
      0
    ) ;;
    value_format_name: percent_2
  }


  measure: bundle_pct6 {
    label: "Bundle %6"
    description: "Tableau (6): SUM([bundled_deliveries]) / SUM([Deliveries]). Preserves the original calculation. Both fields are unresolved. Deliveries is represented by a physical column placeholder rather than assuming equivalence to an existing numbered delivery measure."
    type: number
    sql:
    SUM(${TABLE}.bundled_deliveries) * 1.0
    /
    NULLIF(
      SUM(${TABLE}.Deliveries),
      0
    ) ;;
    value_format_name: percent_2
  }


  measure: bundle_pct7 {
    label: "Bundle %7"
    description: "Tableau (7): SUM(IF [bundle_ind] = TRUE THEN 1 ELSE 0 END) / SUM([deliveries]). Counts rows where bundle_ind is true and divides by summed deliveries. Both fields are unresolved physical column placeholders."
    type: number
    sql:
    SUM(
      CASE
        WHEN ${TABLE}.bundle_ind = TRUE
        THEN 1
        ELSE 0
      END
    ) * 1.0
    /
    NULLIF(
      SUM(${TABLE}.deliveries),
      0
    ) ;;
    value_format_name: percent_2
  }


  measure: bundle_pct8 {
    label: "Bundle %8"
    description: "Tableau (8): SUM(IF [bundle_ind (Core Metrics)] THEN [Deliveries] END) / SUM([Deliveries]). Sums delivery values only when the Core Metrics bundle indicator is true. The indicator and Deliveries calculation are unresolved placeholders. NULL behavior is preserved in the numerator."
    type: number
    sql:
    SUM(
      CASE
        WHEN ${TABLE}.bundle_ind_core_metrics = TRUE
        THEN ${TABLE}.Deliveries
        ELSE NULL
      END
    ) * 1.0
    /
    NULLIF(
      SUM(${TABLE}.Deliveries),
      0
    ) ;;
    value_format_name: percent_2
  }
# ----- Cancel % Measures -----


  measure: cancel_pct_1 {
    label: "Cancel %1"
    description: "Tableau (1): SUM([cancelled_deliveries])/SUM([Deliveries])."
    type: number
    sql: SUM(${TABLE}.cancelled_deliveries) / NULLIF(SUM(${TABLE}.Deliveries), 0) ;;
  }

  measure: cancel_pct_2 {
    label: "Cancel %2"
    description: "Tableau (2): sum([canceled_orders])/SUM([orders])."
    type: number
    sql: SUM(${TABLE}.canceled_orders) / NULLIF(SUM(${TABLE}.orders), 0) ;;
  }

  measure: cancel_pct_3 {
    label: "Cancel %3"
    description: "Tableau (3): count(IF [Cancelled Order Ind] AND [Partial/Full Ind] then [delivery_uuid] END) /COUNT([delivery_uuid])."
    type: number
    sql: SUM(CASE WHEN ${cancelled_order_ind} = TRUE AND ${TABLE}.Partial_Full_Ind = TRUE AND ${TABLE}.delivery_uuid IS NOT NULL THEN 1 ELSE 0 END) / NULLIF(SUM(CASE WHEN ${TABLE}.delivery_uuid IS NOT NULL THEN 1 ELSE 0 END), 0) ;;
  }

  measure: cancel_pct_4 {
    label: "Cancel %4"
    description: "Tableau (4): SUM([total_cancels])/SUM([orders])."
    type: number
    sql: SUM(${TABLE}.total_cancels) / NULLIF(SUM(${TABLE}.orders), 0) ;;
  }

  measure: cancel_pct_5 {
    label: "Cancel %5"
    description: "Tableau (5): SUM([Cancels])/[Total Deliveries]."
    type: number
    sql: SUM(${TABLE}.Cancels) / NULLIF(${TABLE}.Total_Deliveries, 0) ;;
  }

  measure: cancel_pct_6 {
    label: "Cancel %6"
    description: "Tableau (6): [Deliveries (Cancelled)]/SUM({EXCLUDE [Cancel Group], [Cancel Reason]: COUNT(delivery_uuid)})."
    type: number
    sql: ${TABLE}.Deliveries_Cancelled / NULLIF(COUNT(${TABLE}.delivery_uuid), 0) ;;
  }

  measure: cancel_pct_7 {
    label: "Cancel %7"
    description: "Tableau (7): [Deliveries (Cancelled)]/SUM({EXCLUDE [Cancel Reason]: COUNT([delivery_uuid])})."
    type: number
    sql: ${TABLE}.Deliveries_Cancelled / NULLIF(COUNT(${TABLE}.delivery_uuid), 0) ;;
  }

  measure: cancel_pct_8 {
    label: "Cancel %8"
    description: "Tableau (8): COUNTD(IF [cancel_ind] = 1 THEN [delivery_uuid] END)/[Deliveries]."
    type: number
    sql: COUNT(DISTINCT CASE WHEN ${TABLE}.cancel_ind = 1 THEN ${TABLE}.delivery_uuid ELSE NULL END) / NULLIF(${TABLE}.Deliveries, 0) ;;
  }

  measure: cancel_pct_9 {
    label: "Cancel %9"
    description: "Tableau (9): [Deliveries (Cancelled)] / count([delivery_uuid])."
    type: number
    sql: ${TABLE}.Deliveries_Cancelled / NULLIF(SUM(CASE WHEN ${TABLE}.delivery_uuid IS NOT NULL THEN 1 ELSE 0 END), 0) ;;
  }

  measure: cancel_pct_10 {
    label: "Cancel %10"
    description: "Tableau (10): SUM([canceled_deliveries])/SUM([deliveries_delivered]+ [canceled_deliveries])."
    type: number
    sql: SUM(${TABLE}.canceled_deliveries) / NULLIF(SUM(${TABLE}.deliveries_delivered + ${TABLE}.canceled_deliveries), 0) ;;
  }

  measure: cancel_pct_11 {
    label: "Cancel %11"
    description: "Tableau (11): [Deliveries] / TOTAL([Deliveries]). Review window/total context in Explore."
    type: number
    sql: ${TABLE}.Deliveries / NULLIF(SUM(${TABLE}.Deliveries), 0) ;;
  }

  # ----- Cancel % - Diner Measures -----

  measure: cancel_pct_diner_1 {
    label: "Cancel % - Diner1"
    description: "Tableau (1): SUM([diner_cancels])/SUM([Deliveries])."
    type: number
    sql: SUM(${TABLE}.diner_cancels) / NULLIF(SUM(${TABLE}.Deliveries), 0) ;;
  }

  # ----- Cancel % - Logistics Measures -----

  measure: cancel_pct_logistics_1 {
    label: "Cancel % - Logistics1"
    description: "Tableau (1): SUM([logistics_cancels])/SUM([Deliveries])."
    type: number
    sql: SUM(${TABLE}.logistics_cancels) / NULLIF(SUM(${TABLE}.Deliveries), 0) ;;
  }

  measure: cancel_pct_logistics_2 {
    label: "Cancel % - Logistics2"
    description: "Tableau (2): count(IF [Cancelled Order Ind] AND [Partial/Full Ind] and [Cancel Group] = 'Logistics Issues' then [delivery_uuid] END) /COUNT([delivery_uuid])."
    type: number
    sql: SUM(CASE WHEN ${cancelled_order_ind} = TRUE AND ${TABLE}.Partial_Full_Ind = TRUE AND ${TABLE}.Cancel_Group = 'Logistics Issues' AND ${TABLE}.delivery_uuid IS NOT NULL THEN 1 ELSE 0 END) / NULLIF(SUM(CASE WHEN ${TABLE}.delivery_uuid IS NOT NULL THEN 1 ELSE 0 END), 0) ;;
  }

  measure: cancel_pct_logistics_3 {
    label: "Cancel % - Logistics3"
    description: "Tableau (3): [Deliveries (Cancelled) - Logistics] / count([delivery_uuid])."
    type: number
    sql: ${TABLE}.Deliveries_Cancelled_Logistics / NULLIF(SUM(CASE WHEN ${TABLE}.delivery_uuid IS NOT NULL THEN 1 ELSE 0 END), 0) ;;
  }

  # ----- Cancel % - Restaurant Measures -----

  measure: cancel_pct_restaurant_1 {
    label: "Cancel % - Restaurant1"
    description: "Tableau (1): SUM([restaurant_cancels])/SUM([Deliveries])."
    type: number
    sql: SUM(${TABLE}.restaurant_cancels) / NULLIF(SUM(${TABLE}.Deliveries), 0) ;;
  }

  # ----- Cancel % - Transmission Measures -----

  measure: cancel_pct_transmission_1 {
    label: "Cancel % - Transmission1"
    description: "Tableau (1): SUM([transmission_cancels])/SUM([Deliveries])."
    type: number
    sql: SUM(${TABLE}.transmission_cancels) / NULLIF(SUM(${TABLE}.Deliveries), 0) ;;
  }

  # ----- Acceptance Rate - Delivery Measures -----

  measure: acceptance_rate_delivery_1 {
    label: "Acceptance Rate - Delivery1"
    description: "Tableau (1): SUM([accepted_delivery_offers])/SUM([delivery_offers])."
    type: number
    sql: SUM(${TABLE}.accepted_delivery_offers) / NULLIF(SUM(${TABLE}.delivery_offers), 0) ;;
  }

  # ----- FOAR % - Delivery Measures -----

  measure: foar_pct_delivery_1 {
    label: "FOAR % - Delivery1"
    description: "Tableau (1): SUM([first_offer_accepted])/SUM([Deliveries])."
    type: number
    sql: SUM(${TABLE}.first_offer_accepted) / NULLIF(SUM(${TABLE}.Deliveries), 0) ;;
  }

  # ----- CTD Measures -----

  measure: ctd_1 {
    label: "CTD1"
    description: "Tableau (1), (2): SUM([ctd_mins]) / SUM([service_metric_orders])."
    type: number
    sql: SUM(${TABLE}.ctd_mins) / NULLIF(SUM(${TABLE}.service_metric_orders), 0) ;;
  }

  measure: ctd_2 {
    label: "CTD2"
    description: "Tableau (3): IF [Parameters].[Parameter 5] = 'P50' THEN [CTD P50] ELSEIF [Parameters].[Parameter 5] = 'P90' THEN [CTD P90] ELSEIF [Parameters].[Parameter 5] = 'Avg' THEN [CTD Avg] END. Placeholder defaults to CTD_P50."
    type: number
    sql: ${TABLE}.CTD_P50 ;;
  }

  measure: ctd_3 {
    label: "CTD3"
    description: "Tableau (4): SUM([ctd_mins]) / SUM([total_deliveries])."
    type: number
    sql: SUM(${TABLE}.ctd_mins) / NULLIF(SUM(${TABLE}.total_deliveries), 0) ;;
  }

  measure: ctd_4 {
    label: "CTD4"
    description: "Tableau (5): CASE [Parameters].[Parameter 13] WHEN 'P90' THEN [CTD P90] WHEN 'P50' THEN [CTD P50] WHEN 'Average' THEN [CTD Avg] END. Placeholder defaults to CTD_P90."
    type: number
    sql: ${TABLE}.CTD_P90 ;;
  }

  # ----- OtoO Measures -----

  measure: otoo_1 {
    label: "OtoO1"
    description: "Tableau (1): IF [Parameters].[Parameter 5] = 'P50' THEN [OtoO P50] ELSEIF [Parameters].[Parameter 5] = 'P90' THEN [OtoO P90] ELSEIF [Parameters].[Parameter 5] = 'Avg' THEN [OtoO Avg] END. Placeholder defaults to OtoO_P50."
    type: number
    sql: ${TABLE}.OtoO_P50 ;;
  }

  measure: otoo_2 {
    label: "OtoO2"
    description: "Tableau (2): CASE [Parameters].[Parameter 13] WHEN 'P90' THEN PERCENTILE(IF [Cancelled Order Ind] = FALSE THEN [Order to Offer] END,0.9) WHEN 'P50' THEN PERCENTILE(IF [Cancelled Order Ind] = FALSE THEN [Order to Offer] END,0.5) WHEN 'Average' THEN AVG(IF [Cancelled Order Ind] = FALSE THEN [Order to Offer] END) END. Placeholder uses AVG where cancelled_order_ind is FALSE."
    type: number
    sql: AVG(CASE WHEN ${cancelled_order_ind} = FALSE THEN ${TABLE}.Order_to_Offer ELSE NULL END) ;;
  }

  # ----- OtoA Measures -----

  measure: otoa_1 {
    label: "OtoA1"
    description: "Tableau (1): IF [Parameters].[Parameter 5] = 'P50' THEN [OtoA P50] ELSEIF [Parameters].[Parameter 5] = 'P90' THEN [OtoA P90] ELSEIF [Parameters].[Parameter 5] = 'Avg' THEN [OtoA Avg] END. Placeholder defaults to OtoA_P50."
    type: number
    sql: ${TABLE}.OtoA_P50 ;;
  }

  measure: otoa_2 {
    label: "OtoA2"
    description: "Tableau (2): CASE [Parameters].[Parameter 13] WHEN 'P90' THEN PERCENTILE(IF [Cancelled Order Ind] = FALSE THEN [Offer to Accept] END,0.9) WHEN 'P50' THEN PERCENTILE(IF [Cancelled Order Ind] = FALSE THEN [Offer to Accept] END,0.5) WHEN 'Average' THEN AVG(IF [Cancelled Order Ind] = FALSE THEN [Offer to Accept] END) END. Placeholder uses AVG where cancelled_order_ind is FALSE."
    type: number
    sql: AVG(CASE WHEN ${cancelled_order_ind} = FALSE THEN ${TABLE}.Offer_to_Accept ELSE NULL END) ;;
  }

  # ----- AtoR Measures -----

  measure: ator_1 {
    label: "AtoR1"
    description: "Tableau (1): IF [Parameters].[Parameter 5] = 'P50' THEN [AtoR P50] ELSEIF [Parameters].[Parameter 5] = 'P90' THEN [AtoR P90] ELSEIF [Parameters].[Parameter 5] = 'Avg' THEN [AtoR Avg] END. Placeholder defaults to AtoR_P50."
    type: number
    sql: ${TABLE}.AtoR_P50 ;;
  }

  measure: ator_2 {
    label: "AtoR2"
    description: "Tableau (2): CASE [Parameters].[Parameter 13] WHEN 'P90' THEN PERCENTILE(IF [Cancelled Order Ind] = FALSE THEN [Accept to Pickup] END,0.9) WHEN 'P50' THEN PERCENTILE(IF [Cancelled Order Ind] = FALSE THEN [Accept to Pickup] END,0.5) WHEN 'Average' THEN AVG(IF [Cancelled Order Ind] = FALSE THEN [Accept to Pickup] END) END. Placeholder uses AVG where cancelled_order_ind is FALSE."
    type: number
    sql: AVG(CASE WHEN ${cancelled_order_ind} = FALSE THEN ${TABLE}.Accept_to_Pickup ELSE NULL END) ;;
  }

# ----- DinR Measures -----


  measure: dinr_1 {
    label: "DinR1"
    description: "Tableau (1): IF [Parameters].[Parameter 5] = 'P50' THEN [DinR P50] ELSEIF [Parameters].[Parameter 5] = 'P90' THEN [DinR P90] ELSEIF [Parameters].[Parameter 5] = 'Avg' THEN [DinR Avg] END. Placeholder defaults to DinR_P50."
    type: number
    sql: ${TABLE}.DinR_P50 ;;
  }

  measure: dinr_2 {
    label: "DinR2"
    description: "Tableau (2): CASE [Parameters].[Parameter 13] WHEN 'P90' THEN PERCENTILE(IF [Cancelled Order Ind] = FALSE THEN [Driver At Restaurant Minutes] END,0.9) WHEN 'P50' THEN PERCENTILE(IF [Cancelled Order Ind] = FALSE THEN [Driver At Restaurant Minutes] END,0.5) WHEN 'Average' THEN AVG(IF [Cancelled Order Ind] = FALSE THEN [Driver At Restaurant Minutes] END) END. Placeholder uses AVG where cancelled_order_ind is FALSE."
    type: number
    sql: AVG(CASE WHEN ${cancelled_order_ind} = FALSE THEN ${TABLE}.Driver_At_Restaurant_Minutes ELSE NULL END) ;;
  }

  # ----- RtoD Measures -----

  measure: rtod_1 {
    label: "RtoD1"
    description: "Tableau (1): IF [Parameters].[Parameter 5] = 'P50' THEN [RtoD P50] ELSEIF [Parameters].[Parameter 5] = 'P90' THEN [RtoD P90] ELSEIF [Parameters].[Parameter 5] = 'Avg' THEN [RtoD Avg] END. Placeholder defaults to RtoD_P50."
    type: number
    sql: ${TABLE}.RtoD_P50 ;;
  }

  # ----- Block Delivery % Measures -----

  measure: block_delivery_pct_1 {
    label: "Block Delivery %1"
    description: "Tableau (1): SUM([scheduled_driver_deliveries])/SUM([deliveries_xc])."
    type: number
    sql: SUM(${TABLE}.scheduled_driver_deliveries) / NULLIF(SUM(${TABLE}.deliveries_xc), 0) ;;
  }

  # ----- CPD Measures -----

  measure: cpd_1 {
    label: "CPD1"
    description: "Tableau (1): SUM([total_contacts])/SUM([deliveries_xc])."
    type: number
    sql: SUM(${TABLE}.total_contacts) / NULLIF(SUM(${TABLE}.deliveries_xc), 0) ;;
  }

  # ----- CPD - Diner Measures -----

  measure: cpd_diner_1 {
    label: "CPD - Diner1"
    description: "Tableau (1): SUM([diner_contacts])/SUM([deliveries_xc])."
    type: number
    sql: SUM(${TABLE}.diner_contacts) / NULLIF(SUM(${TABLE}.deliveries_xc), 0) ;;
  }

  # ----- CPD - Driver Measures -----

  measure: cpd_driver_1 {
    label: "CPD - Driver1"
    description: "Tableau (1): SUM([driver_contacts])/SUM([deliveries_xc])."
    type: number
    sql: SUM(${TABLE}.driver_contacts) / NULLIF(SUM(${TABLE}.deliveries_xc), 0) ;;
  }

  # ----- CPD - Restaurant Measures -----

  measure: cpd_restaurant_1 {
    label: "CPD - Restaurant1"
    description: "Tableau (1): SUM([rr_contacts])/SUM([deliveries_xc])."
    type: number
    sql: SUM(${TABLE}.rr_contacts) / NULLIF(SUM(${TABLE}.deliveries_xc), 0) ;;
  }

  # ----- Logistics Care Costs Measures -----

  measure: logistics_care_costs_1 {
    label: "Logistics Care Costs1"
    description: "Tableau (1): SUM([logistics_care_cost])."
    type: sum
    sql: ${TABLE}.logistics_care_cost ;;
  }

  measure: logistics_care_costs_2 {
    label: "Logistics Care Costs2"
    description: "Tableau (2): SUM(if [cancel_group] = 'Logistics Issues' then [Total Care Cost] END)."
    type: sum
    sql: CASE WHEN ${TABLE}.cancel_group = 'Logistics Issues' THEN ${TABLE}.Total_Care_Cost ELSE 0 END ;;
  }


# ===== Pickup Arrival Not Late % =====
  measure: pickup_arrival_not_late_pct1 {
    label: "Pickup Arrival Not Late %1"
    description: "Tableau (1): Conditional COUNT(delivery_uuid)/COUNT(pickup_arrived_time_local). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    value_format_name: percent_2
    sql: (SUM(CASE WHEN ${TABLE}.pickup_arrival_not_late = TRUE AND ${delivery_uuid} IS NOT NULL THEN 1 ELSE 0 END)) * 1.0 / NULLIF((SUM(CASE WHEN ${pickup_arrived_time_local} IS NOT NULL THEN 1 ELSE 0 END)), 0) ;;
  }

  measure: pickup_arrival_not_late_pct2 {
    label: "Pickup Arrival Not Late %2"
    description: "Tableau (2): SUM(pickup_arrival_not_late_num)/SUM(ator_denom). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    value_format_name: percent_2
    sql: (SUM(${TABLE}.pickup_arrival_not_late_num)) * 1.0 / NULLIF((SUM(${TABLE}.ator_denom)), 0) ;;
  }

# CUSTOMER DELIVERY BATCH - paste INSIDE view: grubhub_alteryx_logistics_order_level { }
# IMPORTANT: provisional placeholders are not validated physical columns.
# Tableau aggregate calculated-field placeholders use SUM(column) only as an explicit temporary stand-in.
# Replace them with confirmed LookML measures before production.
# Never paste these definitions inside explore: deliveries.

  parameter: earnings_statistic {
    label: "Earnings Statistic"
    type: string
    allowed_value: { label: "Average" value: "Average" }
    allowed_value: { label: "Median" value: "Median" }
    allowed_value: { label: "P10" value: "P10" }
    allowed_value: { label: "P90" value: "P90" }
    allowed_value: { label: "Std Error" value: "Std Error" }
    default_value: "Average"
  }


# ===== Deliveries Created =====
  dimension: deliveries_created1 {
    label: "Deliveries Created1"
    description: "Tableau (1): Direct Tableau reference [number_of_deliveries_actual]; row-level dimension. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: ${TABLE}.number_of_deliveries_actual ;;
  }

  measure: deliveries_created2 {
    label: "Deliveries Created2"
    description: "Tableau (2): COUNTD(delivery_uuid). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: COUNT(DISTINCT ${delivery_uuid}) ;;
  }


# ===== Final OVF =====
# PENDING: Final OVF has no Tableau calculation or SQL column name supplied.
# No executable field is generated to avoid inventing a source.

# ===== OVF Accuracy =====
  measure: ovf_accuracy1 {
    label: "OVF Accuracy1"
    description: "Tableau (1): SUM(OVF)/SUM(Deliveries). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    value_format_name: percent_2
    sql: (SUM(${TABLE}.OVF)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries)), 0) ;;
  }


# ===== Pickup Arrival On Time % =====
  measure: pickup_arrival_on_time_pct1 {
    label: "Pickup Arrival On Time %1"
    description: "Tableau (1): Conditional COUNT(delivery_uuid)/COUNT(pickup_arrived_time_local). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    value_format_name: percent_2
    sql: (SUM(CASE WHEN ${TABLE}.pickup_arrival_ontime = TRUE AND ${delivery_uuid} IS NOT NULL THEN 1 ELSE 0 END)) * 1.0 / NULLIF((SUM(CASE WHEN ${pickup_arrived_time_local} IS NOT NULL THEN 1 ELSE 0 END)), 0) ;;
  }

  measure: pickup_arrival_on_time_pct2 {
    label: "Pickup Arrival On Time %2"
    description: "Tableau (2): Distinct conditional UUID numerator and eligible distinct UUID denominator. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    value_format_name: percent_2
    sql: (COUNT(DISTINCT CASE WHEN ${TABLE}.pickup_arrival_ontime = TRUE THEN ${delivery_uuid} END)) * 1.0 / NULLIF((COUNT(DISTINCT CASE WHEN ${pickup_arrived_time_local} IS NOT NULL THEN ${delivery_uuid} END)), 0) ;;
  }




# ===== Est. Driving Distance Dropoff =====
  dimension: est_driving_distance_dropoff1 {
    label: "Est. Driving Distance Dropoff1"
    description: "Tableau (1): Quote-distance bands, 0-1 through 30+. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: string
    sql: CASE WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 1 THEN '0-1' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 2 THEN '1-2' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 3 THEN '2-3' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 4 THEN '3-4' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 5 THEN '4-5' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 6 THEN '5-6' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 7 THEN '6-7' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 8 THEN '7-8' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 9 THEN '8-9' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 10 THEN '9-10' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 11 THEN '10-11' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 12 THEN '11-12' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 13 THEN '12-13' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 14 THEN '13-14' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 15 THEN '14-15' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 16 THEN '15-16' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 17 THEN '16-17' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 18 THEN '17-18' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 19 THEN '18-19' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 20 THEN '19-20' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 21 THEN '20-21' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 22 THEN '21-22' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 23 THEN '22-23' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 24 THEN '23-24' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 25 THEN '24-25' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 26 THEN '25-26' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 27 THEN '26-27' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 28 THEN '27-28' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 29 THEN '28-29' WHEN TRY_CAST(${TABLE}.est_distance_dropoff_quote AS DOUBLE) < 30 THEN '29-30' ELSE '30+' END ;;
  }

  dimension: est_driving_distance_dropoff2 {
    label: "Est. Driving Distance Dropoff2"
    description: "Tableau (2): Direct [Est Driving Distance Dropoff] reference; mapping to existing est_distance_dropoff requires confirmation. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: ${est_distance_dropoff} ;;
  }

  dimension: est_driving_distance_dropoff3 {
    label: "Est. Driving Distance Dropoff3"
    description: "Tableau (3): ROUND([Est Driving Distance Dropoff],4). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: ROUND(TRY_CAST(${est_distance_dropoff} AS DOUBLE),4) ;;
  }

  dimension: est_driving_distance_dropoff4 {
    label: "Est. Driving Distance Dropoff4"
    description: "Tableau (4): Distance bands 0-1 through 20+. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: string
    sql: CASE WHEN TRY_CAST(TRY_CAST(${est_distance_dropoff} AS DOUBLE) AS DOUBLE) < 1 THEN '0-1' WHEN TRY_CAST(TRY_CAST(${est_distance_dropoff} AS DOUBLE) AS DOUBLE) < 2 THEN '1-2' WHEN TRY_CAST(TRY_CAST(${est_distance_dropoff} AS DOUBLE) AS DOUBLE) < 3 THEN '2-3' WHEN TRY_CAST(TRY_CAST(${est_distance_dropoff} AS DOUBLE) AS DOUBLE) < 4 THEN '3-4' WHEN TRY_CAST(TRY_CAST(${est_distance_dropoff} AS DOUBLE) AS DOUBLE) < 5 THEN '4-5' WHEN TRY_CAST(TRY_CAST(${est_distance_dropoff} AS DOUBLE) AS DOUBLE) < 6 THEN '5-6' WHEN TRY_CAST(TRY_CAST(${est_distance_dropoff} AS DOUBLE) AS DOUBLE) < 7 THEN '6-7' WHEN TRY_CAST(TRY_CAST(${est_distance_dropoff} AS DOUBLE) AS DOUBLE) < 8 THEN '7-8' WHEN TRY_CAST(TRY_CAST(${est_distance_dropoff} AS DOUBLE) AS DOUBLE) < 9 THEN '8-9' WHEN TRY_CAST(TRY_CAST(${est_distance_dropoff} AS DOUBLE) AS DOUBLE) < 10 THEN '9-10' WHEN TRY_CAST(TRY_CAST(${est_distance_dropoff} AS DOUBLE) AS DOUBLE) < 11 THEN '10-11' WHEN TRY_CAST(TRY_CAST(${est_distance_dropoff} AS DOUBLE) AS DOUBLE) < 12 THEN '11-12' WHEN TRY_CAST(TRY_CAST(${est_distance_dropoff} AS DOUBLE) AS DOUBLE) < 13 THEN '12-13' WHEN TRY_CAST(TRY_CAST(${est_distance_dropoff} AS DOUBLE) AS DOUBLE) < 14 THEN '13-14' WHEN TRY_CAST(TRY_CAST(${est_distance_dropoff} AS DOUBLE) AS DOUBLE) < 15 THEN '14-15' WHEN TRY_CAST(TRY_CAST(${est_distance_dropoff} AS DOUBLE) AS DOUBLE) < 16 THEN '15-16' WHEN TRY_CAST(TRY_CAST(${est_distance_dropoff} AS DOUBLE) AS DOUBLE) < 17 THEN '16-17' WHEN TRY_CAST(TRY_CAST(${est_distance_dropoff} AS DOUBLE) AS DOUBLE) < 18 THEN '17-18' WHEN TRY_CAST(TRY_CAST(${est_distance_dropoff} AS DOUBLE) AS DOUBLE) < 19 THEN '18-19' WHEN TRY_CAST(TRY_CAST(${est_distance_dropoff} AS DOUBLE) AS DOUBLE) < 20 THEN '19-20' ELSE '20+' END ;;
  }


# ===== Actual Hours Worked =====
  dimension: actual_hours_worked1 {
    label: "Actual Hours Worked1"
    description: "Tableau (1): actual_driver_minutes / 60, row-level calculated dimension. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: TRY_CAST(${TABLE}.actual_driver_minutes AS DOUBLE) / 60.0 ;;
  }


# ===== Profit/Delivery =====
  measure: profit_per_delivery1 {
    label: "Profit/Delivery1"
    description: "Tableau (1): ZN(Revenue/Delivery)+ZN(Total Fulfillment Cost/Delivery). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: COALESCE(SUM(${TABLE}.Revenue_per_Delivery),0)+COALESCE(SUM(${TABLE}.Total_Fulfillment_Cost_per_Delivery),0) ;;
  }

  measure: profit_per_delivery2 {
    label: "Profit/Delivery2"
    description: "Tableau (2): Profit / Deliveries (xC) (Cost & Rev). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(${TABLE}.Profit)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_Cost_Rev)), 0) ;;
  }

  measure: profit_per_delivery3 {
    label: "Profit/Delivery3"
    description: "Tableau (3): Revenue/Delivery + Total Fulfillment Cost/Delivery (without ZN). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: SUM(${TABLE}.Revenue_per_Delivery)+SUM(${TABLE}.Total_Fulfillment_Cost_per_Delivery) ;;
  }

  measure: profit_per_delivery4 {
    label: "Profit/Delivery4"
    description: "Tableau (4): SUM(Profit) / Deliveries (xC) - for profitability metrics. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(${TABLE}.Profit)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_Profitability)), 0) ;;
  }

  measure: profit_per_delivery5 {
    label: "Profit/Delivery5"
    description: "Tableau (5): ZN(Revenue/Delivery)+ZN(TFC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: COALESCE(SUM(${TABLE}.Revenue_per_Delivery),0)+COALESCE(SUM(${TABLE}.TFC),0) ;;
  }

  measure: profit_per_delivery6 {
    label: "Profit/Delivery6"
    description: "Tableau (6): SUM(temporary profit per delivery copy) / copied XC deliveries. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(${TABLE}.Profit_per_Delivery_Temporary_copy_6194982808873529353)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_copy_1729734105872908289)), 0) ;;
  }

  measure: profit_per_delivery7 {
    label: "Profit/Delivery7"
    description: "Tableau (7): ZN(SUM(Profit)/Deliveries (xC)). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: COALESCE((SUM(${TABLE}.Profit)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0),0) ;;
  }

  measure: profit_per_delivery8 {
    label: "Profit/Delivery8"
    description: "Tableau (8): Revenue/Delivery - TFC. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: SUM(${TABLE}.Revenue_per_Delivery)-SUM(${TABLE}.TFC) ;;
  }

  measure: profit_per_delivery9 {
    label: "Profit/Delivery9"
    description: "Tableau (9): SUM(Order Contribution Profit) / sqlproxy-source Deliveries (xC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(${TABLE}.Order_Contribution_Profit)) * 1.0 / NULLIF((SUM(${TABLE}.sqlproxy_1kwf3an1s10w091esha9100fw0ak_Deliveries_xC)), 0) ;;
  }


# ===== Total Fulfillment Cost/Delivery =====
  measure: total_fulfillment_cost_per_delivery1 {
    label: "Total Fulfillment Cost/Delivery1"
    description: "Tableau (1,2): 13-component driver pay and care cost sum; (2) HTML line-break encoded copy. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: SUM(${TABLE}.Delivery_Pay_per_Delivery)+SUM(${TABLE}.Distance_Pay_per_Delivery)+SUM(${TABLE}.Bonus_Pay_per_Delivery)+SUM(${TABLE}.Return_Pay_per_Delivery)+SUM(${TABLE}.Delivery_Adj_Pay_per_Delivery)+SUM(${TABLE}.True_Up_Pay_per_Delivery)+SUM(${TABLE}.Adjustment_Pay_per_Delivery)+SUM(${TABLE}.Diner_Adjustment_per_Delivery)+SUM(${TABLE}.Care_Concession_Cost_per_Delivery)+SUM(${TABLE}.Contact_Cost_per_Delivery)+SUM(${TABLE}.P_and_P_Call_Ahead_per_Delivery)+SUM(${TABLE}.Redelivery_Cost_per_Delivery)+SUM(${TABLE}.Grub_Care_Refund_Cost_per_Delivery) ;;
  }

  measure: total_fulfillment_cost_per_delivery2 {
    label: "Total Fulfillment Cost/Delivery2"
    description: "Tableau (3,4): Driver Pay/Delivery + Care Cost/Delivery. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: SUM(${TABLE}.Driver_Pay_per_Delivery)+SUM(${TABLE}.Care_Cost_per_Delivery) ;;
  }

  measure: total_fulfillment_cost_per_delivery3 {
    label: "Total Fulfillment Cost/Delivery3"
    description: "Tableau (5): SUM(Total Fulfillment Cost)/profitability XC deliveries. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(${TABLE}.Total_Fulfillment_Cost)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_Profitability)), 0) ;;
  }

  measure: total_fulfillment_cost_per_delivery4 {
    label: "Total Fulfillment Cost/Delivery4"
    description: "Tableau (6): ZN(SUM(Total Fulfillment Cost)/Deliveries (xC)). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: COALESCE((SUM(${TABLE}.Total_Fulfillment_Cost)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0),0) ;;
  }

  measure: total_fulfillment_cost_per_delivery5 {
    label: "Total Fulfillment Cost/Delivery5"
    description: "Tableau (7,8): 10-component fulfillment cost; HTML formatting only differs. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: SUM(${TABLE}.Delivery_Pay_per_Delivery)+SUM(${TABLE}.Distance_Pay_per_Delivery)+SUM(${TABLE}.Bonus_Pay_per_Delivery)+SUM(${TABLE}.True_Up_Pay_per_Delivery)+SUM(${TABLE}.Adjustment_Pay_per_Delivery)+SUM(${TABLE}.Diner_Adjustment_per_Delivery)+SUM(${TABLE}.Care_Concession_Awarded_per_Delivery)+SUM(${TABLE}.Contact_Cost_per_Delivery)+SUM(${TABLE}.P_and_P_Call_Ahead_per_Delivery)+SUM(${TABLE}.Redelivery_Cost_per_Delivery) ;;
  }

  measure: total_fulfillment_cost_per_delivery6 {
    label: "Total Fulfillment Cost/Delivery6"
    description: "Tableau (9,10): 9-component fulfillment cost excluding redelivery; HTML formatting only differs. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: SUM(${TABLE}.Delivery_Pay_per_Delivery)+SUM(${TABLE}.Distance_Pay_per_Delivery)+SUM(${TABLE}.Bonus_Pay_per_Delivery)+SUM(${TABLE}.True_Up_Pay_per_Delivery)+SUM(${TABLE}.Adjustment_Pay_per_Delivery)+SUM(${TABLE}.Diner_Adjustment_per_Delivery)+SUM(${TABLE}.Care_Concession_Awarded_per_Delivery)+SUM(${TABLE}.Contact_Cost_per_Delivery)+SUM(${TABLE}.P_and_P_Call_Ahead_per_Delivery) ;;
  }


# ===== Delivery Pay/Delivery =====
  measure: delivery_pay_per_delivery1 {
    label: "Delivery Pay/Delivery1"
    description: "Tableau (1): -SUM(ZN(source))/Deliveries (xC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-(SUM(COALESCE(TRY_CAST(${delivery_pay} AS DOUBLE),0)))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: delivery_pay_per_delivery2 {
    label: "Delivery Pay/Delivery2"
    description: "Tableau (2): SUM(display source)/cost and revenue denominator. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(TRY_CAST(${delivery_pay} AS DOUBLE))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_Cost_Rev)), 0) ;;
  }

  measure: delivery_pay_per_delivery3 {
    label: "Delivery Pay/Delivery3"
    description: "Tableau (3,7): Direct self-named Tableau calculated-field reference (display comment). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: SUM(${TABLE}.DeliveryPay_per_Delivery) ;;
  }

  measure: delivery_pay_per_delivery4 {
    label: "Delivery Pay/Delivery4"
    description: "Tableau (4): -SUM(pay_quote)/profitability XC. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-(SUM(${TABLE}.pay_quote_delivery))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_Profitability)), 0) ;;
  }

  measure: delivery_pay_per_delivery5 {
    label: "Delivery Pay/Delivery5"
    description: "Tableau (5): -SUM(IFNULL(total_delivery_pay,0)) / xc. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-SUM(COALESCE(${TABLE}.total_delivery_pay,0))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: delivery_pay_per_delivery6 {
    label: "Delivery Pay/Delivery6"
    description: "Tableau (6): -SUM(IFNULL(total_delivery_pay,0)) / total. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-SUM(COALESCE(${TABLE}.total_delivery_pay,0))) * 1.0 / NULLIF((SUM(${TABLE}.total_revorders)), 0) ;;
  }

  measure: delivery_pay_per_delivery7 {
    label: "Delivery Pay/Delivery7"
    description: "Tableau (8): ZN(-SUM(pay_quote)/XC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: COALESCE((-SUM(${TABLE}.pay_quote_delivery)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0),0) ;;
  }

  measure: delivery_pay_per_delivery8 {
    label: "Delivery Pay/Delivery8"
    description: "Tableau (9): SUM(source)/SUM(XC), positive sign. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(TRY_CAST(${delivery_pay} AS DOUBLE))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: delivery_pay_per_delivery9 {
    label: "Delivery Pay/Delivery9"
    description: "Tableau (10): SUM(ZN(source))/XC (positive). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(COALESCE(TRY_CAST(${delivery_pay} AS DOUBLE),0))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: delivery_pay_per_delivery10 {
    label: "Delivery Pay/Delivery10"
    description: "Tableau (11): -SUM(ZN(source))/Deliveries. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-(SUM(COALESCE(TRY_CAST(${delivery_pay} AS DOUBLE),0)))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries)), 0) ;;
  }

  measure: delivery_pay_per_delivery11 {
    label: "Delivery Pay/Delivery11"
    description: "Tableau (12): SUM(-ZN(total_delivery_pay))/SUM(XC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(-COALESCE(${TABLE}.total_delivery_pay,0))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }


# ===== Distance Pay/Delivery =====
  measure: distance_pay_per_delivery1 {
    label: "Distance Pay/Delivery1"
    description: "Tableau (1): -SUM(ZN(source))/Deliveries (xC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-(SUM(COALESCE(TRY_CAST(${distance_pay} AS DOUBLE),0)))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: distance_pay_per_delivery2 {
    label: "Distance Pay/Delivery2"
    description: "Tableau (2): SUM(display source)/cost and revenue denominator. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(TRY_CAST(${distance_pay} AS DOUBLE))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_Cost_Rev)), 0) ;;
  }

  measure: distance_pay_per_delivery3 {
    label: "Distance Pay/Delivery3"
    description: "Tableau (3,7): Direct self-named Tableau calculated-field reference (display comment). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: SUM(${TABLE}.DistancePay_per_Delivery) ;;
  }

  measure: distance_pay_per_delivery4 {
    label: "Distance Pay/Delivery4"
    description: "Tableau (4): -SUM(pay_quote)/profitability XC. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-(SUM(${TABLE}.pay_quote_distance))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_Profitability)), 0) ;;
  }

  measure: distance_pay_per_delivery5 {
    label: "Distance Pay/Delivery5"
    description: "Tableau (5): -SUM(IFNULL(total_distance_pay,0)) / xc. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-SUM(COALESCE(${TABLE}.total_distance_pay,0))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: distance_pay_per_delivery6 {
    label: "Distance Pay/Delivery6"
    description: "Tableau (6): -SUM(IFNULL(total_distance_pay,0)) / total. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-SUM(COALESCE(${TABLE}.total_distance_pay,0))) * 1.0 / NULLIF((SUM(${TABLE}.total_revorders)), 0) ;;
  }

  measure: distance_pay_per_delivery7 {
    label: "Distance Pay/Delivery7"
    description: "Tableau (8): ZN(-SUM(pay_quote)/XC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: COALESCE((-SUM(${TABLE}.pay_quote_distance)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0),0) ;;
  }

  measure: distance_pay_per_delivery8 {
    label: "Distance Pay/Delivery8"
    description: "Tableau (9): SUM(source)/SUM(XC), positive sign. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(TRY_CAST(${distance_pay} AS DOUBLE))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: distance_pay_per_delivery9 {
    label: "Distance Pay/Delivery9"
    description: "Tableau (10): -SUM(ZN(source))/XC (explicit sign). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-(SUM(COALESCE(TRY_CAST(${distance_pay} AS DOUBLE),0)))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: distance_pay_per_delivery10 {
    label: "Distance Pay/Delivery10"
    description: "Tableau (11): -SUM(ZN(source))/Deliveries. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-(SUM(COALESCE(TRY_CAST(${distance_pay} AS DOUBLE),0)))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries)), 0) ;;
  }


# ===== Bonus Pay/Delivery =====
  measure: bonus_pay_per_delivery1 {
    label: "Bonus Pay/Delivery1"
    description: "Tableau (1): -SUM(ZN(source))/Deliveries (xC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-(SUM(COALESCE(TRY_CAST(${bonus_pay} AS DOUBLE),0)))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: bonus_pay_per_delivery2 {
    label: "Bonus Pay/Delivery2"
    description: "Tableau (2): SUM(display source)/cost and revenue denominator. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(TRY_CAST(${bonus_pay} AS DOUBLE))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_Cost_Rev)), 0) ;;
  }

  measure: bonus_pay_per_delivery3 {
    label: "Bonus Pay/Delivery3"
    description: "Tableau (3,7): Direct self-named Tableau calculated-field reference (display comment). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: SUM(${TABLE}.BonusPay_per_Delivery) ;;
  }

  measure: bonus_pay_per_delivery4 {
    label: "Bonus Pay/Delivery4"
    description: "Tableau (4): -SUM(pay_quote)/profitability XC. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-(SUM(${TABLE}.pay_quote_bonus))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_Profitability)), 0) ;;
  }

  measure: bonus_pay_per_delivery5 {
    label: "Bonus Pay/Delivery5"
    description: "Tableau (5): -SUM(IFNULL(total_bonus_pay,0)) / xc. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-SUM(COALESCE(${TABLE}.total_bonus_pay,0))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: bonus_pay_per_delivery6 {
    label: "Bonus Pay/Delivery6"
    description: "Tableau (6): -SUM(IFNULL(total_bonus_pay,0)) / total. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-SUM(COALESCE(${TABLE}.total_bonus_pay,0))) * 1.0 / NULLIF((SUM(${TABLE}.total_revorders)), 0) ;;
  }

  measure: bonus_pay_per_delivery7 {
    label: "Bonus Pay/Delivery7"
    description: "Tableau (8): ZN(-SUM(pay_quote)/XC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: COALESCE((-SUM(${TABLE}.pay_quote_bonus)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0),0) ;;
  }

  measure: bonus_pay_per_delivery8 {
    label: "Bonus Pay/Delivery8"
    description: "Tableau (9): SUM(source)/SUM(XC), positive sign. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(TRY_CAST(${bonus_pay} AS DOUBLE))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: bonus_pay_per_delivery9 {
    label: "Bonus Pay/Delivery9"
    description: "Tableau (10): -SUM(ZN(source))/XC (explicit sign). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-(SUM(COALESCE(TRY_CAST(${bonus_pay} AS DOUBLE),0)))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: bonus_pay_per_delivery10 {
    label: "Bonus Pay/Delivery10"
    description: "Tableau (11): -SUM(ZN(source))/Deliveries. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-(SUM(COALESCE(TRY_CAST(${bonus_pay} AS DOUBLE),0)))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries)), 0) ;;
  }


# ===== Return Pay/Delivery =====
  measure: return_pay_per_delivery1 {
    label: "Return Pay/Delivery1"
    description: "Tableau (1): -SUM(ZN(source))/Deliveries (xC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-(SUM(COALESCE(TRY_CAST(${return_pay} AS DOUBLE),0)))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: return_pay_per_delivery2 {
    label: "Return Pay/Delivery2"
    description: "Tableau (2): SUM(display source)/cost and revenue denominator. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(TRY_CAST(${return_pay} AS DOUBLE))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_Cost_Rev)), 0) ;;
  }

  measure: return_pay_per_delivery3 {
    label: "Return Pay/Delivery3"
    description: "Tableau (3): -SUM(pay_quote)/profitability XC. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-(SUM(${TABLE}.pay_quote_return))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_Profitability)), 0) ;;
  }

  measure: return_pay_per_delivery4 {
    label: "Return Pay/Delivery4"
    description: "Tableau (4): Direct reference with display-name comment. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: SUM(${TABLE}.Return_Pay_per_Delivery) ;;
  }

  measure: return_pay_per_delivery5 {
    label: "Return Pay/Delivery5"
    description: "Tableau (5): -SUM(IFNULL(total_return_pay,0)) / xc. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-SUM(COALESCE(${TABLE}.total_return_pay,0))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: return_pay_per_delivery6 {
    label: "Return Pay/Delivery6"
    description: "Tableau (6): -SUM(IFNULL(total_return_pay,0)) / total. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-SUM(COALESCE(${TABLE}.total_return_pay,0))) * 1.0 / NULLIF((SUM(${TABLE}.total_revorders)), 0) ;;
  }

  measure: return_pay_per_delivery7 {
    label: "Return Pay/Delivery7"
    description: "Tableau (7): ZN(-SUM(pay_quote_return)/XC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: COALESCE((-SUM(${TABLE}.pay_quote_return)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0),0) ;;
  }

  measure: return_pay_per_delivery8 {
    label: "Return Pay/Delivery8"
    description: "Tableau (8): -1 * [Return Pay/Delivery]. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: -(SUM(${TABLE}.Return_Pay_per_Delivery)) ;;
  }

  measure: return_pay_per_delivery9 {
    label: "Return Pay/Delivery9"
    description: "Tableau (9): -SUM(ZN(return_pay))/Deliveries. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-(SUM(COALESCE(TRY_CAST(${return_pay} AS DOUBLE),0)))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries)), 0) ;;
  }


# ===== Delivery Adjustment Pay/Delivery =====
  measure: delivery_adjustment_pay_per_delivery1 {
    label: "Delivery Adjustment Pay/Delivery1"
    description: "Tableau (1): SUM(delivery_adjustment_pay)/[Deliveries (xC)]. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(TRY_CAST(${delivery_adjustment_pay} AS DOUBLE))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: delivery_adjustment_pay_per_delivery2 {
    label: "Delivery Adjustment Pay/Delivery2"
    description: "Tableau (2): SUM(delivery_adjustment_pay)/SUM(Deliveries (xC)). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(TRY_CAST(${delivery_adjustment_pay} AS DOUBLE))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }


# ===== True Up Pay/Delivery =====
  measure: true_up_pay_per_delivery1 {
    label: "True Up Pay/Delivery1"
    description: "Tableau (1,2): IF XC > 0 THEN pay / XC ELSE pay; HTML formatting variant. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: CASE WHEN SUM(${TABLE}.Deliveries_xC)>0 THEN (SUM(${TABLE}.True_Up_Pay)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ELSE SUM(${TABLE}.True_Up_Pay) END ;;
  }

  measure: true_up_pay_per_delivery2 {
    label: "True Up Pay/Delivery2"
    description: "Tableau (3): SUM(display pay)/XC Cost & Rev. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(${TABLE}.True_Up_Pay_Cost_Rev)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_Cost_Rev)), 0) ;;
  }

  measure: true_up_pay_per_delivery3 {
    label: "True Up Pay/Delivery3"
    description: "Tableau (4,8,11): Direct named calculated-field reference, with display formatting variants. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: SUM(${TABLE}.True_Up_Pay_per_Delivery) ;;
  }

  measure: true_up_pay_per_delivery4 {
    label: "True Up Pay/Delivery4"
    description: "Tableau (5): Chicago Loop pre-2026-03-23 exclusion / profitability XC. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-SUM(CASE WHEN ${TABLE}.District = 'IL - Chicago (Loop)' AND ${TABLE}.Date < DATE('2026-03-23') THEN 0 ELSE ${true_up_pay} END)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_Profitability)), 0) ;;
  }

  measure: true_up_pay_per_delivery5 {
    label: "True Up Pay/Delivery5"
    description: "Tableau (6,7): Zero XC denominator fallback returns negative SUM(pay). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-SUM(${true_up_pay})) * 1.0 / NULLIF((CASE WHEN SUM(${TABLE}.Deliveries_xC)=0 THEN 1 ELSE SUM(${TABLE}.Deliveries_xC) END), 0) ;;
  }

  measure: true_up_pay_per_delivery6 {
    label: "True Up Pay/Delivery6"
    description: "Tableau (9,10): Zero total_revorders fallback returns negative SUM(pay). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-SUM(${true_up_pay})) * 1.0 / NULLIF((CASE WHEN SUM(${TABLE}.total_revorders)=0 THEN 1 ELSE SUM(${TABLE}.total_revorders) END), 0) ;;
  }

  measure: true_up_pay_per_delivery7 {
    label: "True Up Pay/Delivery7"
    description: "Tableau (12): ZN Chicago Loop exclusion / XC. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: COALESCE((-SUM(CASE WHEN ${TABLE}.District = 'IL - Chicago (Loop)' AND ${TABLE}.Date < DATE('2026-03-23') THEN 0 ELSE ${true_up_pay} END)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0),0) ;;
  }

  measure: true_up_pay_per_delivery8 {
    label: "True Up Pay/Delivery8"
    description: "Tableau (13): SUM(true_up_pay)/SUM(XC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(${true_up_pay})) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: true_up_pay_per_delivery9 {
    label: "True Up Pay/Delivery9"
    description: "Tableau (14): SUM([ True Up Pay])/SUM(XC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(${TABLE}.True_Up_Pay_display)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: true_up_pay_per_delivery10 {
    label: "True Up Pay/Delivery10"
    description: "Tableau (15,16): Daily district allocation; fallback to district record count. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: CASE WHEN SUM(${TABLE}.Deliveries_xC_total_daily)>0 THEN (SUM(${TABLE}.District_True_Up_Pay_total_daily)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_total_daily)), 0) ELSE (SUM(${TABLE}.District_True_Up_Pay_total_daily)) * 1.0 / NULLIF((SUM(${TABLE}.District_record_total_daily)), 0) END * -1 ;;
  }

  measure: true_up_pay_per_delivery11 {
    label: "True Up Pay/Delivery11"
    description: "Tableau (17,18): True Up Pay / XC total daily; daily-grain caveat. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(${TABLE}.True_Up_Pay)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_total_daily)), 0) ;;
  }

  measure: true_up_pay_per_delivery12 {
    label: "True Up Pay/Delivery12"
    description: "Tableau (19): IF Deliveries>0 THEN pay/Deliveries ELSE pay. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: CASE WHEN SUM(${TABLE}.Deliveries)>0 THEN (SUM(${TABLE}.True_Up_Pay)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries)), 0) ELSE SUM(${TABLE}.True_Up_Pay) END ;;
  }


# ===== Adjustment Pay/Delivery =====
  measure: adjustment_pay_per_delivery1 {
    label: "Adjustment Pay/Delivery1"
    description: "Tableau (1,2): IF XC > 0 THEN pay / XC ELSE pay; HTML formatting variant. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: CASE WHEN SUM(${TABLE}.Deliveries_xC)>0 THEN (SUM(${TABLE}.Adjustment_Pay)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ELSE SUM(${TABLE}.Adjustment_Pay) END ;;
  }

  measure: adjustment_pay_per_delivery2 {
    label: "Adjustment Pay/Delivery2"
    description: "Tableau (3): SUM(display pay)/XC Cost & Rev. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(${TABLE}.Adjustment_Pay_Cost_Rev)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_Cost_Rev)), 0) ;;
  }

  measure: adjustment_pay_per_delivery3 {
    label: "Adjustment Pay/Delivery3"
    description: "Tableau (4,8,11): Direct named calculated-field reference, with display formatting variants. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: SUM(${TABLE}.Adjustment_Pay_per_Delivery) ;;
  }

  measure: adjustment_pay_per_delivery4 {
    label: "Adjustment Pay/Delivery4"
    description: "Tableau (5): -SUM(adjustment_pay)/profitability XC. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-SUM(${adjustment_pay})) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_Profitability)), 0) ;;
  }

  measure: adjustment_pay_per_delivery5 {
    label: "Adjustment Pay/Delivery5"
    description: "Tableau (6,7): Zero XC fallback negative SUM(adjustment_pay). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-SUM(${adjustment_pay})) * 1.0 / NULLIF((CASE WHEN SUM(${TABLE}.Deliveries_xC)=0 THEN 1 ELSE SUM(${TABLE}.Deliveries_xC) END), 0) ;;
  }

  measure: adjustment_pay_per_delivery6 {
    label: "Adjustment Pay/Delivery6"
    description: "Tableau (9,10): Zero total_revorders fallback negative SUM(adjustment_pay). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-SUM(${adjustment_pay})) * 1.0 / NULLIF((CASE WHEN SUM(${TABLE}.total_revorders)=0 THEN 1 ELSE SUM(${TABLE}.total_revorders) END), 0) ;;
  }

  measure: adjustment_pay_per_delivery7 {
    label: "Adjustment Pay/Delivery7"
    description: "Tableau (12): ZN(-SUM(adjustment_pay)/XC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: COALESCE((-SUM(${adjustment_pay})) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0),0) ;;
  }

  measure: adjustment_pay_per_delivery8 {
    label: "Adjustment Pay/Delivery8"
    description: "Tableau (13): SUM(adjustment_pay)/SUM(XC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(${adjustment_pay})) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: adjustment_pay_per_delivery9 {
    label: "Adjustment Pay/Delivery9"
    description: "Tableau (14): SUM([ Adjustment Pay])/SUM(XC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(${TABLE}.Adjustment_Pay_display)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: adjustment_pay_per_delivery10 {
    label: "Adjustment Pay/Delivery10"
    description: "Tableau (15,16): Daily district allocation with record-count fallback. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: CASE WHEN SUM(${TABLE}.Deliveries_xC_total_daily)>0 THEN (SUM(${TABLE}.District_Adjustment_Pay_total_daily)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_total_daily)), 0) ELSE (SUM(${TABLE}.District_Adjustment_Pay_total_daily)) * 1.0 / NULLIF((SUM(${TABLE}.District_record_total_daily)), 0) END * -1 ;;
  }

  measure: adjustment_pay_per_delivery11 {
    label: "Adjustment Pay/Delivery11"
    description: "Tableau (17): Adjustment Pay / XC total daily. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(${TABLE}.Adjustment_Pay)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_total_daily)), 0) ;;
  }

  measure: adjustment_pay_per_delivery12 {
    label: "Adjustment Pay/Delivery12"
    description: "Tableau (18): IF Deliveries>0 THEN pay/Deliveries ELSE pay. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: CASE WHEN SUM(${TABLE}.Deliveries)>0 THEN (SUM(${TABLE}.Adjustment_Pay)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries)), 0) ELSE SUM(${TABLE}.Adjustment_Pay) END ;;
  }

  measure: adjustment_pay_per_delivery13 {
    label: "Adjustment Pay/Delivery13"
    description: "Tableau (19): ZN(Adjustment Pay/Delivery)+ZN(Delivery Adj Pay/Delivery). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: COALESCE(SUM(${TABLE}.Adjustment_Pay_per_Delivery),0)+COALESCE(SUM(${TABLE}.Delivery_Adj_Pay_per_Delivery),0) ;;
  }


# ===== P&P Call Ahead/Delivery =====
  measure: p_and_p_call_ahead_per_delivery1 {
    label: "P&P Call Ahead/Delivery1"
    description: "Tableau (1,2): Historical P&P cost disabled; SUM(0)/XC. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(0)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: p_and_p_call_ahead_per_delivery2 {
    label: "P&P Call Ahead/Delivery2"
    description: "Tableau (3): SUM(display P&P cost)/cost revenue XC. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(${TABLE}.P_and_P_Call_Ahead_Cost_display)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_Cost_Rev)), 0) ;;
  }

  measure: p_and_p_call_ahead_per_delivery3 {
    label: "P&P Call Ahead/Delivery3"
    description: "Tableau (4): SUM(ZN(P&P cost))/XC. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(COALESCE(${TABLE}.P_and_P_Call_Ahead_Cost,0))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: p_and_p_call_ahead_per_delivery4 {
    label: "P&P Call Ahead/Delivery4"
    description: "Tableau (5,8): Self-referenced Tableau field with display comment. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: SUM(${TABLE}.P_and_P_Call_Ahead_per_Delivery) ;;
  }

  measure: p_and_p_call_ahead_per_delivery5 {
    label: "P&P Call Ahead/Delivery5"
    description: "Tableau (6): P&P cost/SUM(XC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(${TABLE}.P_and_P_Call_Ahead_Cost)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: p_and_p_call_ahead_per_delivery6 {
    label: "P&P Call Ahead/Delivery6"
    description: "Tableau (7): P&P cost/SUM(total_revorders). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(${TABLE}.P_and_P_Call_Ahead_Cost)) * 1.0 / NULLIF((SUM(${TABLE}.total_revorders)), 0) ;;
  }

  measure: p_and_p_call_ahead_per_delivery7 {
    label: "P&P Call Ahead/Delivery7"
    description: "Tableau (9): Historical P&P cost disabled; SUM(0)/Deliveries. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(0)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries)), 0) ;;
  }


# ===== Contact Cost/Delivery =====
  measure: contact_cost_per_delivery1 {
    label: "Contact Cost/Delivery1"
    description: "Tableau (1): SUM(Contact Cost)/XC. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(${TABLE}.Contact_Cost)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: contact_cost_per_delivery2 {
    label: "Contact Cost/Delivery2"
    description: "Tableau (2): SUM(display Contact Cost)/Cost & Rev XC. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(${TABLE}.Contact_Cost_display)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_Cost_Rev)), 0) ;;
  }

  measure: contact_cost_per_delivery3 {
    label: "Contact Cost/Delivery3"
    description: "Tableau (3,7): Self-reference; display comment. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: SUM(${TABLE}.Contact_Cost_per_Delivery) ;;
  }

  measure: contact_cost_per_delivery4 {
    label: "Contact Cost/Delivery4"
    description: "Tableau (4): ZN(-SUM(care_ticket_cost)/XC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: COALESCE((-SUM(${TABLE}.care_ticket_cost)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0),0) ;;
  }

  measure: contact_cost_per_delivery5 {
    label: "Contact Cost/Delivery5"
    description: "Tableau (5): SUM(contact_cost)/SUM(XC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(TRY_CAST(${contact_cost} AS DOUBLE))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: contact_cost_per_delivery6 {
    label: "Contact Cost/Delivery6"
    description: "Tableau (6): SUM(contact_cost)/SUM(total_revorders). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(TRY_CAST(${contact_cost} AS DOUBLE))) * 1.0 / NULLIF((SUM(${TABLE}.total_revorders)), 0) ;;
  }

  measure: contact_cost_per_delivery7 {
    label: "Contact Cost/Delivery7"
    description: "Tableau (8): -SUM(ZN(contact_cost))/SUM(XC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-SUM(COALESCE(TRY_CAST(${contact_cost} AS DOUBLE),0))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: contact_cost_per_delivery8 {
    label: "Contact Cost/Delivery8"
    description: "Tableau (9): -SUM(2.15*IFNULL(contact_count,0))/SUM(XC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-SUM(2.15 * COALESCE(TRY_CAST(${TABLE}.contact_count AS DOUBLE),0))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: contact_cost_per_delivery9 {
    label: "Contact Cost/Delivery9"
    description: "Tableau (10): -SUM(Contact Cost)/XC. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-SUM(${TABLE}.Contact_Cost)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: contact_cost_per_delivery10 {
    label: "Contact Cost/Delivery10"
    description: "Tableau (11): SUM(Contact Cost)/Deliveries. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(${TABLE}.Contact_Cost)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries)), 0) ;;
  }


# ===== Diner Adjustment/Delivery =====
  measure: diner_adjustment_per_delivery1 {
    label: "Diner Adjustment/Delivery1"
    description: "Tableau (1): SUM(ZN(diner_adj))/XC. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(COALESCE(TRY_CAST(${diner_adj} AS DOUBLE),0))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: diner_adjustment_per_delivery2 {
    label: "Diner Adjustment/Delivery2"
    description: "Tableau (2): SUM(display Diner Adj)/Cost & Rev XC. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(${TABLE}.Diner_Adj_display)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_Cost_Rev)), 0) ;;
  }

  measure: diner_adjustment_per_delivery3 {
    label: "Diner Adjustment/Delivery3"
    description: "Tableau (3,9): Self-reference, display comment. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: SUM(${TABLE}.Diner_Adjustment_per_Delivery) ;;
  }

  measure: diner_adjustment_per_delivery4 {
    label: "Diner Adjustment/Delivery4"
    description: "Tableau (4): SUM(IFNULL(diner_adj,0))/SUM(XC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(COALESCE(TRY_CAST(${diner_adj} AS DOUBLE),0))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: diner_adjustment_per_delivery5 {
    label: "Diner Adjustment/Delivery5"
    description: "Tableau (5): -SUM(diner_adj)/profitability XC. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-SUM(TRY_CAST(${diner_adj} AS DOUBLE))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_Profitability)), 0) ;;
  }

  measure: diner_adjustment_per_delivery6 {
    label: "Diner Adjustment/Delivery6"
    description: "Tableau (6): Direct spaced Diner Adjustment/Delivery reference. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: SUM(${TABLE}.Diner_Adjustment_per_Delivery_display) ;;
  }

  measure: diner_adjustment_per_delivery7 {
    label: "Diner Adjustment/Delivery7"
    description: "Tableau (7): SUM(IFNULL(diner_adj,0))/SUM(total_revorders). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(COALESCE(TRY_CAST(${diner_adj} AS DOUBLE),0))) * 1.0 / NULLIF((SUM(${TABLE}.total_revorders)), 0) ;;
  }

  measure: diner_adjustment_per_delivery8 {
    label: "Diner Adjustment/Delivery8"
    description: "Tableau (8): SUM(Diner Adjustment)/profitability XC. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(${TABLE}.Diner_Adjustment)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_Profitability)), 0) ;;
  }

  measure: diner_adjustment_per_delivery9 {
    label: "Diner Adjustment/Delivery9"
    description: "Tableau (10): ZN(-SUM(diner_adj)/XC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: COALESCE((-SUM(TRY_CAST(${diner_adj} AS DOUBLE))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0),0) ;;
  }

  measure: diner_adjustment_per_delivery10 {
    label: "Diner Adjustment/Delivery10"
    description: "Tableau (11): -SUM(diner_adj)/SUM(XC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-SUM(TRY_CAST(${diner_adj} AS DOUBLE))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: diner_adjustment_per_delivery11 {
    label: "Diner Adjustment/Delivery11"
    description: "Tableau (12): SUM(ZN(diner_adj))/Deliveries. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(COALESCE(TRY_CAST(${diner_adj} AS DOUBLE),0))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries)), 0) ;;
  }


# ===== Redelivery Cost/Delivery =====
  measure: redelivery_cost_per_delivery1 {
    label: "Redelivery Cost/Delivery1"
    description: "Tableau (1): SUM(ZN(redelivery_cost))/XC. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(COALESCE(TRY_CAST(${redelivery_cost} AS DOUBLE),0))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: redelivery_cost_per_delivery2 {
    label: "Redelivery Cost/Delivery2"
    description: "Tableau (2): SUM(display Redelivery Cost)/Cost & Rev XC. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(${TABLE}.Redelivery_Cost_display)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC_Cost_Rev)), 0) ;;
  }

  measure: redelivery_cost_per_delivery3 {
    label: "Redelivery Cost/Delivery3"
    description: "Tableau (3,6): Self-reference; display comment. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: SUM(${TABLE}.Redelivery_Cost_per_Delivery) ;;
  }

  measure: redelivery_cost_per_delivery4 {
    label: "Redelivery Cost/Delivery4"
    description: "Tableau (4): SUM(IFNULL(redelivery_cost,0))/SUM(XC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(COALESCE(TRY_CAST(${redelivery_cost} AS DOUBLE),0))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: redelivery_cost_per_delivery5 {
    label: "Redelivery Cost/Delivery5"
    description: "Tableau (5): SUM(IFNULL(redelivery_cost,0))/SUM(total_revorders). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(COALESCE(TRY_CAST(${redelivery_cost} AS DOUBLE),0))) * 1.0 / NULLIF((SUM(${TABLE}.total_revorders)), 0) ;;
  }

  measure: redelivery_cost_per_delivery6 {
    label: "Redelivery Cost/Delivery6"
    description: "Tableau (7): -SUM(ZN(redelivery_cost))/SUM(XC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (-SUM(COALESCE(TRY_CAST(${redelivery_cost} AS DOUBLE),0))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: redelivery_cost_per_delivery7 {
    label: "Redelivery Cost/Delivery7"
    description: "Tableau (8): SUM(Redelivery Costs)/SUM(XC). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(${TABLE}.Redelivery_Costs)) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries_xC)), 0) ;;
  }

  measure: redelivery_cost_per_delivery8 {
    label: "Redelivery Cost/Delivery8"
    description: "Tableau (9): SUM(ZN(redelivery_cost))/Deliveries, distinct from (1). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(COALESCE(TRY_CAST(${redelivery_cost} AS DOUBLE),0))) * 1.0 / NULLIF((SUM(${TABLE}.Deliveries)), 0) ;;
  }


# ===== Check Status Count/Delivery =====
  measure: check_status_count_per_delivery1 {
    label: "Check Status Count/Delivery1"
    description: "Tableau (1): SUM(check_status_count)/COUNT(non-null delivery_uuid). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(TRY_CAST(${check_status_count} AS DOUBLE))) * 1.0 / NULLIF((SUM(CASE WHEN ${delivery_uuid} IS NOT NULL THEN 1 ELSE 0 END)), 0) ;;
  }

  measure: check_status_count_per_delivery2 {
    label: "Check Status Count/Delivery2"
    description: "Tableau (2): SUM(Check Status Count)/COUNT(non-null delivery_uuid), casing not assumed equivalent. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: (SUM(${TABLE}.Check_Status_Count)) * 1.0 / NULLIF((SUM(CASE WHEN ${delivery_uuid} IS NOT NULL THEN 1 ELSE 0 END)), 0) ;;
  }


# ===== Base Earnings =====
  measure: base_earnings1 {
    label: "Base Earnings1"
    description: "Tableau (1): Parameter 5 selects Average, Median, P10, P90, Std Error; Bonus Earnings intentionally uses Average in every branch. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: CASE WHEN {% parameter earnings_statistic %} = 'Average' THEN SUM(${TABLE}.Base_Earnings_Average) WHEN {% parameter earnings_statistic %} = 'Median' THEN SUM(${TABLE}.Base_Earnings_Median) WHEN {% parameter earnings_statistic %} = 'P10' THEN SUM(${TABLE}.Base_Earnings_P10) WHEN {% parameter earnings_statistic %} = 'P90' THEN SUM(${TABLE}.Base_Earnings_P90) WHEN {% parameter earnings_statistic %} = 'Std Error' THEN SUM(${TABLE}.Base_Earnings_Std_Error) ELSE NULL END ;;
  }


# ===== Bonus Earnings =====
  measure: bonus_earnings1 {
    label: "Bonus Earnings1"
    description: "Tableau (1): Parameter 5 selects Average, Median, P10, P90, Std Error; Bonus Earnings intentionally uses Average in every branch. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: CASE WHEN {% parameter earnings_statistic %} = 'Average' THEN SUM(${TABLE}.Bonus_Earnings_Average) WHEN {% parameter earnings_statistic %} = 'Median' THEN SUM(${TABLE}.Bonus_Earnings_Average) WHEN {% parameter earnings_statistic %} = 'P10' THEN SUM(${TABLE}.Bonus_Earnings_Average) WHEN {% parameter earnings_statistic %} = 'P90' THEN SUM(${TABLE}.Bonus_Earnings_Average) WHEN {% parameter earnings_statistic %} = 'Std Error' THEN SUM(${TABLE}.Bonus_Earnings_Average) ELSE NULL END ;;
  }


# ===== Tip Earnings =====
  measure: tip_earnings1 {
    label: "Tip Earnings1"
    description: "Tableau (1): Parameter 5 selects Average, Median, P10, P90, Std Error; Bonus Earnings intentionally uses Average in every branch. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: CASE WHEN {% parameter earnings_statistic %} = 'Average' THEN SUM(${TABLE}.Tip_Earnings_Average) WHEN {% parameter earnings_statistic %} = 'Median' THEN SUM(${TABLE}.Tip_Earnings_Median) WHEN {% parameter earnings_statistic %} = 'P10' THEN SUM(${TABLE}.Tip_Earnings_P10) WHEN {% parameter earnings_statistic %} = 'P90' THEN SUM(${TABLE}.Tip_Earnings_P90) WHEN {% parameter earnings_statistic %} = 'Std Error' THEN SUM(${TABLE}.Tip_Earnings_Std_Error) ELSE NULL END ;;
  }


# ===== Utilization Rate =====
  measure: utilization_rate1 {
    label: "Utilization Rate1"
    description: "Tableau (1): IFNULL(SUM(selected-week loc_spend)/SUM(selected-week budget),0). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    value_format_name: percent_2
    sql: COALESCE((SUM(CASE WHEN ${TABLE}.Is_Selected_Week = TRUE THEN ${TABLE}.loc_spend ELSE NULL END)) * 1.0 / NULLIF((SUM(CASE WHEN ${TABLE}.Is_Selected_Week = TRUE THEN ${TABLE}.budget ELSE NULL END)), 0),0) ;;
  }


# ===== Total Fulfillment Cost =====
  measure: total_fulfillment_cost1 {
    label: "Total Fulfillment Cost1"
    description: "Tableau (1,4): Driver Pay + Care Cost; operand order differs. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: SUM(${TABLE}.Driver_Pay)+SUM(${TABLE}.Care_Cost) ;;
  }

  measure: total_fulfillment_cost2 {
    label: "Total Fulfillment Cost2"
    description: "Tableau (2,3): Care Cost + Driver Pay + Tips by GH; (2) has commented-out -1*ZN(tfc). Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: SUM(${TABLE}.Care_Cost)+SUM(${TABLE}.Driver_Pay)+SUM(${TABLE}.Tips_by_GH) ;;
  }

  measure: total_fulfillment_cost3 {
    label: "Total Fulfillment Cost3"
    description: "Tableau (5): 11-component fulfillment cost sum; care concessions and diner adjustments noted as negative revenue. Unverified references are explicit SQL placeholders; validate physical columns and calculated-field semantics before production."
    type: number
    sql: SUM(${TABLE}.Delivery_Pay)+SUM(${TABLE}.Distance_Pay)+SUM(${TABLE}.Bonus_Pay)+SUM(${TABLE}.True_Up_Pay)+SUM(${TABLE}.Adjustment_Pay)+SUM(${TABLE}.Diner_Adj)+SUM(${TABLE}.Care_Concession_Cost)+SUM(${TABLE}.Contact_Cost)+SUM(${TABLE}.P_and_P_Call_Ahead_Cost)+SUM(${TABLE}.Redelivery_Cost)+SUM(${TABLE}.Grub_Care_Refund_Cost) ;;
  }



}
