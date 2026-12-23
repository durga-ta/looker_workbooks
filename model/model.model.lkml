connection: "data-bricks"

include: "/views/*.view.lkml"
include: "/dashboards/*.dashboard"
# Adding a Text to verify git access
#datagroup: daily_refresh {
# sql_trigger: SELECT MAX(orderid) FROM orders ;;
#max_cache_age: "24 hours"
#}

explore: orders {
  #access_filter: {
  #  field: orders.region
  #  user_attribute: region_access
  #}
  join: max_date {
    type: cross
    relationship: one_to_one
  }

  join: topline_ads {
    type: left_outer
    relationship: one_to_one
    sql_on: ${orders.order_id} = ${topline_ads.order_id} ;;
  }

  #persist_for: "24 hours"
  #sql_always_where: ${orders.city} = 'New York City' ;;
  #always_filter: {
  #  filters: [orders.category: "Furniture"]
  # }
  join: returns {
    type: left_outer
    relationship: many_to_many
    sql_on: ${orders.order_id}=${returns.order_id} ;;
  }
}
explore: people {}

explore: logistics_marketview {
  label: "Logistics Market View"
  sql_always_where: ${logistics_marketview.is_in_time_display_period} ;;

  join: max_date {
    type: cross
    relationship: one_to_one
  }
}

explore: wfm_dailyvolume{
  label: "Daily Volume to 3 Wk Avg"

  join: max_date {
    type: cross
    relationship: one_to_one
  }
}


explore: logistics_orders {}
explore: ticket_sla_thresholds {}
explore: kpi_summary_orders {
  join: max_date {
    type: cross
    relationship: one_to_one
  }
}

explore: deliveries {

  label: "Deliveries"
  from: grubhub_alteryx_logistics_order_level

  join: integrated_driver_history_driver_dim {
    type: left_outer
    relationship: many_to_one
    sql_on: ${deliveries.courier_uuid} = ${integrated_driver_history_driver_dim.driver_uuid}
      AND ${deliveries.delivery_date} = ${integrated_driver_history_driver_dim.extract_dt_date} ;;
  }

  join: integrated_restaurant_merchant_dim {
    type: left_outer
    relationship: many_to_one
    sql_on: ${deliveries.customer_id} = ${integrated_restaurant_merchant_dim.cust_id} ;;
  }


}

explore: integrated_core_ticket_fact {
  label: "Tickets"
  join: integrated_core_order_fact {
    type: left_outer
    relationship: many_to_one
    sql_on: ${integrated_core_ticket_fact.order_uuid}=${integrated_core_order_fact.order_uuid} ;;
  }
  join: integrated_order_order_contribution_profit_fact {
    type: left_outer
    relationship: one_to_one
    sql_on: ${integrated_core_order_fact.gdp_order_id}=${integrated_order_order_contribution_profit_fact.gdp_order_id} ;;
  }
  join: integrated_order_order_cancellation_fact {
    type: left_outer
    relationship: one_to_one
    sql_on: ${integrated_core_order_fact.order_uuid}=${integrated_order_order_cancellation_fact.order_uuid} ;;
  }
  join: integrated_core_diner_dim {
    type: left_outer
    relationship: many_to_one
    sql_on: ${integrated_core_ticket_fact.diner_id}=${integrated_core_diner_dim.diner_uuid} ;;
  }
  join: integrated_restaurant_merchant_dim {
    type: left_outer
    relationship: many_to_one
    sql_on: ${integrated_core_ticket_fact.cust_id}=${integrated_restaurant_merchant_dim.cust_id} ;;
  }
  join: source_zendesk_ref_primary_contact_reason {
    type: left_outer
    relationship: many_to_one
    sql_on: ${integrated_core_ticket_fact.primary_contact_reason}=${source_zendesk_ref_primary_contact_reason.contact_reason_id} ;;
  }
  join: source_zendesk_ref_secondary_contact_reason {
    type: left_outer
    relationship: many_to_one
    sql_on: ${integrated_core_ticket_fact.secondary_contact_reason}=${source_zendesk_ref_secondary_contact_reason.contact_reason_id} ;;
  }
  join: temp_csv_sandbox_zendesk_group {
    type: left_outer
    relationship: many_to_one
    sql_on: ${integrated_core_ticket_fact.group_id}=${temp_csv_sandbox_zendesk_group.group_id} ;;
  }
  join: temp_csv_sandbox_cancel_map_fact_v_2 {
    type: left_outer
    relationship: many_to_one
    sql_on: ${integrated_order_order_cancellation_fact.primary_cancel_reason_id}=${temp_csv_sandbox_cancel_map_fact_v_2.cancel_reason_id} ;;
  }
  join: integrated_delivery_managed_delivery_fact_v_2 {
    type: left_outer
    relationship: many_to_one
    sql_on: ${integrated_core_order_fact.delivery_uuid}=${integrated_delivery_managed_delivery_fact_v_2.delivery_uuid} ;;
  }
  join: ods_caredecisionengine_concessiondecision {
    type: left_outer
    relationship: many_to_many
    sql_on: ${integrated_core_ticket_fact.diner_id}=${ods_caredecisionengine_concessiondecision.diner_uuid}
        AND
    ${integrated_core_ticket_fact.ticket_created_date}=${ods_caredecisionengine_concessiondecision.time_bucket_date};;
  }
}

