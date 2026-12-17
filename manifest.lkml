project_name: "testmlmodel"

# MASTER SHORTCUT FOR RED/GREEN KPI ARROWS (WITH DYNAMIC VALUE SLOTS)
constant: kpi_arrow_up {
  value: "
  <span style='font-family: Arial, sans-serif; font-weight: 500; color: #2aa134; margin-right: 4px;'>▲</span>"
}

constant: kpi_arrow_down {
  value: "
  <span style='font-family: Arial, sans-serif; font-weight: 500; color: #e51c23; margin-right: 4px;'>▼</span>"
}

constant: kpi_tile_start {

  value: "<div style='text-align: center; font-family: Arial, sans-serif;'>"
}

constant: kpi_tile_value_start {
  value: "<div style='font-size: 46px; font-weight: bold; color: #000; margin-bottom: 2px;'>"
}

constant: kpi_tile_label_start {
  value: "<div style='font-size: 16px; color: #666; margin-bottom: 8px;'>"
}

constant: kpi_tile_metrics_start {
  value: "<div style='font-size: 14px; font-weight: 500; line-height: 1.5; color: #666;'>"
}

constant: div_end {
  value: "</div>"
}

# for the tabular arrow table
constant: table_metric_start {
  value: "<div style='font-family: Arial, sans-serif; font-weight: 500;'>"
}

# SCORECARD STYLES (MAXIMUM COMPRESSION)

constant: scorecard_table_start {

  # Changed max-width from 225px to 100% so it fills the tile horizontally
  value: "<table style='width: 100%; max-width: 100%; border-collapse: separate; border-spacing: 1px; font-family: Arial, sans-serif; background-color: #ffffff;'>"
}

constant: scorecard_header_style {

  # Removed vertical padding and added strict height/line-height to block dashboard stretching
  value: "background-color: #FF5722; color: #ffffff; font-size: 18px; padding: 0px 3px; height: 30px; line-height: 30px; text-align: center; vertical-align: middle; font-weight: bold;"
}

constant: scorecard_period_style {
  # Bumped from 9px to 12px
  value: "width: 25%; background-color: #FF5722; color: #ffffff; text-align: center; font-weight: bold; font-size: 18px; padding: 0px;"
}

constant: scorecard_value_style {
  # Bumped from 10px to 15px to make the main numbers pop
  value: "width: 30%; background-color: #EFE5D3; color: #333333; text-align: center; font-size: 18px; font-weight: bold; padding: 0px;"
}

constant: scorecard_inner_table_style {
  # Bumped from 10px to 11px (going too big here will stretch the row heavily because it has 3 lines of text)
  value: "width: 100%; border-collapse: collapse; font-size: 11px; color: #444444; line-height: 1.1;"
}

constant: scorecard_row_height {
  # Relaxed the height from 16px to 22px so the bigger text has room to breathe without getting cut off
  value: "height: 22px;"
}
constant: scorecard_detail_style {
  # This wraps the entire 3rd column
  value: "width: 45%; background-color: #ffffff; padding: 0px; vertical-align: middle;"
}

constant: scorecard_label_style {
  # This left-aligns "WoW", "vs. Prior Week", etc.
  value: "text-align: right; padding: 1px 2px 1px 10px; font-size: 15px; font-weight: bold; width: 55%; background-color: transparent;"
}

constant: scorecard_metric_style {
  # This right-aligns the numbers and adds the gray background block
  value: "text-align: right; background-color: #EEEEEE; padding: 1px 10px 1px 4px; width: 45%; font-size: 12px; background-color: transparent;"
}
# --- NEW CONSTANTS FOR ZEBRA STRIPING ---
constant: scorecard_zebra_odd {
  value: "background-color: #FFFFFF;" # White for rows 1 and 3
}

constant: scorecard_zebra_even {
  value: "background-color: #F5F5F5;" # Light gray for row 2
}

# LEGACY CONSTANTS (Do not delete - needed for other tiles

constant: scorecard_row_divider {
  value: "border-bottom: 1px solid #e0e0e0;"
}

constant: scorecard_split_half {
  value: "width: 50%;"
}

constant: scorecard_split_skew {
  value: "width: 65%;"
}

