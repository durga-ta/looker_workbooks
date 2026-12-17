view: grubhub_alteryx_logistics_capacity_management {
  sql_table_name: default.grubhub_alteryx_logistics_capacity_management ;;
  suggestions: no

  dimension: _rescued_data {
    type: string
    sql: ${TABLE}._rescued_data ;;
  }
  dimension: bad_order_pct_total {
    type: number
    sql: ${TABLE}.bad_order_pct_total ;;
  }
  dimension: core_offline_rate_denom {
    type: number
    sql: ${TABLE}.core_offline_rate_denom ;;
  }
  dimension: core_offline_rate_num {
    type: number
    sql: ${TABLE}.core_offline_rate_num ;;
  }
  dimension: cta_bad_total {
    type: number
    sql: ${TABLE}.cta_bad_total ;;
  }
  dimension: delay_messaging_minutes {
    type: number
    sql: ${TABLE}.delay_messaging_minutes ;;
  }
  dimension: ghd_job_w_filters {
    type: number
    sql: ${TABLE}.ghd_job_w_filters ;;
  }
  dimension: impacted_sessions {
    type: number
    sql: ${TABLE}.impacted_sessions ;;
  }
  dimension: manual_ghd__pause_in_seconds {
    type: number
    sql: ${TABLE}.manual_ghd__pause_in_seconds ;;
  }
  dimension: market_pause_minutes {
    type: number
    sql: ${TABLE}.market_pause_minutes ;;
  }
  dimension: market_pause_minutes_ex_pnp {
    type: string
    sql: ${TABLE}.market_pause_minutes_ex_pnp ;;
  }
  dimension: mealtimes {
    type: string
    sql: ${TABLE}.mealtimes ;;
  }
  dimension: n_converts_orders {
    type: number
    sql: ${TABLE}.n_converts_orders ;;
  }
  dimension: new_auto_pause_dag_loss {
    type: number
    sql: ${TABLE}.new_auto_pause_dag_loss ;;
  }
  dimension: new_delay_message_dag_loss {
    type: number
    sql: ${TABLE}.new_delay_message_dag_loss ;;
  }
  dimension: new_manual_pause_dag_loss {
    type: number
    sql: ${TABLE}.new_manual_pause_dag_loss ;;
  }
  dimension: new_market_pause_dag_loss {
    type: number
    sql: ${TABLE}.new_market_pause_dag_loss ;;
  }
  dimension: non_impacted_sessions {
    type: number
    sql: ${TABLE}.non_impacted_sessions ;;
  }
  dimension: offer_floor_floating_bonus {
    type: number
    sql: ${TABLE}.offer_floor_floating_bonus ;;
  }
  dimension: order_min_dag_loss {
    type: number
    sql: ${TABLE}.order_min_dag_loss ;;
  }
  dimension: order_min_minutes {
    type: number
    sql: ${TABLE}.order_min_minutes ;;
  }
  dimension: per_order_bonus {
    type: number
    sql: ${TABLE}.per_order_bonus ;;
  }
  dimension: post_eta_cxl_pct_total {
    type: number
    sql: ${TABLE}.post_eta_cxl_pct_total ;;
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
  dimension: sessions {
    type: number
    sql: ${TABLE}.sessions ;;
  }
  dimension: suboptimal_dags {
    type: number
    sql: ${TABLE}.suboptimal_dags ;;
  }
  dimension: subpar_dags {
    type: number
    sql: ${TABLE}.subpar_dags ;;
  }
  dimension: targeted_bonus_earned {
    type: number
    sql: ${TABLE}.targeted_bonus_earned ;;
  }
  dimension: targeted_pause_in_seconds {
    type: number
    sql: ${TABLE}.targeted_pause_in_seconds ;;
  }
  dimension: total_bad_cta {
    type: number
    sql: ${TABLE}.total_bad_cta ;;
  }
  dimension: total_bad_orders {
    type: number
    sql: ${TABLE}.total_bad_orders ;;
  }
  dimension: total_offline_rate_denom {
    type: number
    sql: ${TABLE}.total_offline_rate_denom ;;
  }
  dimension: total_offline_rate_num {
    type: number
    sql: ${TABLE}.total_offline_rate_num ;;
  }
  dimension: total_pause_in_seconds {
    type: number
    sql: ${TABLE}.total_pause_in_seconds ;;
  }
  dimension: total_pause_in_seconds_ex_pnp {
    type: string
    sql: ${TABLE}.total_pause_in_seconds_ex_pnp ;;
  }
  measure: count {
    type: count
  }
}
