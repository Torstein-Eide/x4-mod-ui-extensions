#!/usr/bin/env bash
set -euo pipefail

cd ../..
mkdir -p ui/addons

link_file() {
  local dest_dir="$1"
  local filename="$2"
  local source_rel="$3"

  mkdir -p "$dest_dir"
  rm -f "$dest_dir/$filename"
  ln "$source_rel" "$dest_dir/$filename"
}

link_file "ui/addons/ego_chatwindow" "chatwindow.xpl" "../../../extensions/kuertee_ui_extensions/ui/addons/ego_chatwindow/chatwindow.xpl"

link_file "ui/addons/ego_detailmonitor" "menu_diplomacy.xpl" "../../../extensions/kuertee_ui_extensions/ui/addons/ego_detailmonitor/menu_diplomacy.xpl"
link_file "ui/addons/ego_detailmonitor" "menu_docked.xpl" "../../../extensions/kuertee_ui_extensions/ui/addons/ego_detailmonitor/menu_docked.xpl"
link_file "ui/addons/ego_detailmonitor" "menu_encyclopedia.xpl" "../../../extensions/kuertee_ui_extensions/ui/addons/ego_detailmonitor/menu_encyclopedia.xpl"
link_file "ui/addons/ego_detailmonitor" "menu_map.xpl" "../../../extensions/kuertee_ui_extensions/ui/addons/ego_detailmonitor/menu_map.xpl"
link_file "ui/addons/ego_detailmonitor" "menu_playerinfo.xpl" "../../../extensions/kuertee_ui_extensions/ui/addons/ego_detailmonitor/menu_playerinfo.xpl"
link_file "ui/addons/ego_detailmonitor" "menu_research.xpl" "../../../extensions/kuertee_ui_extensions/ui/addons/ego_detailmonitor/menu_research.xpl"
link_file "ui/addons/ego_detailmonitor" "menu_scenario_debriefing.xpl" "../../../extensions/kuertee_ui_extensions/ui/addons/ego_detailmonitor/menu_scenario_debriefing.xpl"
link_file "ui/addons/ego_detailmonitor" "menu_scenario_selection.xpl" "../../../extensions/kuertee_ui_extensions/ui/addons/ego_detailmonitor/menu_scenario_selection.xpl"
link_file "ui/addons/ego_detailmonitor" "menu_ship_configuration.xpl" "../../../extensions/kuertee_ui_extensions/ui/addons/ego_detailmonitor/menu_ship_configuration.xpl"
link_file "ui/addons/ego_detailmonitor" "menu_station_configuration.xpl" "../../../extensions/kuertee_ui_extensions/ui/addons/ego_detailmonitor/menu_station_configuration.xpl"
link_file "ui/addons/ego_detailmonitor" "menu_station_overview.xpl" "../../../extensions/kuertee_ui_extensions/ui/addons/ego_detailmonitor/menu_station_overview.xpl"
link_file "ui/addons/ego_detailmonitor" "menu_toplevel.xpl" "../../../extensions/kuertee_ui_extensions/ui/addons/ego_detailmonitor/menu_toplevel.xpl"
link_file "ui/addons/ego_detailmonitor" "menu_trader_blueprintsorlicences.xpl" "../../../extensions/kuertee_ui_extensions/ui/addons/ego_detailmonitor/menu_trader_blueprintsorlicences.xpl"
link_file "ui/addons/ego_detailmonitor" "menu_transactionlog.xpl" "../../../extensions/kuertee_ui_extensions/ui/addons/ego_detailmonitor/menu_transactionlog.xpl"
link_file "ui/addons/ego_detailmonitor" "menu_transporter.xpl" "../../../extensions/kuertee_ui_extensions/ui/addons/ego_detailmonitor/menu_transporter.xpl"
link_file "ui/addons/ego_detailmonitor" "menu_userquestion.xpl" "../../../extensions/kuertee_ui_extensions/ui/addons/ego_detailmonitor/menu_userquestion.xpl"

link_file "ui/addons/ego_detailmonitorhelper" "helper.xpl" "../../../extensions/kuertee_ui_extensions/ui/addons/ego_detailmonitorhelper/helper.xpl"

link_file "ui/addons/ego_gameoptions" "gameoptions.xpl" "../../../extensions/kuertee_ui_extensions/ui/addons/ego_gameoptions/gameoptions.xpl"
link_file "ui/addons/ego_gameoptions" "customgame.xpl" "../../../extensions/kuertee_ui_extensions/ui/addons/ego_gameoptions/customgame.xpl"

link_file "ui/addons/ego_interactmenu" "menu_interactmenu.xpl" "../../../extensions/kuertee_ui_extensions/ui/addons/ego_interactmenu/menu_interactmenu.xpl"

cd extensions/kuertee_ui_extensions
