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
}
