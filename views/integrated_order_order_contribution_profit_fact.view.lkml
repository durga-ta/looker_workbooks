view: integrated_order_order_contribution_profit_fact {
  sql_table_name: default.integrated_order_order_contribution_profit_fact ;;
  suggestions: no

  dimension: _rescued_data {
    type: string
    sql: ${TABLE}._rescued_data ;;
  }
  dimension: ad_fee {
    type: number
    sql: ${TABLE}.ad_fee ;;
  }
  dimension: cancelled_delivery_ind {
    type: yesno
    sql: ${TABLE}.cancelled_delivery_ind ;;
  }
  dimension: cancelled_order_ind {
    type: yesno
    sql: ${TABLE}.cancelled_order_ind ;;
  }
  dimension: care_concession_awarded_amount {
    type: number
    sql: ${TABLE}.care_concession_awarded_amount ;;
  }
  dimension: catering_order_ind {
    type: yesno
    sql: ${TABLE}.catering_order_ind ;;
  }
  dimension: cc_processing_fee {
    type: number
    sql: ${TABLE}.cc_processing_fee ;;
  }
  dimension: cc_swipe_amount_in_store {
    type: string
    sql: ${TABLE}.cc_swipe_amount_in_store ;;
  }
  dimension: corp_id {
    type: number
    sql: ${TABLE}.corp_id ;;
  }
  dimension: corp_transaction_fee {
    type: string
    sql: ${TABLE}.corp_transaction_fee ;;
  }
  dimension: cp_ad_fee {
    type: number
    sql: ${TABLE}.cp_ad_fee ;;
  }
  dimension: cp_care_concession_awarded_amount {
    type: number
    sql: ${TABLE}.cp_care_concession_awarded_amount ;;
  }
  dimension: cp_cc_processing_cost {
    type: number
    sql: ${TABLE}.cp_cc_processing_cost ;;
  }
  dimension: cp_cc_processing_fee {
    type: number
    sql: ${TABLE}.cp_cc_processing_fee ;;
  }
  dimension: cp_cc_rebate {
    type: number
    sql: ${TABLE}.cp_cc_rebate ;;
  }
  dimension: cp_corp_transaction_fee {
    type: number
    sql: ${TABLE}.cp_corp_transaction_fee ;;
  }
  dimension: cp_cost {
    type: number
    sql: ${TABLE}.cp_cost ;;
  }
  dimension: cp_delivery_charge {
    type: number
    sql: ${TABLE}.cp_delivery_charge ;;
  }
  dimension: cp_dine_in_grubcash_amount {
    type: string
    sql: ${TABLE}.cp_dine_in_grubcash_amount ;;
  }
  dimension: cp_diner_adj {
    type: number
    sql: ${TABLE}.cp_diner_adj ;;
  }
  dimension: cp_diner_care_tickets {
    type: number
    sql: ${TABLE}.cp_diner_care_tickets ;;
  }
  dimension: cp_diner_catering_service_fee {
    type: number
    sql: ${TABLE}.cp_diner_catering_service_fee ;;
  }
  dimension: cp_diner_service_fee {
    type: number
    sql: ${TABLE}.cp_diner_service_fee ;;
  }
  dimension: cp_diner_small_order_fee {
    type: number
    sql: ${TABLE}.cp_diner_small_order_fee ;;
  }
  dimension: cp_dmp_markup {
    type: number
    sql: ${TABLE}.cp_dmp_markup ;;
  }
  dimension: cp_driver_care_tickets {
    type: number
    sql: ${TABLE}.cp_driver_care_tickets ;;
  }
  dimension: cp_driver_pay_per_order {
    type: number
    sql: ${TABLE}.cp_driver_pay_per_order ;;
  }
  dimension: cp_driver_true_up {
    type: number
    sql: ${TABLE}.cp_driver_true_up ;;
  }
  dimension: cp_gh_cash_redemption_amount {
    type: number
    sql: ${TABLE}.cp_gh_cash_redemption_amount ;;
  }
  dimension: cp_gh_internal_care_tickets {
    type: number
    sql: ${TABLE}.cp_gh_internal_care_tickets ;;
  }
  dimension: cp_grub_care_refund {
    type: number
    sql: ${TABLE}.cp_grub_care_refund ;;
  }
  dimension: cp_grubcash_care_concession_awarded_amount {
    type: number
    sql: ${TABLE}.cp_grubcash_care_concession_awarded_amount ;;
  }
  dimension: cp_implied_markup {
    type: number
    sql: ${TABLE}.cp_implied_markup ;;
  }
  dimension: cp_insurance {
    type: number
    sql: ${TABLE}.cp_insurance ;;
  }
  dimension: cp_managed_delivery_fee {
    type: number
    sql: ${TABLE}.cp_managed_delivery_fee ;;
  }
  dimension: cp_perks {
    type: number
    sql: ${TABLE}.cp_perks ;;
  }
  dimension: cp_pnp_call_ahead_cost {
    type: number
    sql: ${TABLE}.cp_pnp_call_ahead_cost ;;
  }
  dimension: cp_pnp_markup {
    type: string
    sql: ${TABLE}.cp_pnp_markup ;;
  }
  dimension: cp_promotion_concession_amount {
    type: number
    sql: ${TABLE}.cp_promotion_concession_amount ;;
  }
  dimension: cp_redelivery_cost {
    type: number
    sql: ${TABLE}.cp_redelivery_cost ;;
  }
  dimension: cp_restaurant_care_tickets {
    type: number
    sql: ${TABLE}.cp_restaurant_care_tickets ;;
  }
  dimension: cp_revenue {
    type: number
    sql: ${TABLE}.cp_revenue ;;
  }
  dimension: cp_royalties {
    type: number
    sql: ${TABLE}.cp_royalties ;;
  }
  dimension: cp_software_server {
    type: number
    sql: ${TABLE}.cp_software_server ;;
  }
  dimension: cp_third_party_delivery_cost {
    type: number
    sql: ${TABLE}.cp_third_party_delivery_cost ;;
  }
  dimension: cust_id {
    type: number
    sql: ${TABLE}.cust_id ;;
  }
  dimension: da_place_and_pay_ind {
    type: string
    sql: ${TABLE}.da_place_and_pay_ind ;;
  }
  dimension: delivery_charge {
    type: number
    sql: ${TABLE}.delivery_charge ;;
  }
  dimension: delivery_ind {
    type: yesno
    sql: ${TABLE}.delivery_ind ;;
  }
  dimension_group: delivery_time_ct {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.delivery_time_ct ;;
  }
  dimension_group: delivery_time_local {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.delivery_time_local ;;
  }
  dimension_group: delivery_time_utc {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.delivery_time_utc ;;
  }
  dimension: dine_in_grubcash_amount {
    type: string
    sql: ${TABLE}.dine_in_grubcash_amount ;;
  }
  dimension: diner_adj {
    type: string
    sql: ${TABLE}.diner_adj ;;
  }
  dimension: diner_care_tickets {
    type: string
    sql: ${TABLE}.diner_care_tickets ;;
  }
  dimension: diner_catering_service_fee {
    type: number
    sql: ${TABLE}.diner_catering_service_fee ;;
  }
  dimension: diner_email {
    type: string
    sql: ${TABLE}.diner_email ;;
  }
  dimension: diner_service_fee {
    type: number
    sql: ${TABLE}.diner_service_fee ;;
  }
  dimension: diner_small_order_fee {
    type: number
    sql: ${TABLE}.diner_small_order_fee ;;
  }
  dimension: diner_uuid {
    type: string
    sql: ${TABLE}.diner_uuid ;;
  }
  dimension: driver_care_tickets {
    type: string
    sql: ${TABLE}.driver_care_tickets ;;
  }
  dimension: driver_pay_per_order {
    type: number
    sql: ${TABLE}.driver_pay_per_order ;;
  }
  dimension: first_order_ind {
    type: yesno
    sql: ${TABLE}.first_order_ind ;;
  }
  dimension: food_and_beverage {
    type: number
    sql: ${TABLE}.food_and_beverage ;;
  }
  dimension: gdp_order_id {
    type: string
    sql: ${TABLE}.gdp_order_id ;;
  }
  dimension: gh_internal_care_tickets {
    type: string
    sql: ${TABLE}.gh_internal_care_tickets ;;
  }
  dimension: gross_total {
    type: number
    sql: ${TABLE}.gross_total ;;
  }
  dimension: group_order_ind {
    type: yesno
    sql: ${TABLE}.group_order_ind ;;
  }
  dimension: grub_care_refund {
    type: number
    sql: ${TABLE}.grub_care_refund ;;
  }
  dimension: grubcash_care_concession_awarded_amount {
    type: number
    sql: ${TABLE}.grubcash_care_concession_awarded_amount ;;
  }
  dimension: grubhub_funded_reward_amount {
    type: number
    sql: ${TABLE}.grubhub_funded_reward_amount ;;
  }
  dimension: implied_in_store_price {
    type: string
    sql: ${TABLE}.implied_in_store_price ;;
  }
  dimension: managed_delivery_fee {
    type: number
    sql: ${TABLE}.managed_delivery_fee ;;
  }
  dimension: managed_delivery_ind {
    type: yesno
    sql: ${TABLE}.managed_delivery_ind ;;
  }
  dimension: net_total {
    type: number
    sql: ${TABLE}.net_total ;;
  }
  dimension: order_brand {
    type: string
    sql: ${TABLE}.order_brand ;;
  }
  dimension: order_contribution_profit {
    type: number
    sql: ${TABLE}.order_contribution_profit ;;
  }
  dimension_group: order {
    type: time
    timeframes: [raw, date, week, month, quarter, year]
    convert_tz: no
    datatype: date
    sql: ${TABLE}.order_date ;;
  }
  dimension: order_number {
    type: number
    sql: ${TABLE}.order_number ;;
  }
  dimension_group: order_time_ct {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.order_time_ct ;;
  }
  dimension_group: order_time_local {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.order_time_local ;;
  }
  dimension_group: order_time_utc {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.order_time_utc ;;
  }
  dimension: order_type {
    type: string
    sql: ${TABLE}.order_type ;;
  }
  dimension: order_uuid {
    type: string
    sql: ${TABLE}.order_uuid ;;
  }
  dimension: perks_ind {
    type: string
    sql: ${TABLE}.perks_ind ;;
  }
  dimension: place_and_pay_ind {
    type: yesno
    sql: ${TABLE}.place_and_pay_ind ;;
  }
  dimension: pnp_cc_swipe_amount {
    type: string
    sql: ${TABLE}.pnp_cc_swipe_amount ;;
  }
  dimension: pnp_implied_in_store_price {
    type: string
    sql: ${TABLE}.pnp_implied_in_store_price ;;
  }
  dimension: pnp_markup {
    type: string
    sql: ${TABLE}.pnp_markup ;;
  }
  dimension: promotion_concession_amount {
    type: number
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
  dimension: restaurant_care_tickets {
    type: string
    sql: ${TABLE}.restaurant_care_tickets ;;
  }
  dimension: restaurant_discount_applied {
    type: number
    sql: ${TABLE}.restaurant_discount_applied ;;
  }
  dimension: sales_tax {
    type: number
    sql: ${TABLE}.sales_tax ;;
  }
  dimension: shop_and_pay_ind {
    type: yesno
    sql: ${TABLE}.shop_and_pay_ind ;;
  }
  dimension: subscription_delivery_benefit {
    type: number
    sql: ${TABLE}.subscription_delivery_benefit ;;
  }
  dimension: subscription_entitlement_uuid {
    type: string
    sql: ${TABLE}.subscription_entitlement_uuid ;;
  }
  dimension: subscription_plan_name {
    type: string
    sql: ${TABLE}.subscription_plan_name ;;
  }
  dimension: subscription_plan_type {
    type: string
    sql: ${TABLE}.subscription_plan_type ;;
  }
  dimension: third_party_delivery_cost {
    type: string
    sql: ${TABLE}.third_party_delivery_cost ;;
  }
  dimension: tip {
    type: number
    sql: ${TABLE}.tip ;;
  }
  dimension: total_care_tickets {
    type: string
    sql: ${TABLE}.total_care_tickets ;;
  }
  dimension: true_up_per_order {
    type: number
    sql: ${TABLE}.true_up_per_order ;;
  }
  dimension: unintentional_markup {
    type: string
    sql: ${TABLE}.unintentional_markup ;;
  }
  measure: count {
    type: count
    drill_fields: [subscription_plan_name]
  }
}
