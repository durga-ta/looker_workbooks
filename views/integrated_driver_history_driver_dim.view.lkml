view: integrated_driver_history_driver_dim {
  sql_table_name: default.integrated_driver_history_driver_dim ;;
  suggestions: no

  dimension: _rescued_data {
    type: string
    sql: ${TABLE}._rescued_data ;;
  }
  dimension: alcohol_delivery_eligible {
    type: yesno
    sql: ${TABLE}.alcohol_delivery_eligible ;;
  }
  dimension: alcohol_delivery_opt_in {
    type: yesno
    sql: ${TABLE}.alcohol_delivery_opt_in ;;
  }
  dimension: amazon_key_eligible {
    type: yesno
    sql: ${TABLE}.amazon_key_eligible ;;
  }
  dimension: auto_accept_on {
    type: string
    sql: ${TABLE}.auto_accept_on ;;
  }
  dimension: card_state {
    type: string
    sql: ${TABLE}.card_state ;;
  }
  dimension: chosen_name {
    type: string
    sql: ${TABLE}.chosen_name ;;
  }
  dimension_group: created {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.created_date ;;
  }
  dimension: delivery_market {
    type: string
    sql: ${TABLE}.delivery_market ;;
  }
  dimension: driver_level {
    type: string
    sql: ${TABLE}.driver_level ;;
  }
  dimension: driver_level_id {
    type: string
    sql: ${TABLE}.driver_level_id ;;
  }
  dimension: driver_status {
    type: string
    sql: ${TABLE}.driver_status ;;
  }
  dimension: driver_uuid {
    type: string
    sql: ${TABLE}.driver_uuid ;;
  }
  dimension: e_tax_form_opt_in {
    type: yesno
    sql: ${TABLE}.e_tax_form_opt_in ;;
  }
  dimension: email {
    type: string
    sql: ${TABLE}.email ;;
  }
  dimension: employer {
    type: string
    sql: ${TABLE}.employer ;;
  }
  dimension_group: extract_dt {
    type: time
    timeframes: [raw, date, week, month, quarter, year]
    convert_tz: no
    datatype: date
    sql: ${TABLE}.extract_dt ;;
  }
  dimension_group: first_delivery {
    type: time
    timeframes: [raw, date, week, month, quarter, year]
    convert_tz: no
    datatype: date
    sql: ${TABLE}.first_delivery_date ;;
  }
  dimension: first_name {
    type: string
    sql: ${TABLE}.first_name ;;
  }
  dimension: gasbuddy_status {
    type: string
    sql: ${TABLE}.gasbuddy_status ;;
  }
  dimension: grace_period_days {
    type: number
    sql: ${TABLE}.grace_period_days ;;
  }
  dimension: grocery_delivery_eligible {
    type: string
    sql: ${TABLE}.grocery_delivery_eligible ;;
  }
  dimension: harrassment_policy_accepted {
    type: yesno
    sql: ${TABLE}.harrassment_policy_accepted ;;
  }
  dimension: home_city {
    type: string
    sql: ${TABLE}.home_city ;;
  }
  dimension: insurance_expiration_date {
    type: string
    sql: ${TABLE}.insurance_expiration_date ;;
  }
  dimension: is_card_in_wallet {
    type: yesno
    sql: ${TABLE}.is_card_in_wallet ;;
  }
  dimension: large_order_eligible {
    type: yesno
    sql: ${TABLE}.large_order_eligible ;;
  }
  dimension_group: last_clocked_in {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.last_clocked_in_time ;;
  }
  dimension_group: last_clocked_out {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.last_clocked_out_time ;;
  }
  dimension: last_name {
    type: string
    sql: ${TABLE}.last_name ;;
  }
  dimension_group: license_expiration {
    type: time
    timeframes: [raw, date, week, month, quarter, year]
    convert_tz: no
    datatype: date
    sql: ${TABLE}.license_expiration_date ;;
  }
  dimension: market_type {
    type: string
    sql: ${TABLE}.market_type ;;
  }
  dimension: mode_of_transportation {
    type: string
    sql: ${TABLE}.mode_of_transportation ;;
  }
  dimension_group: most_recent_delivery {
    type: time
    timeframes: [raw, date, week, month, quarter, year]
    convert_tz: no
    datatype: date
    sql: ${TABLE}.most_recent_delivery_date ;;
  }
  dimension: orders_delivered_lifetime {
    type: number
    sql: ${TABLE}.orders_delivered_lifetime ;;
  }
  dimension: phone {
    type: number
    sql: ${TABLE}.phone ;;
  }
  dimension: phone_type {
    type: string
    sql: ${TABLE}.phone_type ;;
  }
  dimension: physical_card_state {
    type: string
    sql: ${TABLE}.physical_card_state ;;
  }
  dimension: place_and_pay {
    type: yesno
    sql: ${TABLE}.place_and_pay ;;
  }
  dimension_group: place_and_pay_card_required_start {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.place_and_pay_card_required_start ;;
  }
  dimension_group: place_and_pay_start {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.place_and_pay_start ;;
  }
  dimension: primary_language {
    type: string
    sql: ${TABLE}.primary_language ;;
  }
  dimension: region_uuid {
    type: string
    sql: ${TABLE}.region_uuid ;;
  }
  dimension_group: run_id {
    type: time
    timeframes: [raw, time, date, week, month, quarter, year]
    sql: ${TABLE}.run_id ;;
  }
  dimension: shop_and_pay_ind {
    type: yesno
    sql: ${TABLE}.shop_and_pay_ind ;;
  }
  dimension: state {
    type: string
    sql: ${TABLE}.state ;;
  }
  dimension: street_address_1 {
    type: string
    sql: ${TABLE}.street_address_1 ;;
  }
  dimension: street_address_2 {
    type: string
    sql: ${TABLE}.street_address_2 ;;
  }
  dimension: virtual_card_state {
    type: string
    sql: ${TABLE}.virtual_card_state ;;
  }
  dimension: zip {
    type: zipcode
    sql: ${TABLE}.zip ;;
  }
  measure: count {
    type: count
    drill_fields: [first_name, last_name, chosen_name]
  }
}
