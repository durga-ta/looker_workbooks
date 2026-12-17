view: integrated_order_order_cancellation_fact {
  sql_table_name: default.integrated_order_order_cancellation_fact ;;
  suggestions: no

  dimension: _rescued_data {
    type: string
    sql: ${TABLE}._rescued_data ;;
  }
  dimension_group: cancellation {
    type: time
    timeframes: [raw, date, week, month, quarter, year]
    convert_tz: no
    datatype: date
    sql: ${TABLE}.cancellation_date ;;
  }
  dimension: cancellation_groups {
    type: string
    sql: ${TABLE}.cancellation_groups ;;
  }
  dimension: cancellation_reasons {
    type: string
    sql: ${TABLE}.cancellation_reasons ;;
  }
  dimension: cancellation_source {
    type: string
    sql: ${TABLE}.cancellation_source ;;
  }
  dimension: cancellation_ticket_id {
    type: string
    sql: ${TABLE}.cancellation_ticket_id ;;
  }
  dimension_group: cancellation_time_ct {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.cancellation_time_ct ;;
  }
  dimension_group: cancellation_time_local {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.cancellation_time_local ;;
  }
  dimension_group: cancellation_time_utc {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.cancellation_time_utc ;;
  }
  dimension: cust_id {
    type: number
    sql: ${TABLE}.cust_id ;;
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
  dimension: delivery_uuid {
    type: string
    sql: ${TABLE}.delivery_uuid ;;
  }
  dimension: diner_uuid {
    type: string
    sql: ${TABLE}.diner_uuid ;;
  }
  dimension: financial_cancel_ind {
    type: yesno
    sql: ${TABLE}.financial_cancel_ind ;;
  }
  dimension: fully_refunded_cancel_ind {
    type: yesno
    sql: ${TABLE}.fully_refunded_cancel_ind ;;
  }
  dimension: gh_funded_adj_amount {
    type: string
    sql: ${TABLE}.gh_funded_adj_amount ;;
  }
  dimension: gross_total {
    type: number
    sql: ${TABLE}.gross_total ;;
  }
  dimension: group_order_uuid {
    type: string
    sql: ${TABLE}.group_order_uuid ;;
  }
  dimension: managed_delivery_ind {
    type: yesno
    sql: ${TABLE}.managed_delivery_ind ;;
  }
  dimension: order_brand {
    type: string
    sql: ${TABLE}.order_brand ;;
  }
  dimension_group: order {
    type: time
    timeframes: [raw, date, week, month, quarter, year]
    convert_tz: no
    datatype: date
    sql: ${TABLE}.order_date ;;
  }
  dimension: order_merchant_uuid {
    type: string
    sql: ${TABLE}.order_merchant_uuid ;;
  }
  dimension: order_status_cancel_ind {
    type: yesno
    sql: ${TABLE}.order_status_cancel_ind ;;
  }
  dimension: order_status_cancel_reason {
    type: string
    sql: ${TABLE}.order_status_cancel_reason ;;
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
  dimension: order_uuid {
    type: string
    sql: ${TABLE}.order_uuid ;;
  }
  dimension: place_and_pay_ind {
    type: yesno
    sql: ${TABLE}.place_and_pay_ind ;;
  }
  dimension: primary_cancel_reason_id {
    type: number
    sql: ${TABLE}.primary_cancel_reason_id ;;
  }
  dimension: rainbow_reason {
    type: string
    sql: ${TABLE}.rainbow_reason ;;
  }
  dimension: raw_order_brand {
    type: string
    sql: ${TABLE}.raw_order_brand ;;
  }
  dimension: rr_funded_adj_amount {
    type: string
    sql: ${TABLE}.rr_funded_adj_amount ;;
  }
  dimension: self_serve_cancel_ind {
    type: string
    sql: ${TABLE}.self_serve_cancel_ind ;;
  }
  dimension: status_restaurant_confirmable_reached_ind {
    type: yesno
    sql: ${TABLE}.status_restaurant_confirmable_reached_ind ;;
  }
  dimension: total_refund_adj_amount {
    type: string
    sql: ${TABLE}.total_refund_adj_amount ;;
  }
  measure: count {
    type: count
  }
}
