view: grubhub_alteryx_logistics_cost_rev {
  sql_table_name: default.grubhub_alteryx_logistics_cost_rev ;;
  suggestions: no

  dimension: _rescued_data {
    type: string
    sql: ${TABLE}._rescued_data ;;
  }
  dimension: ad_fee {
    type: number
    sql: ${TABLE}.ad_fee ;;
  }
  dimension: adjustment_pay {
    type: number
    sql: ${TABLE}.adjustment_pay ;;
  }
  dimension: bundle_ind {
    type: yesno
    sql: ${TABLE}.bundle_ind ;;
  }
  dimension: business_account_name {
    type: string
    sql: ${TABLE}.business_account_name ;;
  }
  dimension: care_concession_awarded_amount {
    type: number
    sql: ${TABLE}.care_concession_awarded_amount ;;
  }
  dimension: care_concession_cost {
    type: number
    sql: ${TABLE}.care_concession_cost ;;
  }
  dimension: cc_processing_fee {
    type: number
    sql: ${TABLE}.cc_processing_fee ;;
  }
  dimension: contact_cost {
    type: number
    sql: ${TABLE}.contact_cost ;;
  }
  dimension: contact_count {
    type: number
    sql: ${TABLE}.contact_count ;;
  }
  dimension: delivery_charge {
    type: number
    sql: ${TABLE}.delivery_charge ;;
  }
  dimension: delivery_service_provider {
    type: string
    sql: ${TABLE}.delivery_service_provider ;;
  }
  dimension: diner_adj {
    type: number
    sql: ${TABLE}.diner_adj ;;
  }
  dimension: diner_catering_service_fee {
    type: number
    sql: ${TABLE}.diner_catering_service_fee ;;
  }
  dimension: diner_service_fee {
    type: number
    sql: ${TABLE}.diner_service_fee ;;
  }
  dimension: diner_small_order_fee {
    type: number
    sql: ${TABLE}.diner_small_order_fee ;;
  }
  dimension: dist_denom {
    type: number
    sql: ${TABLE}.dist_denom ;;
  }
  dimension: dmp_markup {
    type: number
    sql: ${TABLE}.dmp_markup ;;
  }
  dimension: engaged_time_subsidy {
    type: number
    sql: ${TABLE}.engaged_time_subsidy ;;
  }
  dimension: engagement_bonus {
    type: number
    sql: ${TABLE}.engagement_bonus ;;
  }
  dimension: est_distance_dropoff {
    type: number
    sql: ${TABLE}.est_distance_dropoff ;;
  }
  dimension: est_distance_pickup {
    type: number
    sql: ${TABLE}.est_distance_pickup ;;
  }
  dimension: grub_care_refund {
    type: number
    sql: ${TABLE}.grub_care_refund ;;
  }
  dimension: healthcare_subsidy {
    type: number
    sql: ${TABLE}.healthcare_subsidy ;;
  }
  dimension: ico_fee {
    type: number
    sql: ${TABLE}.ico_fee ;;
  }
  dimension: idle_time_subsidy {
    type: number
    sql: ${TABLE}.idle_time_subsidy ;;
  }
  dimension: long_distance_fee {
    type: number
    sql: ${TABLE}.long_distance_fee ;;
  }
  dimension: managed_delivery_fee {
    type: number
    sql: ${TABLE}.managed_delivery_fee ;;
  }
  dimension: manual_adjustment_pay {
    type: number
    sql: ${TABLE}.manual_adjustment_pay ;;
  }
  dimension: non_cancelled_rev_ords {
    type: number
    sql: ${TABLE}.non_cancelled_rev_ords ;;
  }
  dimension: order_type {
    type: string
    sql: ${TABLE}.order_type ;;
  }
  dimension: place_and_pay_markup {
    type: number
    sql: ${TABLE}.place_and_pay_markup ;;
  }
  dimension: pnp_call_ahead_count {
    type: number
    sql: ${TABLE}.pnp_call_ahead_count ;;
  }
  dimension: promotion_concession_amount {
    type: number
    sql: ${TABLE}.promotion_concession_amount ;;
  }
  dimension: redelivery_cost {
    type: number
    sql: ${TABLE}.redelivery_cost ;;
  }
  dimension: region_name {
    type: string
    sql: ${TABLE}.region_name ;;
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
  dimension: shop_and_pay_ind {
    type: yesno
    sql: ${TABLE}.shop_and_pay_ind ;;
  }
  dimension: subscription_redemption_ind {
    type: yesno
    sql: ${TABLE}.subscription_redemption_ind ;;
  }
  dimension: tip_paid_by_gh {
    type: number
    sql: ${TABLE}.tip_paid_by_gh ;;
  }
  dimension: total_bonus_pay {
    type: number
    sql: ${TABLE}.total_bonus_pay ;;
  }
  dimension: total_delivery_adjustment_pay {
    type: number
    sql: ${TABLE}.total_delivery_adjustment_pay ;;
  }
  dimension: total_delivery_count {
    type: number
    sql: ${TABLE}.total_delivery_count ;;
  }
  dimension: total_delivery_pay {
    type: number
    sql: ${TABLE}.total_delivery_pay ;;
  }
  dimension: total_distance_pay {
    type: number
    sql: ${TABLE}.total_distance_pay ;;
  }
  dimension: total_return_pay {
    type: number
    sql: ${TABLE}.total_return_pay ;;
  }
  dimension: total_revorders {
    type: number
    sql: ${TABLE}.total_revorders ;;
  }
  dimension: total_tips {
    type: number
    sql: ${TABLE}.total_tips ;;
  }
  dimension: true_up_pay {
    type: number
    sql: ${TABLE}.true_up_pay ;;
  }
  dimension: weather_fee {
    type: number
    sql: ${TABLE}.weather_fee ;;
  }
  measure: count {
    type: count
    drill_fields: [region_name, business_account_name]
  }
}
