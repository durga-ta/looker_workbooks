view: finance_analytics_logistics_markets_dim {
  sql_table_name: default.finance_analytics_logistics_markets_dim ;;
  suggestions: no

  dimension: _rescued_data {
    type: string
    sql: ${TABLE}._rescued_data ;;
  }
  dimension: cbsa {
    type: string
    sql: ${TABLE}.cbsa ;;
  }
  dimension: city_tier {
    type: string
    sql: ${TABLE}.city_tier ;;
  }
  dimension: city_tier_grouped {
    type: string
    sql: ${TABLE}.city_tier_grouped ;;
  }
  dimension: dag_group {
    type: string
    sql: ${TABLE}.dag_group ;;
  }
  dimension: dispatch_zone_id {
    type: string
    sql: ${TABLE}.dispatch_zone_id ;;
  }
  dimension: dispatch_zone_name {
    type: string
    sql: ${TABLE}.dispatch_zone_name ;;
  }
  dimension: key_campus_market {
    type: string
    sql: ${TABLE}.key_campus_market ;;
  }
  dimension: key_city {
    type: string
    sql: ${TABLE}.key_city ;;
  }
  dimension: key_city_metro {
    type: string
    sql: ${TABLE}.key_city_metro ;;
  }
  dimension: region_active_ind {
    type: yesno
    sql: ${TABLE}.region_active_ind ;;
  }
  dimension: region_name {
    type: string
    sql: ${TABLE}.region_name ;;
  }
  dimension: region_uuid {
    type: string
    sql: ${TABLE}.region_uuid ;;
  }
  dimension: regulatory_market {
    type: yesno
    sql: ${TABLE}.regulatory_market ;;
  }
  dimension: segment {
    type: string
    sql: ${TABLE}.segment ;;
  }
  dimension: segment_group {
    type: string
    sql: ${TABLE}.segment_group ;;
  }
  dimension: wonder_market_class {
    type: string
    sql: ${TABLE}.wonder_market_class ;;
  }
  dimension: wonder_market_ind {
    type: yesno
    sql: ${TABLE}.wonder_market_ind ;;
  }
  measure: count {
    type: count
    drill_fields: [region_name, dispatch_zone_name]
  }
}
