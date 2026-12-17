view: integrated_core_order_fact {
  sql_table_name: default.integrated_core_order_fact ;;
  suggestions: no

  dimension: _rescued_data {
    type: string
    sql: ${TABLE}._rescued_data ;;
  }
  dimension: ad_fee {
    type: string
    sql: ${TABLE}.ad_fee ;;
  }
  dimension: allocation_count {
    type: number
    sql: ${TABLE}.allocation_count ;;
  }
  dimension: browser_family {
    type: string
    sql: ${TABLE}.browser_family ;;
  }
  dimension: cancelled_order_ind {
    type: yesno
    sql: ${TABLE}.cancelled_order_ind ;;
  }
  dimension: care_concession_amount {
    type: number
    sql: ${TABLE}.care_concession_amount ;;
  }
  dimension: care_concession_awarded_amount {
    type: string
    sql: ${TABLE}.care_concession_awarded_amount ;;
  }
  dimension: care_concession_awarded_count {
    type: string
    sql: ${TABLE}.care_concession_awarded_count ;;
  }
  dimension: catering_order_ind {
    type: yesno
    sql: ${TABLE}.catering_order_ind ;;
  }
  dimension: cc_processing_fee {
    type: string
    sql: ${TABLE}.cc_processing_fee ;;
  }
  dimension: contracted_order_ind {
    type: string
    sql: ${TABLE}.contracted_order_ind ;;
  }
  dimension: corp_id {
    type: string
    sql: ${TABLE}.corp_id ;;
  }
  dimension: corp_name {
    type: string
    sql: ${TABLE}.corp_name ;;
  }
  dimension: corp_transaction_fee {
    type: string
    sql: ${TABLE}.corp_transaction_fee ;;
  }
  dimension: cust_id {
    type: string
    sql: ${TABLE}.cust_id ;;
  }
  dimension: delivery_charge {
    type: number
    sql: ${TABLE}.delivery_charge ;;
  }
  dimension: delivery_eta_type {
    type: string
    sql: ${TABLE}.delivery_eta_type ;;
  }
  dimension: delivery_ind {
    type: yesno
    sql: ${TABLE}.delivery_ind ;;
  }
  dimension: delivery_service {
    type: string
    sql: ${TABLE}.delivery_service ;;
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
  dimension: delivery_type {
    type: string
    sql: ${TABLE}.delivery_type ;;
  }
  dimension: delivery_uuid {
    type: string
    sql: ${TABLE}.delivery_uuid ;;
  }
  dimension: device_category {
    type: string
    sql: ${TABLE}.device_category ;;
  }
  dimension: device_family {
    type: string
    sql: ${TABLE}.device_family ;;
  }
  dimension: dine_in_grubcash_amount {
    type: string
    sql: ${TABLE}.dine_in_grubcash_amount ;;
  }
  dimension: diner_catering_service_fee {
    type: string
    sql: ${TABLE}.diner_catering_service_fee ;;
  }
  dimension: diner_email {
    type: string
    sql: ${TABLE}.diner_email ;;
  }
  dimension: diner_id {
    type: number
    sql: ${TABLE}.diner_id ;;
  }
  dimension: diner_service_fee {
    type: string
    sql: ${TABLE}.diner_service_fee ;;
  }
  dimension: diner_small_order_fee {
    type: string
    sql: ${TABLE}.diner_small_order_fee ;;
  }
  dimension: diner_uuid {
    type: string
    sql: ${TABLE}.diner_uuid ;;
  }
  dimension: dmp_markup {
    type: string
    sql: ${TABLE}.dmp_markup ;;
  }
  dimension: donation_amount {
    type: string
    sql: ${TABLE}.donation_amount ;;
  }
  dimension: firm_id {
    type: string
    sql: ${TABLE}.firm_id ;;
  }
  dimension: food_and_beverage {
    type: number
    sql: ${TABLE}.food_and_beverage ;;
  }
  dimension: frequency_concession_amount {
    type: number
    sql: ${TABLE}.frequency_concession_amount ;;
  }
  dimension: future_order_ind {
    type: yesno
    sql: ${TABLE}.future_order_ind ;;
  }
  dimension: future_order_placed_time_utc {
    type: string
    sql: ${TABLE}.future_order_placed_time_utc ;;
  }
  dimension: gdp_order_id {
    type: string
    sql: ${TABLE}.gdp_order_id ;;
  }
  dimension: gh_cash_redemption_amount {
    type: string
    sql: ${TABLE}.gh_cash_redemption_amount ;;
  }
  dimension: gross_total {
    type: number
    sql: ${TABLE}.gross_total ;;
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
  dimension: grub_care_refund {
    type: string
    sql: ${TABLE}.grub_care_refund ;;
  }
  dimension: grubhub_funded_reward_amount {
    type: string
    sql: ${TABLE}.grubhub_funded_reward_amount ;;
  }
  dimension: grubhub_tier {
    type: string
    sql: ${TABLE}.grubhub_tier ;;
  }
  dimension: guest_checkout_ind {
    type: string
    sql: ${TABLE}.guest_checkout_ind ;;
  }
  dimension: legacy_group_order_id {
    type: string
    sql: ${TABLE}.legacy_group_order_id ;;
  }
  dimension: managed_delivery_fee {
    type: number
    sql: ${TABLE}.managed_delivery_fee ;;
  }
  dimension: managed_delivery_ind {
    type: yesno
    sql: ${TABLE}.managed_delivery_ind ;;
  }
  dimension: mealtime {
    type: string
    sql: ${TABLE}.mealtime ;;
  }
  dimension: mmo_ind {
    type: string
    sql: ${TABLE}.mmo_ind ;;
  }
  dimension: modified_cbsa_name {
    type: string
    sql: ${TABLE}.modified_cbsa_name ;;
  }
  dimension: mro_ind {
    type: string
    sql: ${TABLE}.mro_ind ;;
  }
  dimension: net_total {
    type: number
    sql: ${TABLE}.net_total ;;
  }
  dimension: on_campus_restaurant_ind {
    type: string
    sql: ${TABLE}.on_campus_restaurant_ind ;;
  }
  dimension: order_address_lat {
    type: string
    sql: ${TABLE}.order_address_lat ;;
  }
  dimension: order_address_lng {
    type: string
    sql: ${TABLE}.order_address_lng ;;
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
  dimension_group: order {
    type: time
    timeframes: [raw, date, week, month, quarter, year]
    convert_tz: no
    datatype: date
    sql: ${TABLE}.order_date ;;
  }
  dimension: order_email {
    type: string
    sql: ${TABLE}.order_email ;;
  }
  dimension: order_id {
    type: number
    sql: ${TABLE}.order_id ;;
  }
  dimension: order_merchant_uuid {
    type: string
    sql: ${TABLE}.order_merchant_uuid ;;
  }
  dimension_group: order_month {
    type: time
    timeframes: [raw, date, week, month, quarter, year]
    convert_tz: no
    datatype: date
    sql: ${TABLE}.order_month_date ;;
  }
  dimension: order_number {
    type: string
    sql: ${TABLE}.order_number ;;
  }
  dimension: order_platform {
    type: string
    sql: ${TABLE}.order_platform ;;
  }
  dimension: order_postal_code {
    type: string
    sql: ${TABLE}.order_postal_code ;;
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
  dimension: order_timezone {
    type: string
    sql: ${TABLE}.order_timezone ;;
  }
  dimension: order_type {
    type: string
    sql: ${TABLE}.order_type ;;
  }
  dimension: order_uuid {
    type: string
    sql: ${TABLE}.order_uuid ;;
  }
  dimension: origin_restaurant_id {
    type: number
    sql: ${TABLE}.origin_restaurant_id ;;
  }
  dimension: parent_merchant_order_ind {
    type: string
    sql: ${TABLE}.parent_merchant_order_ind ;;
  }
  dimension: parent_origin_restaurant_id {
    type: number
    sql: ${TABLE}.parent_origin_restaurant_id ;;
  }
  dimension: place_and_pay_ind {
    type: string
    sql: ${TABLE}.place_and_pay_ind ;;
  }
  dimension: platform_version {
    type: string
    sql: ${TABLE}.platform_version ;;
  }
  dimension: points_accrued {
    type: string
    sql: ${TABLE}.points_accrued ;;
  }
  dimension: points_redemption_ind {
    type: string
    sql: ${TABLE}.points_redemption_ind ;;
  }
  dimension: promotion_concession_amount {
    type: number
    sql: ${TABLE}.promotion_concession_amount ;;
  }
  dimension: raw_order_brand {
    type: string
    sql: ${TABLE}.raw_order_brand ;;
  }
  dimension: referral_type {
    type: string
    sql: ${TABLE}.referral_type ;;
  }
  dimension: replacement_for_order {
    type: string
    sql: ${TABLE}.replacement_for_order ;;
  }
  dimension: restaurant_commission_amount {
    type: number
    sql: ${TABLE}.restaurant_commission_amount ;;
  }
  dimension: restaurant_discount_applied {
    type: number
    sql: ${TABLE}.restaurant_discount_applied ;;
  }
  dimension: restaurant_funded_concession_amount {
    type: number
    sql: ${TABLE}.restaurant_funded_concession_amount ;;
  }
  dimension: restaurant_funded_reward_amount {
    type: string
    sql: ${TABLE}.restaurant_funded_reward_amount ;;
  }
  dimension: restaurant_ids {
    type: string
    sql: ${TABLE}.restaurant_ids ;;
  }
  dimension: restaurant_postal_code {
    type: number
    sql: ${TABLE}.restaurant_postal_code ;;
  }
  dimension: restaurant_service_fee {
    type: string
    sql: ${TABLE}.restaurant_service_fee ;;
  }
  dimension: sales_tax {
    type: number
    sql: ${TABLE}.sales_tax ;;
  }
  dimension: shared_cart_ind {
    type: string
    sql: ${TABLE}.shared_cart_ind ;;
  }
  dimension: shop_and_pay_ind {
    type: string
    sql: ${TABLE}.shop_and_pay_ind ;;
  }
  dimension: subscription_diner_ind {
    type: string
    sql: ${TABLE}.subscription_diner_ind ;;
  }
  dimension: subscription_order_ind {
    type: string
    sql: ${TABLE}.subscription_order_ind ;;
  }
  dimension: subscription_redemption_ind {
    type: string
    sql: ${TABLE}.subscription_redemption_ind ;;
  }
  dimension: subscription_service_fee_savings {
    type: string
    sql: ${TABLE}.subscription_service_fee_savings ;;
  }
  dimension: third_party_funded_reward_amount {
    type: string
    sql: ${TABLE}.third_party_funded_reward_amount ;;
  }
  dimension: third_party_service_fee {
    type: string
    sql: ${TABLE}.third_party_service_fee ;;
  }
  dimension: tip {
    type: number
    sql: ${TABLE}.tip ;;
  }
  dimension: uld_id {
    type: string
    sql: ${TABLE}.uld_id ;;
  }
  measure: count {
    type: count
    drill_fields: [corp_name, modified_cbsa_name]
  }
}