# MARKETPLACE ORDERS PER DINER SCORECARD (MAXIMUM COMPRESSION)
constant: marketplace_header_style {
  value: "
  background-color:#FF5722;
  color:#fff;
  font-size:18px;
  font-weight:bold;
  text-align:center;
  vertical-align:middle;
  padding:8px 3px;
  line-height:18px;
  border-top:12px solid transparent;
  box-sizing:border-box;
  "
}
constant: marketplace_ghplus_style {
  value: "width: 18px; min-width: 18px; max-width: 18px; background-color: #FF5722; color: #ffffff; text-align: center; font-weight: bold; font-size: 15px; border-radius: 2px; padding: 0; vertical-align: middle; line-height: 1.1;"
}
constant: marketplace_non_ghplus_style {
  value: "width: 18px; min-width: 18px; max-width: 18px; background-color: #FBC02D; color: #222222; text-align: center; font-weight: bold; font-size: 15px; border-radius: 2px; padding: 0; vertical-align: middle; line-height: 1.1;"
}
constant: marketplace_total_style {
  value: "width: 18px; min-width: 18px; max-width: 18px; background-color: #134633; color: #ffffff; text-align: center; font-weight: bold; font-size: 15px; border-radius: 2px; padding: 0; vertical-align: middle; line-height: 1.1;"
}
# --- REDUCED ROLLING LABELS (Font 10px -> 9px) ---
constant: marketplace_orange_label_style {
  value: "background-color: #FF5722; color: #ffffff; text-align: center; font-weight: bold; font-size: 15px; border-radius: 2px; vertical-align: middle;"
}
constant: marketplace_yellow_label_style {
  value: "background-color: #FBC02D; color: #222222; text-align: center; font-weight: bold; font-size: 15px; border-radius: 2px; vertical-align: middle;"
}
constant: marketplace_green_label_style {
  value: "background-color: #134633; color: #ffffff; text-align: center; font-weight: bold; font-size: 15px; border-radius: 2px; vertical-align: middle;"
}
# --- REDUCED INNER TEXT & GRAY BADGES (Font 9px -> 8px, Widths Reduced) ---
constant: marketplace_label_style {
  value: "text-align: right; padding: 0px 2px 0px 4px; width: 25px; font-size: 13px; font-weight: normal;  font-weight: bold; background-color: transparent; line-height: 1.0;"
}
constant: marketplace_metric_style {
  value: "text-align: right; background-color: #F0F0F0; padding: 1px 4px; font-size: 13px; line-height: 1.0; background-color: transparent; width: 28px;"
}
# --- REDUCED OVERALL SKELETON (Height 32px -> 26px, Value Font 13px -> 11px) ---
constant: marketplace_row_height {
  value: "height: 22px;"
}
constant: marketplace_value_style {
  value: "background-color: #EFE5D3; color: #333333; text-align: center; font-size: 15px; font-weight: bold; padding: 0px;"
}

constant: kpi_header_ribbon {
  value: "<tr style='border-bottom: 1px solid #d1d5db;'>
  <td style='width: 25%; font-size: 30px; color: #000000; padding-bottom: 10px; text-align: left; font-weight: 600;'>Received Volume</td>
  <td style='width: 25%; font-size: 30px; color: #000000; padding-bottom: 10px; text-align: left; font-weight: 600;'>Handled Volume</td>
  <td style='width: 25%; font-size: 30px; color: #000000; padding-bottom: 10px; text-align: left; font-weight: 600;'>Total Orders</td>
  <td style='width: 25%; font-size: 30px; color: #000000; padding-bottom: 10px; text-align: left; font-weight: 600;'>All Care CPO</td>
  </tr>"
}

constant: kpi_ribbon_wrapper_start {
  value: "<div style='width: 100%; background-color: #ffffff; padding: 10px 0px;'>
  <table style='width: 100%; border-collapse: collapse; font-family: Arial, sans-serif;'>"
}
constant: kpi_value_cell_style {
  value: "font-size: 44px; color: #333333; padding-top: 14px; text-align: left; font-weight: 400; letter-spacing: -1px; background-color: #ffffff;"
}