explore: grubhub_alteryx_logistics_core_metrics {
  label: "Aggregated Logistics Metrics"


  join: grubhub_alteryx_logistics_cost_rev {
    type: left_outer
    relationship: many_to_one
    sql_on: ${grubhub_alteryx_logistics_core_metrics.reporting_date} = ${grubhub_alteryx_logistics_cost_rev.reporting_date}
            AND
            ${grubhub_alteryx_logistics_core_metrics.region_uuid} = ${grubhub_alteryx_logistics_cost_rev.region_uuid}
            AND
            ${grubhub_alteryx_logistics_core_metrics.delivery_service_provider} = ${grubhub_alteryx_logistics_cost_rev.delivery_service_provider}
            AND
            ${grubhub_alteryx_logistics_core_metrics.business_account_name} = ${grubhub_alteryx_logistics_cost_rev.business_account_name}
            AND
            ${grubhub_alteryx_logistics_core_metrics.order_type} = ${grubhub_alteryx_logistics_cost_rev.order_type}
            AND
            ${grubhub_alteryx_logistics_core_metrics.shop_and_pay_ind} = ${grubhub_alteryx_logistics_cost_rev.shop_and_pay_ind}
            AND
            ${grubhub_alteryx_logistics_core_metrics.subscription_redemption_ind} = ${grubhub_alteryx_logistics_cost_rev.subscription_redemption_ind}
            AND
            ${grubhub_alteryx_logistics_core_metrics.bundle_ind} = ${grubhub_alteryx_logistics_cost_rev.bundle_ind} ;;
  }


  join: grubhub_alteryx_logistics_sop {
    type: left_outer
    relationship: many_to_one
    sql_on: ${grubhub_alteryx_logistics_core_metrics.reporting_date} = ${grubhub_alteryx_logistics_sop.reporting_date}
      AND ${grubhub_alteryx_logistics_core_metrics.region_uuid} = ${grubhub_alteryx_logistics_sop.region_uuid} ;;
  }


  join: grubhub_alteryx_logistics_capacity_management {
    type: left_outer
    relationship: many_to_one
    sql_on: ${grubhub_alteryx_logistics_core_metrics.reporting_date} = ${grubhub_alteryx_logistics_capacity_management.reporting_date}
      AND ${grubhub_alteryx_logistics_core_metrics.region_uuid} = ${grubhub_alteryx_logistics_capacity_management.region_uuid} ;;
  }


  join: grubhub_alteryx_logistics_courier_supply {
    type: left_outer
    relationship: many_to_one
    sql_on: ${grubhub_alteryx_logistics_core_metrics.reporting_date} = ${grubhub_alteryx_logistics_courier_supply.reporting_date}
      AND ${grubhub_alteryx_logistics_core_metrics.region_uuid} = ${grubhub_alteryx_logistics_courier_supply.region_uuid} ;;
  }


  join: grubhub_alteryx_logistics_dispatch {
    type: left_outer
    relationship: many_to_one
    sql_on: ${grubhub_alteryx_logistics_core_metrics.reporting_date} = ${grubhub_alteryx_logistics_dispatch.reporting_date}
      AND ${grubhub_alteryx_logistics_core_metrics.region_uuid} = ${grubhub_alteryx_logistics_dispatch.region_uuid} ;;
  }


  join: grubhub_alteryx_logistics_driver_value {
    type: left_outer
    relationship: many_to_one
    sql_on: ${grubhub_alteryx_logistics_core_metrics.reporting_date} = ${grubhub_alteryx_logistics_driver_value.reporting_date}
      AND ${grubhub_alteryx_logistics_core_metrics.region_uuid} = ${grubhub_alteryx_logistics_driver_value.region_uuid} ;;
  }


  join: grubhub_alteryx_logistics_driver_fraud {
    type: left_outer
    relationship: one_to_one
    sql_on: ${grubhub_alteryx_logistics_core_metrics.reporting_date} = ${grubhub_alteryx_logistics_driver_fraud.reporting_date}
      AND ${grubhub_alteryx_logistics_core_metrics.region_uuid} = ${grubhub_alteryx_logistics_driver_fraud.region_uuid} ;;
  }


  join: grubhub_alteryx_logistics_eta {
    type: left_outer
    relationship: many_to_one
    sql_on: ${grubhub_alteryx_logistics_core_metrics.reporting_date} = ${grubhub_alteryx_logistics_eta.reporting_date}
      AND ${grubhub_alteryx_logistics_core_metrics.region_uuid} = ${grubhub_alteryx_logistics_eta.region_uuid} ;;
  }


  join: grubhub_alteryx_logistics_handoff {
    type: left_outer
    relationship: many_to_one
    sql_on: ${grubhub_alteryx_logistics_core_metrics.reporting_date} = ${grubhub_alteryx_logistics_handoff.reporting_date}
      AND ${grubhub_alteryx_logistics_core_metrics.region_uuid} = ${grubhub_alteryx_logistics_handoff.region_uuid} ;;
  }


  join: grubhub_alteryx_logistics_market_growth {
    type: left_outer
    relationship: many_to_one
    sql_on: ${grubhub_alteryx_logistics_core_metrics.reporting_date} = ${grubhub_alteryx_logistics_market_growth.reporting_date}
      AND ${grubhub_alteryx_logistics_core_metrics.region_uuid} = ${grubhub_alteryx_logistics_market_growth.region_uuid} ;;
  }


  join: finance_analytics_logistics_markets_dim {
    type: inner
    relationship: many_to_one
    sql_on: ${grubhub_alteryx_logistics_core_metrics.region_uuid} = ${finance_analytics_logistics_markets_dim.region_uuid} ;;
  }
}
