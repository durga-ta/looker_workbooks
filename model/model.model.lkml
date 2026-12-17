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
}
