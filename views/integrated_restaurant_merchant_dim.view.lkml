view: integrated_restaurant_merchant_dim {
  sql_table_name: default.integrated_restaurant_merchant_dim ;;
  suggestions: no

  dimension: _rescued_data {
    type: string
    sql: ${TABLE}._rescued_data ;;
  }
  dimension: accept_cash {
    type: yesno
    sql: ${TABLE}.accept_cash ;;
  }
  dimension: account_owner_email {
    type: string
    sql: ${TABLE}.account_owner_email ;;
  }
  dimension: allowable_order_types_catering {
    type: yesno
    sql: ${TABLE}.allowable_order_types_catering ;;
  }
  dimension: allowable_order_types_group {
    type: yesno
    sql: ${TABLE}.allowable_order_types_group ;;
  }
  dimension: allowable_order_types_standard {
    type: yesno
    sql: ${TABLE}.allowable_order_types_standard ;;
  }
  dimension: bank_account_uuid {
    type: string
    sql: ${TABLE}.bank_account_uuid ;;
  }
  dimension: catering_ad_fee_percent {
    type: string
    sql: ${TABLE}.catering_ad_fee_percent ;;
  }
  dimension: catering_delivery_estimate_minutes {
    type: number
    sql: ${TABLE}.catering_delivery_estimate_minutes ;;
  }
  dimension: catering_delivery_menu_item_markup_fee_percent {
    type: string
    sql: ${TABLE}.catering_delivery_menu_item_markup_fee_percent ;;
  }
  dimension: catering_delivery_minimum {
    type: string
    sql: ${TABLE}.catering_delivery_minimum ;;
  }
  dimension: catering_large_order_additional_prep_time {
    type: string
    sql: ${TABLE}.catering_large_order_additional_prep_time ;;
  }
  dimension: catering_large_order_threshold {
    type: string
    sql: ${TABLE}.catering_large_order_threshold ;;
  }
  dimension: catering_minimum_advance_notice_minutes {
    type: string
    sql: ${TABLE}.catering_minimum_advance_notice_minutes ;;
  }
  dimension: catering_pickup_estimate_minutes {
    type: number
    sql: ${TABLE}.catering_pickup_estimate_minutes ;;
  }
  dimension: catering_preorder_confirm_window_minutes {
    type: string
    sql: ${TABLE}.catering_preorder_confirm_window_minutes ;;
  }
  dimension: catering_preorder_large_order_additional_prep_time {
    type: string
    sql: ${TABLE}.catering_preorder_large_order_additional_prep_time ;;
  }
  dimension: catering_preorder_large_order_threshold {
    type: string
    sql: ${TABLE}.catering_preorder_large_order_threshold ;;
  }
  dimension: catering_service_fee_delivery_fee_type {
    type: string
    sql: ${TABLE}.catering_service_fee_delivery_fee_type ;;
  }
  dimension: catering_service_fee_delivery_fee_value {
    type: string
    sql: ${TABLE}.catering_service_fee_delivery_fee_value ;;
  }
  dimension: catering_service_fee_pickup_fee_type {
    type: string
    sql: ${TABLE}.catering_service_fee_pickup_fee_type ;;
  }
  dimension: catering_service_fee_pickup_fee_value {
    type: string
    sql: ${TABLE}.catering_service_fee_pickup_fee_value ;;
  }
  dimension: catering_small_order_fee {
    type: string
    sql: ${TABLE}.catering_small_order_fee ;;
  }
  dimension: city {
    type: string
    sql: ${TABLE}.city ;;
  }
  dimension: confirmation_call_number {
    type: string
    sql: ${TABLE}.confirmation_call_number ;;
  }
  dimension: confirmation_call_setting {
    type: string
    sql: ${TABLE}.confirmation_call_setting ;;
  }
  dimension: contacts_list {
    type: string
    sql: ${TABLE}.contacts_list ;;
  }
  dimension: country {
    type: string
    map_layer_name: countries
    sql: ${TABLE}.country ;;
  }
  dimension: county {
    type: string
    sql: ${TABLE}.county ;;
  }
  dimension: county_id {
    type: number
    sql: ${TABLE}.county_id ;;
  }
  dimension: cuisines {
    type: string
    sql: ${TABLE}.cuisines ;;
  }
  dimension: curbside_pickup_ind {
    type: string
    sql: ${TABLE}.curbside_pickup_ind ;;
  }
  dimension: cust_id {
    type: number
    sql: ${TABLE}.cust_id ;;
  }
  dimension: customer_delivery_zip_codes {
    type: string
    sql: ${TABLE}.customer_delivery_zip_codes ;;
  }
  dimension: delivery_ad_fee_type {
    type: string
    sql: ${TABLE}.delivery_ad_fee_type ;;
  }
  dimension: delivery_ad_fee_value {
    type: number
    sql: ${TABLE}.delivery_ad_fee_value ;;
  }
  dimension: delivery_area {
    type: string
    sql: ${TABLE}.delivery_area ;;
  }
  dimension: delivery_estimate_minutes {
    type: number
    sql: ${TABLE}.delivery_estimate_minutes ;;
  }
  dimension: delivery_minimum {
    type: number
    sql: ${TABLE}.delivery_minimum ;;
  }
  dimension: diner_delivery_charge_type {
    type: string
    sql: ${TABLE}.diner_delivery_charge_type ;;
  }
  dimension: diner_delivery_charge_value {
    type: string
    sql: ${TABLE}.diner_delivery_charge_value ;;
  }
  dimension: direct_managed_delivery_fee_type {
    type: string
    sql: ${TABLE}.direct_managed_delivery_fee_type ;;
  }
  dimension: direct_managed_delivery_fee_value {
    type: string
    sql: ${TABLE}.direct_managed_delivery_fee_value ;;
  }
  dimension: enterprise_brand {
    type: string
    sql: ${TABLE}.enterprise_brand ;;
  }
  dimension: enterprise_id {
    type: string
    sql: ${TABLE}.enterprise_id ;;
  }
  dimension: enterprise_indicator {
    type: string
    sql: ${TABLE}.enterprise_indicator ;;
  }
  dimension: external_id_map {
    type: string
    sql: ${TABLE}.external_id_map ;;
  }
  dimension: external_store_identifier {
    type: string
    sql: ${TABLE}.external_store_identifier ;;
  }
  dimension: externally_managed {
    type: yesno
    sql: ${TABLE}.externally_managed ;;
  }
  dimension: fax_transmission_number {
    type: string
    sql: ${TABLE}.fax_transmission_number ;;
  }
  dimension: fax_transmission_setting {
    type: string
    sql: ${TABLE}.fax_transmission_setting ;;
  }
  dimension: financial_status {
    type: string
    sql: ${TABLE}.financial_status ;;
  }
  dimension: financial_status_catering {
    type: string
    sql: ${TABLE}.financial_status_catering ;;
  }
  dimension: financial_status_group {
    type: string
    sql: ${TABLE}.financial_status_group ;;
  }
  dimension: first_live_date_catering_ct {
    type: string
    sql: ${TABLE}.first_live_date_catering_ct ;;
  }
  dimension: first_live_date_ct {
    type: string
    sql: ${TABLE}.first_live_date_ct ;;
  }
  dimension: first_live_date_group_ct {
    type: string
    sql: ${TABLE}.first_live_date_group_ct ;;
  }
  dimension: first_order_date_ct {
    type: string
    sql: ${TABLE}.first_order_date_ct ;;
  }
  dimension: fulfillment_tags_managed_delivery {
    type: string
    sql: ${TABLE}.fulfillment_tags_managed_delivery ;;
  }
  dimension: geo_hash_12 {
    type: string
    sql: ${TABLE}.geo_hash_12 ;;
  }
  dimension: geo_hash_7 {
    type: string
    sql: ${TABLE}.geo_hash_7 ;;
  }
  dimension: gfr_insights_enabled {
    type: yesno
    sql: ${TABLE}.gfr_insights_enabled ;;
  }
  dimension: gfw_account_id {
    type: string
    sql: ${TABLE}.gfw_account_id ;;
  }
  dimension: gh_direct_enabled {
    type: string
    sql: ${TABLE}.gh_direct_enabled ;;
  }
  dimension: gh_direct_taking_orders {
    type: string
    sql: ${TABLE}.gh_direct_taking_orders ;;
  }
  dimension: gh_direct_visible_to_diner {
    type: string
    sql: ${TABLE}.gh_direct_visible_to_diner ;;
  }
  dimension: gh_plus_add_on_fee_type {
    type: string
    sql: ${TABLE}.gh_plus_add_on_fee_type ;;
  }
  dimension: gh_plus_add_on_fee_value {
    type: string
    sql: ${TABLE}.gh_plus_add_on_fee_value ;;
  }
  dimension: ghd_delivery_region_name {
    type: string
    sql: ${TABLE}.ghd_delivery_region_name ;;
  }
  dimension: ghd_delivery_region_uuid {
    type: string
    sql: ${TABLE}.ghd_delivery_region_uuid ;;
  }
  dimension: ghd_food_ready_minutes {
    type: string
    sql: ${TABLE}.ghd_food_ready_minutes ;;
  }
  dimension: ghd_ind {
    type: yesno
    sql: ${TABLE}.ghd_ind ;;
  }
  dimension: group_ad_fee_percent {
    type: string
    sql: ${TABLE}.group_ad_fee_percent ;;
  }
  dimension: group_delivery_estimate_minutes {
    type: number
    sql: ${TABLE}.group_delivery_estimate_minutes ;;
  }
  dimension: group_max_participants {
    type: string
    sql: ${TABLE}.group_max_participants ;;
  }
  dimension: group_opf_rate {
    type: string
    sql: ${TABLE}.group_opf_rate ;;
  }
  dimension: group_preorder_confirm_window_minutes {
    type: string
    sql: ${TABLE}.group_preorder_confirm_window_minutes ;;
  }
  dimension: group_service_fee_delivery_fee_type {
    type: string
    sql: ${TABLE}.group_service_fee_delivery_fee_type ;;
  }
  dimension: group_service_fee_delivery_fee_value {
    type: string
    sql: ${TABLE}.group_service_fee_delivery_fee_value ;;
  }
  dimension: group_service_fee_pickup_fee_type {
    type: string
    sql: ${TABLE}.group_service_fee_pickup_fee_type ;;
  }
  dimension: group_service_fee_pickup_fee_value {
    type: string
    sql: ${TABLE}.group_service_fee_pickup_fee_value ;;
  }
  dimension: just_in_time_orders {
    type: yesno
    sql: ${TABLE}.just_in_time_orders ;;
  }
  dimension: just_in_time_orders_transmission_meters {
    type: string
    sql: ${TABLE}.just_in_time_orders_transmission_meters ;;
  }
  dimension: last_live_date_catering_ct {
    type: string
    sql: ${TABLE}.last_live_date_catering_ct ;;
  }
  dimension: last_live_date_ct {
    type: string
    sql: ${TABLE}.last_live_date_ct ;;
  }
  dimension: last_live_date_group_ct {
    type: string
    sql: ${TABLE}.last_live_date_group_ct ;;
  }
  dimension_group: last_update_time_utc {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.last_update_time_utc ;;
  }
  dimension: lat {
    type: number
    sql: ${TABLE}.lat ;;
  }
  dimension: lng {
    type: number
    sql: ${TABLE}.lng ;;
  }
  dimension: managed_delivery_fee_type {
    type: string
    sql: ${TABLE}.managed_delivery_fee_type ;;
  }
  dimension: managed_delivery_fee_value {
    type: string
    sql: ${TABLE}.managed_delivery_fee_value ;;
  }
  dimension: managed_delivery_minimum {
    type: string
    sql: ${TABLE}.managed_delivery_minimum ;;
  }
  dimension: managed_delivery_mode {
    type: string
    sql: ${TABLE}.managed_delivery_mode ;;
  }
  dimension: menu_externally_managed {
    type: string
    sql: ${TABLE}.menu_externally_managed ;;
  }
  dimension: merchant_phone {
    type: number
    sql: ${TABLE}.merchant_phone ;;
  }
  dimension: merchant_status {
    type: string
    sql: ${TABLE}.merchant_status ;;
  }
  dimension: merchant_status_catering {
    type: string
    sql: ${TABLE}.merchant_status_catering ;;
  }
  dimension: merchant_status_group {
    type: string
    sql: ${TABLE}.merchant_status_group ;;
  }
  dimension: merchant_types {
    type: string
    sql: ${TABLE}.merchant_types ;;
  }
  dimension: merchant_uuid {
    type: string
    sql: ${TABLE}.merchant_uuid ;;
  }
  dimension: modified_cbsa_name {
    type: string
    sql: ${TABLE}.modified_cbsa_name ;;
  }
  dimension: name {
    type: string
    sql: ${TABLE}.name ;;
  }
  dimension: on_demand_delivery_active {
    type: string
    sql: ${TABLE}.on_demand_delivery_active ;;
  }
  dimension: on_demand_delivery_eligible {
    type: string
    sql: ${TABLE}.on_demand_delivery_eligible ;;
  }
  dimension: on_demand_delivery_opted_out {
    type: string
    sql: ${TABLE}.on_demand_delivery_opted_out ;;
  }
  dimension: ool_ad_fee_type {
    type: string
    sql: ${TABLE}.ool_ad_fee_type ;;
  }
  dimension: ool_ad_fee_value {
    type: number
    sql: ${TABLE}.ool_ad_fee_value ;;
  }
  dimension: opf_base_type {
    type: string
    sql: ${TABLE}.opf_base_type ;;
  }
  dimension: opf_per_transaction_fee_in_cents {
    type: number
    sql: ${TABLE}.opf_per_transaction_fee_in_cents ;;
  }
  dimension: opf_rate {
    type: number
    sql: ${TABLE}.opf_rate ;;
  }
  dimension: order_email {
    type: string
    sql: ${TABLE}.order_email ;;
  }
  dimension: order_taking_phone_number {
    type: string
    sql: ${TABLE}.order_taking_phone_number ;;
  }
  dimension: order_types_allowed {
    type: string
    sql: ${TABLE}.order_types_allowed ;;
  }
  dimension: order_validation_opted_in_ind {
    type: string
    sql: ${TABLE}.order_validation_opted_in_ind ;;
  }
  dimension: payment_processor_account_id {
    type: string
    sql: ${TABLE}.payment_processor_account_id ;;
  }
  dimension: payment_processor_gateway {
    type: string
    sql: ${TABLE}.payment_processor_gateway ;;
  }
  dimension: phone_order_ad_fee_type {
    type: string
    sql: ${TABLE}.phone_order_ad_fee_type ;;
  }
  dimension: phone_order_ad_fee_value {
    type: string
    sql: ${TABLE}.phone_order_ad_fee_value ;;
  }
  dimension: phone_order_minimum_seconds {
    type: string
    sql: ${TABLE}.phone_order_minimum_seconds ;;
  }
  dimension: pickup_ad_fee_type {
    type: string
    sql: ${TABLE}.pickup_ad_fee_type ;;
  }
  dimension: pickup_ad_fee_value {
    type: number
    sql: ${TABLE}.pickup_ad_fee_value ;;
  }
  dimension: pickup_estimate_minutes {
    type: number
    sql: ${TABLE}.pickup_estimate_minutes ;;
  }
  dimension: pickup_ind {
    type: yesno
    sql: ${TABLE}.pickup_ind ;;
  }
  dimension: pos_integrated {
    type: yesno
    sql: ${TABLE}.pos_integrated ;;
  }
  dimension: pos_integrated_functional_ind {
    type: yesno
    sql: ${TABLE}.pos_integrated_functional_ind ;;
  }
  dimension: postal_code {
    type: number
    sql: ${TABLE}.postal_code ;;
  }
  dimension: regulatory_zone {
    type: string
    sql: ${TABLE}.regulatory_zone ;;
  }
  dimension: restaurant_brand_display_name {
    type: string
    sql: ${TABLE}.restaurant_brand_display_name ;;
  }
  dimension: restaurant_brand_id {
    type: string
    sql: ${TABLE}.restaurant_brand_id ;;
  }
  dimension: restaurant_brand_name {
    type: string
    sql: ${TABLE}.restaurant_brand_name ;;
  }
  dimension: restaurant_chain_id {
    type: string
    sql: ${TABLE}.restaurant_chain_id ;;
  }
  dimension: restaurant_chain_name {
    type: string
    sql: ${TABLE}.restaurant_chain_name ;;
  }
  dimension: restaurant_tags {
    type: string
    sql: ${TABLE}.restaurant_tags ;;
  }
  dimension: review_replies_enabled {
    type: yesno
    sql: ${TABLE}.review_replies_enabled ;;
  }
  dimension: sales_tax {
    type: string
    sql: ${TABLE}.sales_tax ;;
  }
  dimension: salesforce_account_id {
    type: string
    sql: ${TABLE}.salesforce_account_id ;;
  }
  dimension: salesforce_vendor_id {
    type: string
    sql: ${TABLE}.salesforce_vendor_id ;;
  }
  dimension: self_delivery_ind {
    type: yesno
    sql: ${TABLE}.self_delivery_ind ;;
  }
  dimension: service_fee_delivery_fee_type {
    type: string
    sql: ${TABLE}.service_fee_delivery_fee_type ;;
  }
  dimension: service_fee_delivery_fee_value {
    type: string
    sql: ${TABLE}.service_fee_delivery_fee_value ;;
  }
  dimension: service_fee_pickup_fee_type {
    type: string
    sql: ${TABLE}.service_fee_pickup_fee_type ;;
  }
  dimension: service_fee_pickup_fee_value {
    type: string
    sql: ${TABLE}.service_fee_pickup_fee_value ;;
  }
  dimension: shared_cart_eligible_ind {
    type: yesno
    sql: ${TABLE}.shared_cart_eligible_ind ;;
  }
  dimension: silo_name {
    type: string
    sql: ${TABLE}.silo_name ;;
  }
  dimension: silo_uuid {
    type: string
    sql: ${TABLE}.silo_uuid ;;
  }
  dimension: small_order_fee_type {
    type: string
    sql: ${TABLE}.small_order_fee_type ;;
  }
  dimension: small_order_fee_value {
    type: string
    sql: ${TABLE}.small_order_fee_value ;;
  }
  dimension: small_order_minimum_order_value {
    type: string
    sql: ${TABLE}.small_order_minimum_order_value ;;
  }
  dimension: special_instructions_disabled {
    type: yesno
    sql: ${TABLE}.special_instructions_disabled ;;
  }
  dimension: standard_direct_delivery_ad_fee_type {
    type: string
    sql: ${TABLE}.standard_direct_delivery_ad_fee_type ;;
  }
  dimension: standard_direct_delivery_ad_fee_value {
    type: string
    sql: ${TABLE}.standard_direct_delivery_ad_fee_value ;;
  }
  dimension: standard_direct_delivery_minimum {
    type: string
    sql: ${TABLE}.standard_direct_delivery_minimum ;;
  }
  dimension: standard_direct_order_processing_fee_percent {
    type: string
    sql: ${TABLE}.standard_direct_order_processing_fee_percent ;;
  }
  dimension: standard_direct_order_processing_fee_value {
    type: string
    sql: ${TABLE}.standard_direct_order_processing_fee_value ;;
  }
  dimension: standard_direct_pickup_ad_fee_type {
    type: string
    sql: ${TABLE}.standard_direct_pickup_ad_fee_type ;;
  }
  dimension: standard_direct_pickup_ad_fee_value {
    type: string
    sql: ${TABLE}.standard_direct_pickup_ad_fee_value ;;
  }
  dimension: standard_large_order_additional_prep_time {
    type: string
    sql: ${TABLE}.standard_large_order_additional_prep_time ;;
  }
  dimension: standard_large_order_confirmable_window {
    type: string
    sql: ${TABLE}.standard_large_order_confirmable_window ;;
  }
  dimension: standard_large_order_threshold_for_additional_prep_time {
    type: string
    sql: ${TABLE}.standard_large_order_threshold_for_additional_prep_time ;;
  }
  dimension: standard_large_order_threshold_for_confirmable_window {
    type: string
    sql: ${TABLE}.standard_large_order_threshold_for_confirmable_window ;;
  }
  dimension: standard_maximum_order_amount_threshold {
    type: string
    sql: ${TABLE}.standard_maximum_order_amount_threshold ;;
  }
  dimension: standard_order_confirmable_window_minutes {
    type: string
    sql: ${TABLE}.standard_order_confirmable_window_minutes ;;
  }
  dimension: standard_order_prep_time {
    type: string
    sql: ${TABLE}.standard_order_prep_time ;;
  }
  dimension: state {
    type: string
    sql: ${TABLE}.state ;;
  }
  dimension: status_descriptor {
    type: string
    sql: ${TABLE}.status_descriptor ;;
  }
  dimension: store_number {
    type: string
    sql: ${TABLE}.store_number ;;
  }
  dimension: street_address {
    type: string
    sql: ${TABLE}.street_address ;;
  }
  dimension: street_address2 {
    type: string
    sql: ${TABLE}.street_address2 ;;
  }
  dimension: targeted_promotions_enabled {
    type: yesno
    sql: ${TABLE}.targeted_promotions_enabled ;;
  }
  dimension: tax_category_code {
    type: string
    sql: ${TABLE}.tax_category_code ;;
  }
  dimension: tax_engine_calculation_enabled {
    type: string
    sql: ${TABLE}.tax_engine_calculation_enabled ;;
  }
  dimension: tax_remitting_party {
    type: string
    sql: ${TABLE}.tax_remitting_party ;;
  }
  dimension: tax_suppressed_on_swipe {
    type: string
    sql: ${TABLE}.tax_suppressed_on_swipe ;;
  }
  dimension: tax_type_code {
    type: string
    sql: ${TABLE}.tax_type_code ;;
  }
  dimension: tax_type_name {
    type: string
    sql: ${TABLE}.tax_type_name ;;
  }
  dimension: test_merchant {
    type: yesno
    sql: ${TABLE}.test_merchant ;;
  }
  dimension: time_zone {
    type: string
    sql: ${TABLE}.time_zone ;;
  }
  dimension: utensils_selection_disabled {
    type: string
    sql: ${TABLE}.utensils_selection_disabled ;;
  }
  dimension: weblet_id {
    type: number
    sql: ${TABLE}.weblet_id ;;
  }
  dimension: wonder_create_ind {
    type: yesno
    sql: ${TABLE}.wonder_create_ind ;;
  }
  dimension: zip_plus_4 {
    type: number
    sql: ${TABLE}.zip_plus_4 ;;
  }
  measure: count {
    type: count
    drill_fields: [detail*]
  }

  # ----- Sets of fields for drilling ------
  set: detail {
    fields: [
	name,
	modified_cbsa_name,
	ghd_delivery_region_name,
	restaurant_chain_name,
	restaurant_brand_name,
	restaurant_brand_display_name,
	silo_name,
	tax_type_name
	]
  }

}
