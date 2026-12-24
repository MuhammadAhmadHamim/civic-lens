prompt --application/set_environment
set define off verify off feedback off
whenever sqlerror exit sql.sqlcode rollback
--------------------------------------------------------------------------------
--
-- Oracle APEX export file
--
-- You should run this script using a SQL client connected to the database as
-- the owner (parsing schema) of the application or as a database user with the
-- APEX_ADMINISTRATOR_ROLE role.
--
-- This export file has been automatically generated. Modifying this file is not
-- supported by Oracle and can lead to unexpected application and/or instance
-- behavior now or in the future.
--
-- NOTE: Calls to apex_application_install override the defaults below.
--
--------------------------------------------------------------------------------
begin
wwv_flow_imp.import_begin (
 p_version_yyyy_mm_dd=>'2026.04.07'
,p_release=>'26.2.2'
,p_default_workspace_id=>21007826720441285389
,p_default_application_id=>217639
,p_default_id_offset=>0
,p_default_owner=>'WKSP_MYWORKSPACE80'
);
end;
/
 
prompt APPLICATION 217639 - civic-lens
--
-- Application Export:
--   Application:     217639
--   Name:            civic-lens
--   Date and Time:   18:27 Thursday December 24, 2026
--   Exported By:     IAMAHMADHASHMI@GMAIL.COM
--   Flashback:       0
--   Export Type:     Application Export
--     Pages:                     38
--       Items:                   71
--       Validations:              1
--       Processes:               43
--       Regions:                 91
--       Buttons:                 76
--       Dynamic Actions:         13
--     Shared Components:
--       Logic:
--         Items:                  1
--         Build Options:          1
--       Navigation:
--         Lists:                  2
--         Breadcrumbs:            1
--           Entries:             23
--       Security:
--         Authentication:         2
--         Authorization:          8
--       User Interface:
--         Themes:                 1
--         Templates:
--         LOVs:                   8
--       PWA:
--       Globalization:
--       Reports:
--       E-Mail:
--     Supporting Objects:  Included
--   Version:         26.2.2
--   Instance ID:     63113759365424
--

prompt --application/delete_application
begin
wwv_flow_imp.remove_flow(wwv_flow.g_flow_id);
end;
/
prompt --application/create_application
begin
wwv_imp_workspace.create_flow(
 p_id=>wwv_flow.g_flow_id
,p_owner=>nvl(wwv_flow_application_install.get_schema,'WKSP_MYWORKSPACE80')
,p_name=>nvl(wwv_flow_application_install.get_application_name,'civic-lens')
,p_alias=>nvl(wwv_flow_application_install.get_application_alias,'CIVIC-LENS')
,p_page_view_logging=>'YES'
,p_page_protection_enabled_y_n=>'Y'
,p_checksum_salt=>'57A0AE4DB9282C4C0924705256A96D5D717718271F5A21B4A1BAD382207D0DBD'
,p_bookmark_checksum_function=>'SH512'
,p_compatibility_mode=>'26.1'
,p_flow_language=>'en'
,p_flow_language_derived_from=>'FLOW_PRIMARY_LANGUAGE'
,p_allow_feedback_yn=>'Y'
,p_date_format=>'DS'
,p_timestamp_format=>'DS'
,p_timestamp_tz_format=>'DS'
,p_flow_image_prefix=>nvl(wwv_flow_application_install.get_image_prefix,'')
,p_authentication_id=>wwv_flow_imp.id(25678954352495766606)
,p_application_tab_set=>0
,p_logo_type=>'T'
,p_logo_text=>'civic-lens'
,p_proxy_server=>nvl(wwv_flow_application_install.get_proxy,'')
,p_no_proxy_domains=>nvl(wwv_flow_application_install.get_no_proxy_domains,'')
,p_flow_version=>'Release 1.0'
,p_flow_status=>'AVAILABLE_W_EDIT_LINK'
,p_browser_cache=>'N'
,p_browser_frame=>'D'
,p_authorize_batch_job=>'N'
,p_rejoin_existing_sessions=>'N'
,p_csv_encoding=>'Y'
,p_substitution_string_01=>'APP_NAME'
,p_substitution_value_01=>'civic-lens'
,p_created_on=>wwv_flow_imp.dz('20261211183212Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261219202536Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_file_prefix=>nvl(wwv_flow_application_install.get_static_app_file_prefix,'')
,p_files_version=>2461386183213
,p_version_scn=>'15873268366880'
,p_print_server_type=>'INSTANCE'
,p_file_storage=>'DB'
,p_is_pwa=>'Y'
,p_pwa_is_installable=>'N'
,p_pwa_is_push_enabled=>'N'
,p_theme_id=>42
,p_home_url=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::'
,p_login_url=>'f?p=&APP_ID.:LOGIN:&APP_SESSION.::&DEBUG.:::'
,p_theme_style_by_user_pref=>false
,p_built_with_love=>false
,p_global_page_id=>0
,p_navigation_list_id=>wwv_flow_imp.id(23226756914078935008)
,p_navigation_list_position=>'SIDE'
,p_navigation_list_template_id=>2471166859590295591
,p_nav_list_template_options=>'#DEFAULT#:t-TreeNav--styleA:js-navCollapsed--hidden'
,p_nav_bar_type=>'LIST'
,p_nav_bar_list_id=>wwv_flow_imp.id(23226757780473935014)
,p_nav_bar_list_template_id=>2850970698196720012
,p_nav_bar_template_options=>'#DEFAULT#'
);
end;
/
prompt --application/plugin_settings
begin
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23226750110234934995)
,p_plugin_type=>'DYNAMIC ACTION'
,p_plugin=>'NATIVE_OPEN_AI_ASSISTANT'
,p_version_scn=>'SH256:NcagEyRP_F17oe14bnrSYSYienkBgpdRSvH17g_NxoE'
,p_created_on=>wwv_flow_imp.dz('20261211183212Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183212Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23226750401468934996)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_COLOR_PICKER'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'mode', 'FULL')).to_clob
,p_version_scn=>'SH256:FJR60MFzlfEjx0PvnpYBK4631rNeUHXaF3eGFKxcTgE'
,p_created_on=>wwv_flow_imp.dz('20261211183212Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183212Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23226750721649934997)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_DATE_PICKER_APEX'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'appearance_behavior', 'MONTH-PICKER:YEAR-PICKER:TODAY-BUTTON',
  'days_outside_month', 'VISIBLE',
  'show_on', 'FOCUS',
  'time_increment', '15')).to_clob
,p_version_scn=>'SH256:dQTHqehcDG0h-d-qmHe5lf-DuViElEHDw9zMkscLr6M'
,p_created_on=>wwv_flow_imp.dz('20261211183212Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183212Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23226751098604934997)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_GEOCODED_ADDRESS'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'background', 'default',
  'display_as', 'LIST',
  'map_preview', 'POPUP:ITEM',
  'match_mode', 'RELAX_HOUSE_NUMBER')).to_clob
,p_version_scn=>'SH256:CU9J9l4sUtY-UffjdBCosfDW6ER-I0swXpw8GekLiYQ'
,p_created_on=>wwv_flow_imp.dz('20261211183212Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183212Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23226751464793934998)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_SELECT_MANY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_values_as', 'separated')).to_clob
,p_version_scn=>'SH256:jJTPfH8wphTXe7ahDytF6PbWlPl1mXrDRYylCDda0k0'
,p_created_on=>wwv_flow_imp.dz('20261211183212Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183212Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23226751780765934999)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_SINGLE_CHECKBOX'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'checked_value', 'Y',
  'unchecked_value', 'N')).to_clob
,p_version_scn=>'SH256:oAqKgc-cSRXHDMjfwwNIgo78WqYXKjQz8MWGBG6Euj0'
,p_created_on=>wwv_flow_imp.dz('20261211183212Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183212Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23226752499358934999)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_STAR_RATING'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'default_icon', 'fa-star',
  'tooltip', '#VALUE#')).to_clob
,p_version_scn=>'SH256:uT4QhQbZQY61UFxAGl7ieo2urrCo8jUsFNprrg7lGHo'
,p_created_on=>wwv_flow_imp.dz('20261211183212Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183212Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23226753043891935000)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_YES_NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_style', 'SWITCH_CB',
  'off_value', 'N',
  'on_value', 'Y')).to_clob
,p_version_scn=>'SH256:wAjuCAsVhoIbbuKGWTMQ__Rd_YS_sY9KgWhpqOO11mc'
,p_created_on=>wwv_flow_imp.dz('20261211183212Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183212Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23226753715042935001)
,p_plugin_type=>'PROCESS TYPE'
,p_plugin=>'NATIVE_GEOCODING'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'match_mode', 'RELAX_HOUSE_NUMBER')).to_clob
,p_version_scn=>'SH256:GIeRbUJQ8yKfen6-dFvkghmSUZXFoUAXCCTNRhCJgh0'
,p_created_on=>wwv_flow_imp.dz('20261211183212Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183212Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23226754115770935001)
,p_plugin_type=>'REGION TYPE'
,p_plugin=>'NATIVE_DISPLAY_SELECTOR'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'include_slider', 'Y')).to_clob
,p_version_scn=>'SH256:4M27aN0U-JyQ0prILtI8ITLXOphqUdO-xWNcwkSL1SI'
,p_created_on=>wwv_flow_imp.dz('20261211183212Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183212Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23226754682705935002)
,p_plugin_type=>'REGION TYPE'
,p_plugin=>'NATIVE_IR'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'actions_menu_structure', 'IG',
  'auto_ir_reset_button', 'Y')).to_clob
,p_version_scn=>'SH256:TC1mqO_n1hWvorH6XHVejgQzJq9VjDsWoq0rKaIQUNo'
,p_created_on=>wwv_flow_imp.dz('20261211183212Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183212Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23226755010475935003)
,p_plugin_type=>'REGION TYPE'
,p_plugin=>'NATIVE_MAP_REGION'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'use_vector_tile_layers', 'Y')).to_clob
,p_version_scn=>'SH256:vJP7K77hiNj1R2RE6dHVyRAhlmxDg6KGn4yRE20J9Qw'
,p_created_on=>wwv_flow_imp.dz('20261211183212Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183212Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23226755327730935004)
,p_plugin_type=>'WEB SOURCE TYPE'
,p_plugin=>'NATIVE_ADFBC'
,p_version_scn=>'SH256:fiSZ-OfcUl-d0e0dtJUYffG7q61xKsHlomsv7ZU1BMw'
,p_created_on=>wwv_flow_imp.dz('20261211183212Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183212Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(23226755612279935004)
,p_plugin_type=>'WEB SOURCE TYPE'
,p_plugin=>'NATIVE_BOSS'
,p_version_scn=>'SH256:dRkCWi6vQMhdQUSqb0QlRls9iYcsZ93IPYrbTqFqJFE'
,p_created_on=>wwv_flow_imp.dz('20261211183212Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183213Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/navigation/lists/navigation_bar
begin
wwv_flow_imp_shared.create_list(
 p_id=>wwv_flow_imp.id(23226757780473935014)
,p_name=>'Navigation Bar'
,p_static_id=>'navigation-bar'
,p_version_scn=>'SH256:vnb1-G39r80BPE-5P2Enpuf0sMSVvBeNQDVbFiNwRto'
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183213Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(23226771147077935051)
,p_list_item_display_sequence=>10
,p_list_item_link_text=>'&APP_USER.'
,p_static_id=>'app-user'
,p_list_item_link_target=>'#'
,p_list_item_icon=>'fa-user'
,p_list_text_02=>'has-username'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183213Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(23226771751847935052)
,p_list_item_display_sequence=>20
,p_list_item_link_text=>'---'
,p_static_id=>'list_item'
,p_list_item_link_target=>'separator'
,p_list_item_disp_cond_type=>'USER_IS_NOT_PUBLIC_USER'
,p_parent_list_item_id=>wwv_flow_imp.id(23226771147077935051)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183213Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(23226772202588935053)
,p_list_item_display_sequence=>30
,p_list_item_link_text=>'Sign Out'
,p_static_id=>'sign-out'
,p_list_item_link_target=>'&LOGOUT_URL.'
,p_list_item_icon=>'fa-sign-out'
,p_list_item_disp_cond_type=>'USER_IS_NOT_PUBLIC_USER'
,p_parent_list_item_id=>wwv_flow_imp.id(23226771147077935051)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183213Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/navigation/lists/navigation_menu
begin
wwv_flow_imp_shared.create_list(
 p_id=>wwv_flow_imp.id(23226756914078935008)
,p_name=>'Navigation Menu'
,p_static_id=>'navigation-menu'
,p_version_scn=>'SH256:jhL1fy4mYCp-r-fk92O9YdAbOu4ObqYagnU19I2Bw5w'
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261218203805Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25488385694884364226)
,p_list_item_display_sequence=>100
,p_list_item_link_text=>'Assignment'
,p_static_id=>'assignment'
,p_list_item_link_target=>'f?p=&APP_ID.:28:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-tasks'
,p_parent_list_item_id=>wwv_flow_imp.id(25487531102372345596)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218201929Z')
,p_updated_on=>wwv_flow_imp.dz('20261218201929Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25492848318575465596)
,p_list_item_display_sequence=>260
,p_list_item_link_text=>'Assignment Search'
,p_static_id=>'assignment-search'
,p_list_item_link_target=>'f?p=&APP_ID.:30:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-tasks'
,p_parent_list_item_id=>wwv_flow_imp.id(25492355332259423650)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218203622Z')
,p_updated_on=>wwv_flow_imp.dz('20261218203622Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25492287273166413783)
,p_list_item_display_sequence=>170
,p_list_item_link_text=>'Category'
,p_static_id=>'category'
,p_list_item_link_target=>'f?p=&APP_ID.:5:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-tags'
,p_parent_list_item_id=>wwv_flow_imp.id(25491473348791098390)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218202744Z')
,p_updated_on=>wwv_flow_imp.dz('20261218202744Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25491681026034131098)
,p_list_item_display_sequence=>210
,p_list_item_link_text=>'Category Search'
,p_static_id=>'category-search'
,p_list_item_link_target=>'f?p=&APP_ID.:7:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-tags'
,p_parent_list_item_id=>wwv_flow_imp.id(25492355332259423650)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218203133Z')
,p_updated_on=>wwv_flow_imp.dz('20261218203133Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25492119952702384089)
,p_list_item_display_sequence=>130
,p_list_item_link_text=>'Citizen'
,p_static_id=>'citizen'
,p_list_item_link_target=>'f?p=&APP_ID.:2:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-users'
,p_parent_list_item_id=>wwv_flow_imp.id(25492081854100377948)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218202247Z')
,p_updated_on=>wwv_flow_imp.dz('20261218202247Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25491632178943125933)
,p_list_item_display_sequence=>200
,p_list_item_link_text=>'Citizen Search'
,p_static_id=>'citizen-search'
,p_list_item_link_target=>'f?p=&APP_ID.:4:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-search'
,p_parent_list_item_id=>wwv_flow_imp.id(25492355332259423650)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218203042Z')
,p_updated_on=>wwv_flow_imp.dz('20261218203042Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25487548335137355528)
,p_list_item_display_sequence=>90
,p_list_item_link_text=>'Entity'
,p_static_id=>'entity'
,p_list_item_link_target=>'f?p=&APP_ID.:23:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-university'
,p_parent_list_item_id=>wwv_flow_imp.id(25487531102372345596)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218201802Z')
,p_updated_on=>wwv_flow_imp.dz('20261218201802Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25492829779633460826)
,p_list_item_display_sequence=>250
,p_list_item_link_text=>'Entity Search'
,p_static_id=>'entity-search'
,p_list_item_link_target=>'f?p=&APP_ID.:25:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-university'
,p_parent_list_item_id=>wwv_flow_imp.id(25492355332259423650)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218203535Z')
,p_updated_on=>wwv_flow_imp.dz('20261218203535Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25486132123564024767)
,p_list_item_display_sequence=>60
,p_list_item_link_text=>'Environment'
,p_static_id=>'environment'
,p_list_item_link_target=>'f?p=&APP_ID.:18:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-leaf'
,p_parent_list_item_id=>wwv_flow_imp.id(25481383985482292169)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218201350Z')
,p_updated_on=>wwv_flow_imp.dz('20261218201350Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(23226768599938935043)
,p_list_item_display_sequence=>10
,p_list_item_link_text=>'Home'
,p_static_id=>'home'
,p_list_item_link_target=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-home'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183213Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25486569474243317887)
,p_list_item_display_sequence=>40
,p_list_item_link_text=>'Infrastructure'
,p_static_id=>'infrastructure'
,p_list_item_link_target=>'f?p=&APP_ID.:14:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-road'
,p_parent_list_item_id=>wwv_flow_imp.id(25481383985482292169)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218201145Z')
,p_updated_on=>wwv_flow_imp.dz('20261218201145Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25486486721507311798)
,p_list_item_display_sequence=>30
,p_list_item_link_text=>'Issue Report'
,p_static_id=>'issue-report'
,p_list_item_link_target=>'f?p=&APP_ID.:11:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-flag'
,p_parent_list_item_id=>wwv_flow_imp.id(25481383985482292169)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218201044Z')
,p_updated_on=>wwv_flow_imp.dz('20261218201044Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25492711273832449606)
,p_list_item_display_sequence=>230
,p_list_item_link_text=>'Issue Report Search'
,p_static_id=>'issue-report-search'
,p_list_item_link_target=>'f?p=&APP_ID.:13:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-flag'
,p_parent_list_item_id=>wwv_flow_imp.id(25492355332259423650)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218203342Z')
,p_updated_on=>wwv_flow_imp.dz('20261218203342Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25481383985482292169)
,p_list_item_display_sequence=>20
,p_list_item_link_text=>'Issue Reports'
,p_static_id=>'issue-reports'
,p_list_item_icon=>'fa-bullhorn'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218200728Z')
,p_updated_on=>wwv_flow_imp.dz('20261218200728Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25492321589756418480)
,p_list_item_display_sequence=>180
,p_list_item_link_text=>'Location'
,p_static_id=>'location'
,p_list_item_link_target=>'f?p=&APP_ID.:8:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-map-marker'
,p_parent_list_item_id=>wwv_flow_imp.id(25491473348791098390)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218202831Z')
,p_updated_on=>wwv_flow_imp.dz('20261218202831Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25492624752620444529)
,p_list_item_display_sequence=>220
,p_list_item_link_text=>'Location Search'
,p_static_id=>'location-search'
,p_list_item_link_target=>'f?p=&APP_ID.:10:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-map-marker'
,p_parent_list_item_id=>wwv_flow_imp.id(25492355332259423650)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218203252Z')
,p_updated_on=>wwv_flow_imp.dz('20261218203252Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25492081854100377948)
,p_list_item_display_sequence=>120
,p_list_item_link_text=>'People'
,p_static_id=>'people'
,p_list_item_icon=>'fa-address-book'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218202146Z')
,p_updated_on=>wwv_flow_imp.dz('20261218202146Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25491473348791098390)
,p_list_item_display_sequence=>160
,p_list_item_link_text=>'Reference Data'
,p_static_id=>'reference-data'
,p_list_item_icon=>'fa-database'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218202606Z')
,p_updated_on=>wwv_flow_imp.dz('20261218202606Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25492058412373372075)
,p_list_item_display_sequence=>110
,p_list_item_link_text=>'Resolution'
,p_static_id=>'resolution'
,p_list_item_link_target=>'f?p=&APP_ID.:31:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-check-circle'
,p_parent_list_item_id=>wwv_flow_imp.id(25487531102372345596)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218202047Z')
,p_updated_on=>wwv_flow_imp.dz('20261218202047Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25492866824473164912)
,p_list_item_display_sequence=>270
,p_list_item_link_text=>'Resolution Search'
,p_static_id=>'resolution-search'
,p_list_item_link_target=>'f?p=&APP_ID.:33:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-check-circle'
,p_parent_list_item_id=>wwv_flow_imp.id(25492355332259423650)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218203712Z')
,p_updated_on=>wwv_flow_imp.dz('20261218203712Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25487531102372345596)
,p_list_item_display_sequence=>80
,p_list_item_link_text=>'Response and Resolution'
,p_static_id=>'response-and-resolution'
,p_list_item_icon=>'fa-briefcase'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218201622Z')
,p_updated_on=>wwv_flow_imp.dz('20261218201622Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25486618868114322946)
,p_list_item_display_sequence=>50
,p_list_item_link_text=>'Safety'
,p_static_id=>'safety'
,p_list_item_link_target=>'f?p=&APP_ID.:16:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-shield'
,p_parent_list_item_id=>wwv_flow_imp.id(25481383985482292169)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218201236Z')
,p_updated_on=>wwv_flow_imp.dz('20261218201236Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25492355332259423650)
,p_list_item_display_sequence=>190
,p_list_item_link_text=>'Search'
,p_static_id=>'search'
,p_list_item_icon=>'fa-search'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218202923Z')
,p_updated_on=>wwv_flow_imp.dz('20261218202923Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25487514436845339882)
,p_list_item_display_sequence=>70
,p_list_item_link_text=>'Status Update'
,p_static_id=>'status-update'
,p_list_item_link_target=>'f?p=&APP_ID.:20:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-history'
,p_parent_list_item_id=>wwv_flow_imp.id(25481383985482292169)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218201525Z')
,p_updated_on=>wwv_flow_imp.dz('20261218201525Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25491773943305149077)
,p_list_item_display_sequence=>240
,p_list_item_link_text=>'Status Update Search'
,p_static_id=>'status-update-search'
,p_list_item_link_target=>'f?p=&APP_ID.:22:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-history'
,p_parent_list_item_id=>wwv_flow_imp.id(25492355332259423650)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218203433Z')
,p_updated_on=>wwv_flow_imp.dz('20261218203433Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25492127501205390244)
,p_list_item_display_sequence=>140
,p_list_item_link_text=>'Volunteer'
,p_static_id=>'volunteer'
,p_list_item_link_target=>'f?p=&APP_ID.:26:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-handshake-o'
,p_parent_list_item_id=>wwv_flow_imp.id(25492081854100377948)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218202349Z')
,p_updated_on=>wwv_flow_imp.dz('20261218202349Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25491457860050092061)
,p_list_item_display_sequence=>150
,p_list_item_link_text=>'Volunteer Participation'
,p_static_id=>'volunteer-participation'
,p_list_item_link_target=>'f?p=&APP_ID.:34:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-clock-o'
,p_parent_list_item_id=>wwv_flow_imp.id(25492081854100377948)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218202503Z')
,p_updated_on=>wwv_flow_imp.dz('20261218202503Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25492906737146170291)
,p_list_item_display_sequence=>280
,p_list_item_link_text=>'Volunteer Participation Search'
,p_static_id=>'volunteer-participation-search'
,p_list_item_link_target=>'f?p=&APP_ID.:36:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-clock-o'
,p_parent_list_item_id=>wwv_flow_imp.id(25492355332259423650)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218203805Z')
,p_updated_on=>wwv_flow_imp.dz('20261218203805Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/navigation/listentry
begin
null;
end;
/
prompt --application/shared_components/files/icons_app_icon_144_rounded_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000090000000900806000000E746E2B800001000494441547801EC5D0B701C55763DAF47A319FDA5912CCB3FFCC5B67060BDFE60B0CD12C0326403A6926C28F2594B2C954D914A6D4855B2A45862C90EA12A6C';
wwv_flow_imp.g_varchar2_table(2) := '41A06AB3B54B082B8B1459308418D604DBF2072F96D7C4D8C6FF00F6FA6F195BFFD18C349AE9DE7B7B46B6246BB4A3EE9E194DF76BF7ED7EDDFDDEBDF79D7BE6BDD7AF5B6D0572910898404012C80478B22820092459600A01492053F0C9C292409203A6';
wwv_flow_imp.g_varchar2_table(3) := '10900432059F2C2C092439600A01C30432655516B60D029240B609657A2A2209941EDC6D635512C836A14C4F452481D283BB6DAC4A02D92694E9A98824507A70B78DD5D4132801E8BEBFF13B05B53B6A2AFE695BF5CC751FFEF9D79EDDF6D8D2B58D3555';
wwv_flow_imp.g_varchar2_table(4) := '6B37D73CE408A1BA729DB9EE8C0163C19824005DCAB3A495409A0651B7B966EEDAC6D5D56BB756FF98641F49282F37D2A984B54BAA8A2F3597EB6044557743D3B640D1DE7384505DB9CE5C77C680B1604C181B927D755B6BFE8D3163EC18C394B36680C1';
wwv_flow_imp.g_varchar2_table(5) := '9412E8B90F1E1B57B7A57A555D63CD3FAFDB5ABD755D63759B50B4E3D0443DF9F404C9421237895C874780B15928A0FD1563C6D831868C2511EB596E9DEB3E7CDC377CD1E49C4D1981F897D2E78E2CA5CA3F2534ED690D5841552A2291AB39048A6258FE';
wwv_flow_imp.g_varchar2_table(6) := '805AE7A790D5B794B136A732F1D24927D04FF77DD7BD766BCD5FD02FE50420FE07422C855C9285C032A189F7D735AE3EBEB6B1FA71C63E5986FAF5269540CF6E5B3DA9B9AD770FA0BD42066793C83525088839D0F02A61DFC4C386649A4C1A81EA1A1FBB';
wwv_flow_imp.g_varchar2_table(7) := '25A28ABDE43C8F6B6827D73420B0A8CFADEE59B7BD7A5EB26C278540B55BBFBD5C686A13393D89C4A255AA3188C04C2D82DDEBB67CFB6E83E5472C663981B8E551A06C26AB72804C208C91B54813CA07C968892C2550DDFBDFCDA596670381964B22D7B1';
wwv_flow_imp.g_varchar2_table(8) := '8540AE16C69B1C232BDDB29440C213FA3139770B895CC7220202F36231B2CC3BCB08B46E4B4D0D84566D996752517210A018E9B1B248BB25047AB1E98F7334457BD1229FA49A2423A009ED05ABBA324B08E4F7E755D3BC434992EB2DD55B87804FF18456';
wwv_flow_imp.g_varchar2_table(9) := '5BA1CE3481348D3A2EA13E69853349D221D50E8300B542DFE3D80D736954A74C1368EDB69AFB019AF9845C320C81CA68ECCC796D9A4042836C7D90998B15B13345A0BA1D355E7ACE559599F049AF39767C0364060953044218779071733A48815CD38680';
wwv_flow_imp.g_varchar2_table(10) := 'D2D99DB7C48C7553C1A7C24C2033F665D9342360368654DE780D34E82D907105B264DA11301B43C3048ADE026ACBD38E40121D70866ACD542F629840753B6BC613C0A52472CD6C04C63FD7B8DA701C0D13C8A569868D6636DEF6F33EAC880AA3B5324C20';
wwv_flow_imp.g_varchar2_table(11) := 'A842BEB26114F5B156CE442C4D1028220934D68860D41FD5782C0D134828AE1CA3FECA72630B010D4A96518F0C1328A21967AD516765B9E420A02882FF60D19072C3041242912D503CC833ECBC99C6C004818CB33653F0ED6A09802553FC35EAA799C6C0';
wwv_flow_imp.g_varchar2_table(12) := '30811051C3461DCE84726DCD7E74B50675E17426F89C0E1F8D13281DDEA6C866EBC52E04BB7A515E3A5E174EB75DEA4A91F5CC32230934245E2D173AD1D31D4249910F0B6F59A28BAFD887A03F0426D690EC8E3F94041A4081F6CB7EF406FA50905F88DB';
wwv_flow_imp.g_varchar2_table(13) := '7F671914E1D265F1BCA528CA2FD289C5790614717C52713C023100FC6D41043A7B919F57803B6FBB0B59AEEB5323592E3796DCB60CF9B9F97A9EEEF69E5829B99304220E7097D57935805C6FAE4E1E7756369D1DBCBAB33CB8E36B7721C79B838E2BDD7A';
wwv_flow_imp.g_varchar2_table(14) := '4B353887154799A7C3F10452232ADAE98E0B10587CEB9DC8767B106FF1B8BD583CEF0E289497EFCCD488162FAB63CE2B8EA9699C8AEA445035CC993117F9398571725D3F5D90578C59D3E64065E2D198E9FA1567A61467563B5A6B1EF3F40F9A674D9A13';
wwv_flow_imp.g_varchar2_table(15) := '3D99C076D694B928A48136777DC1AE500225EC9BC5B104E216A4F3AB6E0821B0A07231288144172104BE4E6504843E1ED2A8054BB4ACDDF23996405D2D41A81A755DD32B13EABA86069EBBBBD9D4ED311179C67AE875A71C3B9240E15004DD1D3DF0647B';
wwv_flow_imp.g_varchar2_table(16) := '69C2B014EDFE1643E22B2CA5417736780A201256E1C4C59104EAA4DB700E766FA8077B0EFC12BBF7EF32247B0E7E8C505F740CC4D300AC334D9236B38E2310B73E3D34DB3CA57C1A1E5EF6A796C894F2A9FAB33327B6428E2350776C16F9DEAFAFC27DF3';
wwv_flow_imp.g_varchar2_table(17) := 'FEC012B967FE437A0B10A06E514F3868E32802693468E65BF72CC5855B27DD6E59986F9DBC04AC33D0D16B99CE4C51E4280205E959179368C11C9A71A647135605C993E5C5FCD94B10A1C9C51E7A6A6F95DE4CD0E32802F5F8FBF4982C9C7597BE8FB7E9';
wwv_flow_imp.g_varchar2_table(18) := '0907D178E41DACFFE8455D1A8FFE37F85CBCFC7CBE5F274F2EF2B153C43104E296A73710429E371F95150BE2C6B7B9F31C9E7BEB49BCD7F4737CFAFF7B74796FF77FE9E72E779D8F5B6EDE8445C8CDCE454F7794A47133DAEC826308D44B81D52878B757';
wwv_flow_imp.g_varchar2_table(19) := '52EB232831CCAAAA11ACDFF612FCC14E54DDFE101EFFE6DFE03BDFFC9E9EF6073AD0B0FD65709E618A8226A5B1A872B9FE8C2CD493396FFBC2E4E21C0205A32DC38219F1BF07F1EB9613B870E52C1656DE89A9E5332114014551F4F4C2CAA53877F934CE';
wwv_flow_imp.g_varchar2_table(20) := 'B47E8178CB8299CBF44B219A26D0130ED8388640E1DE881ECEA9BEF8FF69D0C5B6337A9E9282327D3F705342B3CE7C7CA9FD2CEF86952925B3F4F37D34D3AD271CB0710C81FA7AC328C82B04773588B314788BF52BA1BE1BDF38EC3F97EF251D7AAE1B37';
wwv_flow_imp.g_varchar2_table(21) := '6E573672BD790893AD1BAFDAF38C2308C40F3C557A625E9CE71B318A3795455B902FCE1D034D195DCBCBE9CFCF1ED7B937B52C7E0BC6058AF24A10EE73CE73314710A83FA045F92313C8975B8E07973E42639D33787B673D9A8E6DC36E124E9FFFEA0C56';
wwv_flow_imp.g_varchar2_table(22) := '2DFF33147947D65152E023F26970CA630D4710488BBD7A5A4CAD03B7122349D5BC6FE18FBE518DEE60178E9D3A8CE324DD413FBE75770DEEAD7C78A4A2FAB5C2980D6EF5F41336DF388240FCDE0FC7B120373AC6E1743C1142E0EEB90FE2C5C77F8EA71F';
wwv_flow_imp.g_varchar2_table(23) := '7D01CFFCC94B78FEB1067C63CEEF438838F7FF039415C66CA831D20EB864AF64AC368E209046E31FAE2F8F4F789F9010572A0A6F4279C12464B912FF7845516C9CA5D2638D84EC6478264710083C834881EA6F892899B45540E8BA79E0AD276CBE710481';
wwv_flow_imp.g_varchar2_table(24) := '44AC969D81B6A487B3236643882891926E30CD0662D0A6D98B249B1734A3CC26BABADB799754E9E88E92547149022515E8542A77B9A2BF93F6EED6A49BED8CD9502481928E75CA0CF04BEF6CACC31F6D1D389D2C69EB8A92D4DF76E36C76B26CA6536FF4';
wwv_flow_imp.g_varchar2_table(25) := 'A7994E0F926C9BBFEBC39F6661336DFE16DE252C27AF1CC5A92BC712CECF19DB6336F46F0AE97F32CD67ED2BA327500661C1DFF361F24C1A3F0913C64DA4C9413F3A7AA22D4422D5787DDB8FF0FAF61F259255CFD31EB88A606F1013CA27826DEA24B2F9';
wwv_flow_imp.g_varchar2_table(26) := '87A9EC4920BA6D67F2F4748750513601F3672F467969851EE42F9B8FE8FB44369AAA422549242FE7F9FCF221DE617C69D426DB6602B32FFD53097A061B6D6C49A056FAD53379CACBC663C12D4B00BAA51E57321EBC9C387F90774991E3673FD3F5969710';
wwv_flow_imp.g_varchar2_table(27) := '59C926DBE6CFE4B12F6DCD5DFA35BB6D6C47207F6B101CB032DF382CAC5C0241FF38681EB757FFCAD8915307F4879D7CCE4A513515474EED47716109DCB1EF0BB16DFE4C5E6971A9FE893CF6CD4A9B634197AD08D4D71BD13FCB9BE3C9C1A2CA3BA008D7';
wwv_flow_imp.g_varchar2_table(28) := '208CCBCB2AD0DDE3C7C58ED383CE5B7170BEED147AFB7A309E6C0CD4C73E2C9A7727BCE453574B00FC878D03AF677ADA3604E247077CC745C31F2C98B7182ED7F54FD4F507A9DC17EDC63EBF141DABF49FB762DFAFB3BFAB1CA8939FA5CD9FBB501F06B1';
wwv_flow_imp.g_varchar2_table(29) := '8F7A6260860C4EDB8640A1601FC27D11BD0B29CE2F1D3624C5F93EEA5EDCD8736C87A5DD98AA46D074649BAE3BDE03DBD2A2717A17CAAFBBDAE9A5FB141268D8985A763242E46165652537BECFCCE7A322306DF20C34B75CC0A1F37BA2A72CD81E3CD784';
wwv_flow_imp.g_varchar2_table(30) := 'AB1D5F61C694E81B8DF15496968CD32F31D1F5840D36B6215038F61AA9AF68240201D327DE8C2CEADE367DF29625AD10FFBDD9A6BD6FEAADCFB4892313C8571CF52D1223BB0DF803DB10488BBDF3E3CD1EF9FF807167B9316BDA1CBD153A72E113D331FC';
wwv_flow_imp.g_varchar2_table(31) := '8C5AB22BED9771F3F4393A31475298EBC9D52FAB367AD9CC3E04E2D1338747F06664993E61A6FE61A80FF76D30D50A71EBF3C1DEB7E0CDF6626AC58C918DDAF4AA6D08349AF8288A0B73A657E2DC576770ECD2A7A3293A28EF616AC19A5B2F6036E9E2DB';
wwv_flow_imp.g_varchar2_table(32) := 'F541171D72E04802716CA78C9F8E1C8F171B76FD0702213F9F1A9504FBBAB1E1A35791E3CDC5E4F2A9A32A6BA7CCB621103D3988C6A5BF2B8B1EC5DDAA5A041E9ADC6BEDBC8A868FFE75545D9946934E3FDBF1023ABADB7512AAA42BAE219B5FC804028D';
wwv_flow_imp.g_varchar2_table(33) := '2E04098C81427DBDD8737017DA3BDBA02802C77E7D083B8E6F4CD84EE3D17770E2F461BD6C6B47ABAE8B7526ACC046196D43206A14120A0B3FCAF8F8C04E74F83B905BE041F9B412B8B2146CFCF80D9C6E39F15B75F0FB41BF687A4B2FC3655907EB629D';
wwv_flow_imp.g_varchar2_table(34) := '819EEEDF5ADE6E196C43A06B5DD80811E297BD76EFDF89604F0085A5B928AEC887E212F04D28A0A70B1A7EFAC1BFA02378FDA533BD371CC0CCB6C015FCFBFFFE50CFEB9B58A097651DAC8B757EBC7F071133F96F3D8E50C5945F52526E314D062FB75E44';
wwv_flow_imp.g_varchar2_table(35) := 'D3815FA22FDC8712224EBEEFFA7C91DB9B85022214FF05EAF36F7F1F9B0EBE816D47DF456F889EEC93709ACFFDF09DA7F487B14C18B727EB5A4D5817EB64DD4D0776E172EBA56BD7EC9E50EC52C1010DC50D553A7DE94BEC3BB217DC4A954D2E420E755D';
wwv_flow_imp.g_varchar2_table(36) := '43331510A158BA829DD8FCC9BBD8B8FB0D04893C2C9CE673FE6017380F13666879D6C9BA2134B2F52B9C693E39348B2D8F6D432026C770113A4E03E4A35F1C068F73CAA614213BE77ACB31343FB74215337D6022944D2E040FB05938CD65F91AE7195AAE';
wwv_flow_imp.g_varchar2_table(37) := 'FF9875733E974BC191CF0FE1F8E943FD976CBBB70D81AE45481FB880BAAA103E3DB607A7CE9D047737E36E2A4256F6E0F783AE95199060C23011B273DCD462095D389D4DDD1C5F1B9075D824DB1837B548B779EAEC49EC3FBE17E148DFB079ED70D23604';
wwv_flow_imp.g_varchar2_table(38) := 'EAEFC276EDDB8E4DBBDEC596A64D68BEDAACDF69954DA1D6845A8554054C215B6C93BBB54B572E62F3EE5FE83EB16FA9F22155766C43200F754D1E6A3558BCB96EE41579513AA9107C9724848091C59B9F0D1623658510FA609D7D605F3CE413FBC6924D';
wwv_flow_imp.g_varchar2_table(39) := 'BE1AD13916CB28469D528516305A3619E5720A3D28A5710B8B8F8853549E070E9A195BAC83C58C0EF681753091D837166E99CCE8B4BAACA6A941A33A0D13C8255C638A40460190E50033B1344C204D8D1866AD0CDAD842C04C2C0D13088A6C81C6160D4C';
wwv_flow_imp.g_varchar2_table(40) := '78632296260834B6C64026E0934515E3B1344C205575D9B70B7318A5CCC4D2308134972A07D136219A99581A26D0A582EC16C2AF8744AE998D404F2C96866A619840AF2C7A85E6E7C55E435665A1318480D81B8DA531970C1328666E676C2F77998B80A9';
wwv_flow_imp.g_varchar2_table(41) := '189A22103DB734653C7331B78FE76663688A40C8C2AF084A390E22103274ED89C5D0B0FBA60854774F3D91476C346CDD760533AD4262633486C6FD364520364B4DE04BBC9792790858113BD304AAABAAA76E4CDE8D651E7DC4DE68ECCC796E9A406C5E08';
wwv_flow_imp.g_varchar2_table(42) := 'C8560899B55815334B08A4BA4EBF0D0DE7330B42477B7B418F9905105842A0BA7B768621B43E9F890A0000029049444154BFB6C01FA9221508A8E2093D6616D8B28440EC476D55C34608F132A7A58C61042846B5F7D7BF6F95879611881DAA28CEFE7BDA';
wwv_flow_imp.g_varchar2_table(43) := 'FF1F895C4787404A720B60672C4696D9B394407F49CFC7B4B07884BC6B2791EBD842E0B24BB81FE51859E996A50462C7EA7EAFFEB480762F04ACFF1833E4620C01ED8C88B8EEFFC18A572F1B2B1FBF94E50462536BAA1A0EB8A12DA226B3918FA5A40F01';
wwv_flow_imp.g_varchar2_table(44) := '21B4ED6E81856B1E782DFAFF3058EC4A5208C43E3EBDA2A1656E5BE0019AEDFC091F4B490302022FCC6D0DAEE45824CB7AD208C40E3FF2C886485DD5FA2784269EA0E310895C53834090A6551EAD5DB1FEEF3806C934995402F53BBE6665FD4F5C8A3643';
wwv_flow_imp.g_varchar2_table(45) := '68A8A573E748E49A0C04F4C95CAD8EB0BEB97645C39BC9303154674A08C4469FB9AFE1C29A95EBD755B605A643D3FE10109B01500F475BB91A46800A46E88685E7751EAC6C0F4CA3F9B8B58C359D4FC99A3202F5D7869BD4DA950DEFD656D53FE081A744';
wwv_flow_imp.g_varchar2_table(46) := '53713711EA4968623DE5394C122691EBF008303687E957D72020FE5668EAEF7A735C25D455ADAAAD5ABF89B11DBE58F2CEA69C4003ABF20F55AF74D4DDBF7E1711EAE5DA95F53504C26D24EEEE80AB50CD12131405B3442432DFA528CB20C44AA8629523';
wwv_flow_imp.g_varchar2_table(47) := '84EACA75E6BA2B840163C198303624B7D1B8B27A4D55FD4B6B56BEFED153CB5FEB1A8869AAD3692550BCCA3EFFF06B5D6BEFA96FFEC7FBD69F5CF3C07F7EF6CC7D3F6BAA5D51BF95A7E01D215457AE33D79D31602C18937878A5F3FC9824503A0191B647';
wwv_flow_imp.g_varchar2_table(48) := '878024D0E8F092B98720200934041079383A0424814687977D725B541349208B8074AA1A4920A746DEA27A4B025904A453D548023935F216D55B12C822209DAA4612C8A991B7A8DE92401601E91C35836B2A0934180F79344A042481460998CC3E1881DF';
wwv_flow_imp.g_varchar2_table(49) := '000000FFFF5076F3F000000006494441540300F691E18AA3B658410000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(23226759138505935018)
,p_file_name=>'icons/app-icon-144-rounded.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183213Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_192_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D49484452000000C0000000C0080600000052DC6C0700001000494441547801EC5D69701CC7757EB338168BFB06B1200E82006F1214258B14134995940FC52EA79294ED1F4EE5A8D8712A7F52D1CF58951F2957ECAAA42A71';
wwv_flow_imp.g_varchar2_table(2) := '94A45C51454A94D8AAB225C54533521252112FD07278DF8708DE0401903817BB8B051658A45F0FA6A777B18B99DD9DDD9DD979247AE675F7EBD7AFBFEE6FB6A7A777D6F317877F6F990261E0D631E001FA4708B8180122808B3B9F9A0E4004A051E06A04';
wwv_flow_imp.g_varchar2_table(3) := '8800AEEE7E6ABC8B09409D4F08D01488C680CB11A04F00970F00B7379F08E0F611E0F2F613015C3E00DCDE7C22801B4700B559204004105090E0460488006EEC756AB340800820A020C18D081001DCD8EBD466810011404041821B10486C23112011118A';
wwv_flow_imp.g_varchar2_table(4) := 'BB0A012280ABBA9B1A9B8800112011118ABB0A012280ABBA9B1A9B8800112011118ABB0A011711C055FD4A8D35890011C02450A4569C0810018AB35FA9552611200298048AD48A1301224071F62BB5CA240244009340395A8D9C4F89001120253494E106';
wwv_flow_imp.g_varchar2_table(5) := '0488006EE8656A634A04880029A1A10C3720400470432F531B5322400448090D65140302466D2002182144F9458D0011A0A8BB971A67840011C00821CA2F6A04880045DDBDD438230488004608517E512350C40428EA7EA3C659840011C02220C98C3311';
wwv_flow_imp.g_varchar2_table(6) := '200238B3DFC86B8B10200258042499712602440067F61B796D110244008B80B4951972C634024400D35091623122400428C65EA53699468008601A2A522C46048800C5D8ABD426D30810014C43458A4E40205D1F8900E9226691FED2620C261E057840D9';
wwv_flow_imp.g_varchar2_table(7) := '22B364264D04880069026685FA627409C61FCCC0FC5C94079431CD0ADB64233D048800E9E195B5F6E2823AF8979662C216CAE30F038079229184BC204004C80BCC6A25D1C8228C3F9C81586C992754FAAA000346628C1098179D5FC428853C214004C813';
wwv_flow_imp.g_varchar2_table(8) := 'D00B6CBA33CEE6FCFAE0AF84FDBB5FE2A1D257C9BDC03CBC2F586044E10974C839024544809C63957105DAE05F5E56AFFCD595D56CE0BF0CDEB20A1EF6EF7E19300D2B102498A34F02C423D78108906384F1E676F2F1ACA8A5A6AA860DFE97F8C0D71291';
wwv_flow_imp.g_varchar2_table(9) := '08FBD9A781460224CAE4E3002C45F5FB044D97CED6224004B016CF386BCB6CAE8F531ABCAA6386CFEB8317065E84B2522F46E302A6ED637915E5153C1DCB4C0C07006DF0043AE4040122404E60558D4EB22BBFB6C65F56520638C071A0ABB9AB8F5E3625';
wwv_flow_imp.g_varchar2_table(10) := 'DA3BF0CB8C20653C73912D97A20D1EA1434E102002E4045680E9B1205FE347F31E4581BD03BF04951555185D3354FB6AE0F95D2F009641457C5630F3348422851C204004C801A8A1E9088403F3C2F29E1D7BA1AEBA41C48D84FAEA26D8B3FD79A1C6EDCD';
wwv_flow_imp.g_varchar2_table(11) := 'E8F6448626D03963048800194397BC20AEE3CB57EC6D7D3BA0ADA13DB9F21AA96D8D7ED8DAB75D68CC3C0902DA16092458820011C012185523B87A3335125423ECB8AEB91D36F8FB9994D95FAF7F13B4B7FA79615C409D1A0DC2CA4A2A4FA343F6081001';
wwv_flow_imp.g_varchar2_table(12) := 'B2C75058088C87016F5C31C1E7AD8081CDCFA29855D8D5BF077C6CF5088DE05689D989308A142C428008601190F8B02BC4E6FE9AB967B7EF83D2127535474BCBE48C36F66CFF8C281A9C9A03DC52211248C80A01224056F0A98571AD5E9EFA6CEEDD9AD6';
wwv_flow_imp.g_varchar2_table(13) := '4DAF6A25F5116F8AFB7B360B05752A84932291E45A21DB861301B24590959F791202DCD1C944C027BD1BD7EB8315D3AC08FD5D5BC576099C66059ED254C80A5C890059A2882B33E1597D8912E7FD0A28595A5D5D5C6136776DDE233242331188CE2F8938';
wwv_flow_imp.g_varchar2_table(14) := '0999214004C80C37510AAFFE5AA4CBDF6DE9D447B3AB9D1B6A9A607D7B9716855976D32D2224648400112023D8D44291E002685B9771ABC3969E1D6A460E8F5B591D5817561109B3FA69D7284291712002640C1D002E7B6AC5B7B2075E65A5E55A3467E7';
wwv_flow_imp.g_varchar2_table(15) := 'F2326FFC0332DA269115D60E264056EDCEBA7098CDC1F166543374E9E679F8E0F84FF3122EDDBCA055CBEE0316616E7641C449480F0122407A78716D7CE21B9898E3B21D0E81F1901DDC70A40F44800CBA0D37BAE1777833289A9322B8E59A3E05328396';
wwv_flow_imp.g_varchar2_table(16) := '0890016EA1A98828F58D5F7B155EFFD6BB05097FF0CAABC28FD0B47D3E9184530E1088006976D27C382AF6FBE0DEFD9D1D7BD3B4609DFAAEF57BA1C657CB0DE26A5494DE28C1B148E7400448072DA62BEFF7F99567BE081E4F094BCDF3DF4A7558F74B03';
wwv_flow_imp.g_varchar2_table(17) := '5F588901C8BE894412D6448008B0263CF1994BD1258884D415174551607FFFE7E3150A10DBD7FF59501485D78CF701B125DA23C4C13079200298040AD5E42BEC735BF64395579D7E605EA1429DAF119ED9B48F578FAB53B83CCB237430850011C0144CAA';
wwv_flow_imp.g_varchar2_table(18) := '125E615509E0C56DAF6862C1CF2F6ED3A74173ECE974C11D7290034400939D853798DA8ECFFAEA46E869DA62B264BC5A203205FF79FE87F04F87FF125EFBD137794019D3302F5EDB5C6C63CB76A8A9AAE3CAE8676C89DE27C4C13071F098D02115864024';
wwv_flow_imp.g_varchar2_table(19) := '146547F56FA04FFF828A9A62EE787DE41C7CF727AFC2A1D307E0EADD0B301B9AE101654CC33CD431672D5E6BA0F73991807B9444A4C804AB9B43043089E8FCCACD2FAA6FED7C064F6985C14FFF0B7E70F07B108EA47E6A8B79A873F2D6FFA4651B95659F';
wwv_flow_imp.g_varchar2_table(20) := '64B2621E85D408100152632372626C6505D7D931A144F1407FEB4E144D87B1C02378FFF8DB42BFBBBD17BEFCE257E11B5FFA531E50C6344D0175C783235AD4D4B97FDD2E50D87F54C6671578438C3285B5112002AC8D0FCF8D4857FF2D3DBBA0ACC4FCAE';
wwv_flow_imp.g_varchar2_table(21) := 'CF586C09FEF57FFF0696D8198D6DDBB00B3EF7ECAF435B5D07E0EA250694310DF3506771290A6F7FFC778065316E265494FA6053D736AE8A837F21BCC8653AAC8D0011606D7C782E7EE19D0BECB0BD5BFF56168B1AFE3D98BA05C34F1F72BD4A6F25BCB0';
wwv_flow_imp.g_varchar2_table(22) := 'ED57B99CEC8079A88379F7476FC3F0CC5D144D871D3DFA5B281622FA3D8B69032E54240298E8F445E9AB87DD2D9B4C94D05526834F456443471FBFEA8B8404013F0D7AFC7D227532F844C866849E16FDBBC851C9673365DDAAE3200214AE8BA2D21E9BB6';
wwv_flow_imp.g_varchar2_table(23) := '9AF56939128C04847E6545B5905309553E5D2730379D4A2D697A6B6D8748C7770889080929112002A48446CDC02FBD689B0B1A6B9BA13CC9ABCD55CDE4C7D65ABFC808CDE96F8D13890982AC23974D504B1AF59555416D553DCFE37E6B8EF3143A244380';
wwv_flow_imp.g_varchar2_table(24) := '08900C15294D9EFEF89BBBA41C73627B7DB750BC3732B4E6AB0DF1E6F5DEE321A12F97158906C2FA16DDC745E993CBA0986BB38900065D1F5DD05F3DE26FEA34D05E9D8D7B7506FAD48754E148183EB9F6F16AA59514CC0BCFABEFFBD9C5CAD456987FA3';
wwv_flow_imp.g_varchar2_table(25) := 'F48A0968977C947DD7F2E91C8F0011201E8F5531792EBDAE217D02A0C1AFECFF433175BA76F7121C3EFB33189B19E69F06F8B25B940F9FF9195CBB7B19D5B9EED7F67F8BCBE91E641F65DFD3B5E3167D2280414FC7A47D3575958D06DAC9B3EB2A1AE1B7';
wwv_flow_imp.g_varchar2_table(26) := '5EFA5D91797FE40E1C3CF12EBCF9C1F77940F9FEE81D91FF95977F1F6AE5ABBFC83116641F65DF8D4BBA53830860D0EFCB31FD4ED2CB1E3619A8A7CCDEDFF779F8E32FFFD99ABF1283BF20833AFB367E36A51DA38C8A329F5089B127D822424252048800';
wwv_flow_imp.g_varchar2_table(27) := '4961D113E30850A6FE809D9E9B9EB4B57D0F7CFB6B7F0B5FF8CC6FC0F60DBBA1DA57C3DF2487F22BCFFF26CF439DF4ACC66B974B24C51FDA8BCFA55822024480444412E2F220C2ED0609D96947716AF3A5677E1BFEE873AFC1777FE72DF8CED7DFE0F217';
wwv_flow_imp.g_varchar2_table(28) := '777F3DE3698FEC84ECE3B2347D937548D6112002E8582495E44F00F9EA9A54D906895EE9534A26AF0D5CB3A50B4400836E9107917C75352856B06C6F4971DD03E41A48228001C28A941F5BD69F0948C9F612714391E611AEB16A329D93224004480A8B94';
wwv_flow_imp.g_varchar2_table(29) := '280DA8F945FD85589286ADC4F9C539E18FE291E92B92499010200248602413E541B4E0340248E44DD6364A032002188C028F74158D485757836205CB9E8FEA9F524A8952303F9C523111C0A0A73CD22072C62780BA97089B555242DD8B38AC156C8CD05A';
wwv_flow_imp.g_varchar2_table(30) := '6EE72FCF230DA2D9C84CFE2ACEB0A6D939DD478F44DE0CCD157D31228041172F4B2B2913B36306DA85CF967D949F6114DE337B7A400458A35FA6C742301FD6BF5BFB7466740D6D7B643D0DE83E4698EFD8067B78664F2F880029FA657A3408E1807E4389';
wwv_flow_imp.g_varchar2_table(31) := '6AE30E20C0F874FCA714B6814880BD973C100192E0323DC606FFACFEDBBF9ACAD8D4634DCCFA8CAF417CFDC33F070C28676D70C540321F9104F2CFB9AEA8D2892140046020C87F7CF007F4C1BF7E9DFE25F8F1E9F4DED220DB4D942F3DF8050C3DBAC103';
wwv_flow_imp.g_varchar2_table(32) := 'CA71F959442603E3A2B4EC7B6826024402018D108800020A0075DA230DFEF62E18D8F41C34D53709ADC733F7859C8D20AFD7CB72363687A7F52FD53437B670DFD7B33668369104D8462D4E67A00761DA20C0811196A63DDDFE1E18E8C7174D298C002D9A';
wwv_flow_imp.g_varchar2_table(33) := '1ADC79725DC876136E8FE9BE35D53533F714DE066C0B8BF03F6C23B69547E84004C0318003020706CA187AD6F7C28E3EFD05B80D75FA57218786AFA28A2DC3D0F035E157639DFEA9856D21120868E2044F5CCC85119C17CB83BFB7AB0FB6F70EC421D150';
wwv_flow_imp.g_varchar2_table(34) := 'A30FA6EBF72FC5E5D92582CF2B6E3E50BF540FA0F06F9A81F40F49B081115B4BC23663DBB5B85BCFAE2640706A0E705EAC757E7FCF66D8DAB3FACDCF259E52A8ABA9E36A73F361180DA8EFFAE40936398C061EC0DC82BA13B4A1B601D0E744D7B63162F7';
wwv_flow_imp.g_varchar2_table(35) := '76EAAF5EC4B6CB3FF99AA85F8878BEEB742D01F08DCF81717DDF0C0E7EEDEDCAC93AA1ADA95D24DF787C41C87611AE0F9F17AEB435B7093951D8BA6127F475F78BE499F1F8877D22C325822B09805B0470DEAFF57197BF5BBC5A5C4B4B3CB7B7E8EFDD3C';
wwv_flow_imp.g_varchar2_table(36) := '7DE3786276C1E3F8522DCD898E56FDED705A9A7CDEDCBD033ADBF537D64D8DCE024EA1641DB7C8AE2440683A02DA571DEBAAEB60679FF12BCFAB7DB5505355C3C7C5C327F76032F484CB76388CB229D9D8A4FA831A3855AB28AF34746B57FF1ED11E7C7D';
wwv_flow_imp.g_varchar2_table(37) := '0A626258A808155C4B00AD2F37F7AA3F2AA1C5D73A77B4E957D6B377EDF32970F1DE27C2ED8E36F36FAFDBDCBB5D9473EBBD80EB08B030B708DAAF3DFABC15D052BF4E0C0223C12F4D834E5C3A648B69432CB60427AF7C245CF7B79827405B433BF8BC3E';
wwv_flow_imp.g_varchar2_table(38) := '5E16318946DCF7AB321EDE7A5B1CF2E34424B8202AEA58D729643382CF5B05F56C850575A7835370E5F169140B1A2E0F9F02F4059D68AC6F04F9B528986614DA5B3B84CA9C848D482C72C1750458905E19BEAE49EF7CB3FDDCD3B141A81EB97850C88512';
wwv_flow_imp.g_varchar2_table(39) := '3EBA704054DDEDEF15B259615DB35FA8D2278080A27885D8624C34AEBA52BDA9150926047F731778CB2BB8266E661B9979C0E5421C1E4E0EC1FD91DBBC6A9CCAF89BF48D7B3CD1C4A1A6B25668E13448445C22B8EE136029AABFDB27D9C322A37E571405';
wwv_flow_imp.g_varchar2_table(40) := 'FABAF475F423570AF72970ECEA87C2DD8DB8B6CF7C130926058F471F02F2C5C16471C7ABE9AD777C53CC35407FD7B339FD645AEBDBBAA1B4A48C679DBA761C2642F15F42E119393E3C0D3E86D3D707792DE565E5D0D9DAC3E5740F1EA54414D196864582';
wwv_flow_imp.g_varchar2_table(41) := '0B04D711C08A3EC5C1BFA1732337155B8EC181FFFB372E677CC8A0E07B27DF8465F61F8BF6325F3C1E7D20631A0573081001CCE1B44AABB7A30FF0CA8B1917864EC1DDF11B28E6250C3DB90CDAA6BCF2D232E8F1EBFB7BF2E24011554204C8B033F15360';
wwv_flow_imp.g_varchar2_table(42) := '8BF420E9BD41764596DE2091A159C362B865E1FD936F0BBD6DFD3B21937B1961C0E5021120BBA6E3CB000006AC494441548B01D0D9D6239E0BE0F688730FD4397916260D8B9EB9770C869FAADF4AC36D0F1D2DFA9E1EC3C2A4B00A0122C02A48D24BD8D9';
wwv_flow_imp.g_varchar2_table(43) := 'BF5B1478EFF85B105A981571AB85D9F919F88F41FDEA3FB0C9780F93D53E149B3D2240963D8A3F4C8DBB49D14C682E08EF9CF8471473127E78F475C03AD0387EC3AB66E547B131EED45068BF890016F480F6600C4D5DBE7D164EDF3D82A2A5E193A1C3E2';
wwv_flow_imp.g_varchar2_table(44) := 'C6170D97977BF144214B04880059008837A4176F9D855BF76EC659F9F1917F86C9B075DBA52782A3F0EED1B7E2EAC03AB16EF4212E832269214004480B2E5D7971290AA7AE0CC2A3910722D1B3F22AF585C50578F3D05F437449DF782794D2141616E7E1';
wwv_flow_imp.g_varchar2_table(45) := '8D437F058B3175A7A656079AC1BA4F5D3D09E80BC629A48F0011207DCC20B2108693E78FC2F894FE12AACADA0A68ED6980925215525C157A67F01F32B0AE17C1ABFBBF1FFF3E8C8C3FE489681BEBC0BA78023B8C4F3EE5BEA04F2C4A7F6922A0F6569A85';
wwv_flow_imp.g_varchar2_table(46) := 'DCAC3E139C8213678F40301C1430D4B554417D5B15784A14686CAF016525E7ECCD4FE0E3EBFA6ECD9564D3A78FAEBE0F1787CE087DB48D75605D58A79681BEA04F81D0B49644679308149000263DB491DAD8C430BBDA1E8385A83AB5511436E0FD355055';
wwv_flow_imp.g_varchar2_table(47) := '5F21BC2CAB28855A46082DE1C0891FC1ADB1F45FA5727DE41C1CFCF98F353350DB5C09685B4BC03A1B59DD8AA2D20D7D1A3C770CD0474D87CEC60810018C31E21AB71FDD8033574F896F81959478A0B9B30E2AAACA79BE7CC0C1A9A5E37E9DBF3FF01D18';
wwv_flow_imp.g_varchar2_table(48) := 'BCF5DF1064EBF8B25E3219D7FA4F7CFA21FCE0E0F74436DAAA6E50BFB925129980E9CD9DB580BEB028F32DC67DBCFD28FEA61CF32824478008901C17918AF3F00B374FC38D3BFA6B07CBCA4BA0A5BB0ECABC25422F516858570D3867D7D27F72E44DF8F6';
wwv_flow_imp.g_varchar2_table(49) := 'DBDF843F79E3AB3C1C38F98E9605286BE9AF319D778FFE8BC8431B684B24240865DE5268EEAA03F449CBBA71E71AD00A9186C6DA6722C01AF844D96ACE2F2E9F80E1B147428B5F75D980937F3A49644A82C256849AD92744399B1249C9698958166DA0AD';
wwv_flow_imp.g_varchar2_table(50) := 'B50A22499004DE4A758B36EAE20A11FA4E2B448846EA400448814D381282C1F34760727A4268E034449E778B8C14021F988C04387FAFA82C17539514EA3CB9844DAD90645806073FDAE01906074551A0A9A336EE7E047D3F79EE08605B0C8ABB369B0890';
wwv_flow_imp.g_varchar2_table(51) := 'A4EBA76627601007CE5C98E7E26D667D6B15BF11E509691E38713A6AA0ADB701FCFD4DE067A1A6D127ACA0ACA5A30E920CCB088534843A76038EBE6A4582738CC8AC2DB87AA5A5D159478008A063C1A5FB23B7E1E7E78F437451FD6D304551A0915D592B';
wwv_flow_imp.g_varchar2_table(52) := 'EB2A78BE130EE82B7E1A280A5217785B06CF1D85FBA3FAEF0738A11DF9F09108C0500ECECDC083D1BB70E4F421B8724B5FB2C4E9470B9BEFCB736BA6EE883FF4197DC736680E5FF9F4221C3B73181E8EDD056CB396EEE6B3AB09F0C1F19F028663A73F86';
wwv_flow_imp.g_varchar2_table(53) := 'CB9F5E80309B2E6883016F40710095B2151F2DCD6967F41DDB806DD17CC78766976E5E006C33B61D8396E7C6B3EB08A028EAB4205567E31513971DF106D468A527950D33E9F2CA8E2C9B299B8E0EB601DB8237D58AB276DB1565EDFC74EA758AAEEB0850';
wwv_flow_imp.g_varchar2_table(54) := '59EB5DD537B8965EC59EE6E25683B60D0DE0AB59ADB3AA509609DE955521241CAEFA6469CEB038DE54B776D743356B274E8FB0DEC442C9B049D4C9366EB7F2AE23401D5BCDD1565CB4334E1370F5A4A2BA3C6FFD830FD170C507098753957C545C52E601';
wwv_flow_imp.g_varchar2_table(55) := 'DCA68137C858AFD67EED8CD8E4C30F3BD5E13A02D8097CF2A5F00810010ADF07E4410111200214107CAABAF00810010ADF07E4410111C823010AD84AAA9A104881001120053094EC0E048800EEE8676A650A0488002980A1647720400470473F532B5320';
wwv_flow_imp.g_varchar2_table(56) := '400448018CA5C964CCB60810016CDB35E4583E102002E40365AAC3B60810016CDB35E4583E102002E40365AAC3B60810016CDB35C5E198DD5B4104B07B0F917F39458008905378C9B8DD112002D8BD87C8BF9C224004C829BC64DCEE081001ECDE43E45F';
wwv_flow_imp.g_varchar2_table(57) := '4E11C8210172EA371927042C41800860098C64C4A90810019CDA73E4B7250810012C81918C3815012280537B8EFCB60401228025302618A1A86310200238A6ABC8D15C204004C805AA64D3310810011CD355E4682E102002E40255B2E9180488008EE92A';
wwv_flow_imp.g_varchar2_table(58) := '6738EA342F89004EEB31F2D75204880096C249C69C860011C0693D46FE5A8A0011C05238C998D310200238ADC7C85F4B11B0900096FA45C60881BC204004C80BCC54895D112002D8B567C8AFBC204004C80BCC54895D112002D8B567C8AFBC204004B002';
wwv_flow_imp.g_varchar2_table(59) := '66B2E1580488008EED3A72DC0A04880056A048361C8B0011C0B15D478E5B810011C00A14C9866311200238B6EBECE1B8D3BDF87F000000FFFFADE6BDEF00000006494441540300DFA55F79031CD5290000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(23226759487098935019)
,p_file_name=>'icons/app-icon-192.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183213Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_256_rounded_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D49484452000001000000010008060000005C72A86600001000494441547801EC7D09741CC775EDAB1EAC83C14A80000890E02650E62E52B22851A2CC2F8296ED6F4B76BE7C9C7C49849CF39D93FFCFB77562E5388B490C48';
wwv_flow_imp.g_varchar2_table(2) := '2576B6132F899328272220CA9113CB92E9C8964490262592924C899B288AB4B88AE2BE615F07339D7A3DD3CB00036066305D5D33FDE6744D575757BD7AEFBEAA3BD555DD3D0AD0871020045C8B0011806B5D4F861302004400D40A080117234004E062E7';
wwv_flow_imp.g_varchar2_table(3) := '93E9EE4600AD270240142810022E458008C0A58E27B309014480080051A04008B814012200973A9ECC763702BAF544003A12B427045C880011800B9D4E2613023A0244003A12B427045C880011800B9D4E26BB1B01ABF544005634284E08B80C01220097';
wwv_flow_imp.g_varchar2_table(4) := '399CCC2504AC08100158D1A03821E0320488005CE67032D7DD088CB49E08602422744C08B80801220017399B4C2504462240043012113A26045C840011808B9C4DA6BA1B8158D61301C44285D2080197204004E01247939984402C04880062A142698480';
wwv_flow_imp.g_varchar2_table(5) := '4B1020027089A3C94C77233096F54400632143E984800B10200218E1E41FFCEAFFE7FA77369634ED6CAC7AEAF5C7A76F7AFDD1599BB635DEE2DFFEF87CFFF6C716FB773CBE6CE36BEB9653900F03F48DE623EE2BF419FA0E7D88BE449FA26F47B8DBF587';
wwv_flow_imp.g_varchar2_table(6) := 'AE24804D3BD6CDF1B7357EC9BF7D5D73735BE3CF9BDBD61DE4E1020F6A7B76D7001B56DB9561F5527028742E34A49C0E31F543A6868E32951D66A1D07E55817729C88701FA46F311F715FA2CC47D873E445FA24FD1B7E8631ED0D7DCE78D3FC736106E0B';
wwv_flow_imp.g_varchar2_table(7) := '5F9DED4636700501346D6B5CDABCBD717DF3F675AF73E7F78442709281FA33A6C20600F541EEF8A53C4CE38136772080BEE63E571FC436C0B4B6103C856D83FF20ECDAD8B6EEDB1B5FFDEA924C81623C3B3292009AFEF3E11CFFB6C6CF7287FE8887730A';
wwv_flow_imp.g_varchar2_table(8) := '530F82AA6E04155671300A78A08D108885006F1BEA7D2AC026D5133CC4DBCE69FEC3F1BDE66DEBEEC73615AB40BAA7651401F85F7D642E77D65F2AA5DED38CA9BFE4CEF9431EA6F3401B21900C02B3F80FC73780C1766C53FEED8D7F816D2C1941B29649';
wwv_flow_imp.g_varchar2_table(9) := '7B0268DAF9B06F635BE357395BEF661ECF09EEAC3FE560D7F0401B21904A046A98AAFE19B631DED6DED8B8ADB111DB5E2A2B7042565A1340F3B6C7BEA804BC6FABA0FE1B07EF1E1E682304442070AFCAD4CDCAB0775773DBA39F165161B2754C542E2D09';
wwv_flow_imp.g_varchar2_table(10) := '80CFDA7E8AB3F05BC0D88BC060C14446D27942C02604960328AF625BC43669531DB68A4D2B02C021977FDBBAE7F9ACED4E8ECA0A1E68230464406005B649BEA4B805DBA80C0AC5AB43DA10807FC7E377F321D761C6E02BF11A47F908019108F025C54778';
wwv_flow_imp.g_varchar2_table(11) := '1B3D84378989AC773275A50501F075D9C7582884BFFAAEBC5963320EA6B2C21198A32AF026B659E1358FA8309E43A909405581E1D28B0AD0CA8DC9E1813642201D10C8C136EB6F5BB7497665A52500BCF162D3F6C75EC0A517D94124FD0881580830806F';
wwv_flow_imp.g_varchar2_table(12) := '731268C5B61CEBBC0C695212807FE7A7B23CA5DE9FA9C0BE240348A40321902C029C041EE36DF9A7D8A693956167392909800DD73DAB02FC4F3B0D27D984802804785BFE0204EB368BAA0FEB8937484700CDDB1BBFCB95FF5D1E6823043206015C2188B4';
wwv_flow_imp.g_varchar2_table(13) := '6DA96C928A0036B6353E01AAFA2DA910226508815421C0DBB6D6C653252F0572A421808DDBD6AD5441FDBB14D8442208016911E06DFC6F9BDA1E95E6B675290800674955A62DF549A18FB4AD8714CB04043C0A289BB1CDDB654C2272A5E8704A59C146AE';
wwv_flow_imp.g_varchar2_table(14) := 'F41C1E682304DC80C0DC489B77DC56C709C0FFDAA30BF975FF938E23410A1002221150D527F97CC0229155C6AACB7102608AE729AE988707DA08013721E0E1CB839B9C36D85102C0077C22EFE4731A07AA9F10700001F5C1544F08266A84A304C082C1BF';
wwv_flow_imp.g_varchar2_table(15) := '495461CA4F086412020A682360C74C728C00FCDB1B1F02C6EE76CC72AA9810900201F53EDE171E704A15C70880A9F004D08710200480F7853F710A064708E0A91DBF5FC7AFFD57396534D54B08C88580BA6AD36B8FCE9AAC4EC99477840082A1E0E35C59';
wwv_flow_imp.g_varchar2_table(16) := 'C6036D84002100C0428A671D38F0114E00F8920F8050A303B652958480C408A88F85FB865815851340F3F6C63B0118BF0400FA1002848089C0AC70DF301344C484130063F010D0871020044621C0AF89935E0D18252CCE04E104C087FFC28D8C130BCA46';
wwv_flow_imp.g_varchar2_table(17) := '08388D80F0BE2194009AB67D751AA86CB1D32853FD84809C08A89FFC6EDBD78A45EA2694003C105ACB8DE3231DFE4D1B2140088C44800DB1A1CF8C4CB4F3582801A800F46F3E767A9364A73D026A083E05097E26935D28010083A5401F428010181B01C1';
wwv_flow_imp.g_varchar2_table(18) := '7D441801F8FD7E5E974AD7FF63BB9ECE10021C017551B8AFF0A8808D774A01B5F02AD4BBCF62E7CFE751DA080142606C04BC70D7D9FAB14FA7F68C3002F0D0F57F6A3D47D2321601C503715F2AC3243FC208804F000A336A9298507142C0510444F61561';
wwv_flow_imp.g_varchar2_table(19) := '04C02700673A8A2A554E08A40B022ADC2A4A55810410AA126514D54308A435022C24ECC7521C01A88C0820AD5B25292F0C8138FB4A2AF411420091658D29A950986410022E40A02CD2676C37550801F4DD76AE805B92C5036D840021303102D9B0FC62DE';
wwv_flow_imp.g_varchar2_table(20) := 'C4D9269F430801788B427C1570F2CA920442C03508F8867244D82A8400602828C4181180511D8480100426E833A9D241080164E7AB34024895C7488E2B1010D567841080DA9F4DD7FFAE68B66464AA1010D5678410C070884600A96A1824C71D0888EA33';
wwv_flow_imp.g_varchar2_table(21) := '4208C0934304E08E664B56A60A81F1FA4CAAEA403942080042219A0444B4250BA190CA5DA34AA615A983080455313F9A6208002DA2201502FD3D4370E574BB1606785C2AE54819F01001502BB00B81FEEE41E8B8D40DAAAA6AA19DC78904EC425B6EB934';
wwv_flow_imp.g_varchar2_table(22) := '0290DB3F29D70E3B7FFBE51EB00EFC318E2480E7525E21094C2902A9164604906A442596D7D73508D8F97515BDF90580018F3512E0C4D0CFF3E0310577204004E00E3F435FE700745CE931ACF5E67BE1EEA5ABB4E0E544A09F68E7799028F463DA673602';
wwv_flow_imp.g_varchar2_table(23) := '440099ED5FCDBA5EECFC577BB5387EF9BC3EDEF1EF83DCEC3C2D2011F8BC85784A0B48147D9D835A9CBE321B012280CCF62F0CF40E41A7A5F3171614F2CEBF4AEBF8BAE94804772DB917A248E06A8F5656CF437BE711B0430322003B50954466606018DA';
wwv_flow_imp.g_varchar2_table(24) := '2F99C37EECFC772D5905D959B9A334CCC9CE052481C28222E31C960D0C068D638A641E02440099E753CDA2E070086E5CECD296F930213FCF0B2B16DFCB3BFFD8F7642109AC587C0FE4E7861F45C765C29B17BA20C465A10C0A9987001140E6F914D4900A';
wwv_flow_imp.g_varchar2_table(25) := '37B0E306716E1F20CB93C53BFF4AC00E3E91B998E7939C043C4AF801CE609013099785643051593A9F7E0828E9A732693C1102372F75C3F0903E746770C7A2BBC09BE79BA89871DE975F08B72FBA931F87FFC735C065E1E5004FA0CD2104ECAA9608C02E';
wwv_flow_imp.g_varchar2_table(26) := '641D92DB79AD1706FB0246ED4B6E5D0A6545E5C671BC91F2E24A58346F89911D2713BBAEF719C714C90C04880032C38F9A15D8F17B3B06B4387ED5D5CC84DAA9C9BF617A46E52CA8AD9E81A2B4D0D3DE0F43FD26B96889F495D6081001A4B5FB4CE543FC';
wwv_flow_imp.g_varchar2_table(27) := '5ADD7A971F2EE9CD9FBDD8CC90646CD1DCA51075A3105F55C0398624C55131C910200290CC21C9AA839D1F4900CB2B8CC11D0B5780C2C2137998966C40196159E1A682938278A350B2F2A85CE208D85922EC553B6B20D9B6238077FAE1F05FAF68613DFF';
wwv_flow_imp.g_varchar2_table(28) := 'D54E60D24F2F37D6DE975F040BEACDD1043E4A4CCF0C8C85567AA51301A497BF46691B0C04A1EB9A393957595E05D32B93BFEE1F55412401E703AACAAB23470038D988F71A180914494B048800D2D26DA6D238F4D7D7E8B33CD9B0A47EB97932C5B1C5F5';
wwv_flow_imp.g_varchar2_table(29) := 'CB00EB40B1F836A18ECBE65D86984621FD102002483F9F191AE3F3FB4303C3C6F1FCB90BC7BDD3CFC89864243B2B073E317781517A90AF08E0F2A0914091942360B7402200BB11B649BEAA0258D7E58B0B8B6D19FA8F547F06BFBCB03E2F60BDFC189997';
wwv_flow_imp.g_varchar2_table(30) := '8EE5478008407E1FC5D4B0AF7300ACD7E04BE6D937F48F5680C19279CB8CA4613E0741EF0F30E048BB081140DAB90CB47BFDBB6F98137F78C34FA1B7589825C5BE52985E5D67D487BAE088C448A048DA2040049036AE3215ED691F887A9D77675707EC7B';
wwv_flow_imp.g_varchar2_table(31) := '7FAFD0D0D5D361288423111C9118091449090222841001884039857584822AE02DB956911DDD1D70EDE655A1A1B3BBD3AA0268A380109F98884AA503D911200290DD4323F4C3CEAF2FFB8D38E5E8212E0BE20D498E2A4195278C001140C290395BA0AFCB';
wwv_flow_imp.g_varchar2_table(32) := '7CD867F19CDBE1C195BFE7685834C79C7CB43E88E42C4A547BBC081001C48B9404F9FABA06012F015015060CBEBCF26B70FF822F3A1ABE7CF7D7B8260C55D25625E8BE000D8A497F89124004200AE914D463FD855D5A7F2714E595A640EAE44414E797C1';
wwv_flow_imp.g_varchar2_table(33) := '92B9771842AC3A1A89149116012200695D13AD18DEF1171834EFFA5BB5E081E80C0E1EDDBBD0D4051F4AC27B031C5487AA4E0001228004C072326B9FE5451F9565D530BB7CBE93EA44D53DB7622194174F35D2ACBA1A8914911201220029DD12AD14CEB0';
wwv_flow_imp.g_varchar2_table(34) := 'F7759B7FD4F13F967E1E180B5F7747E774E6883106F72FFBBC5139CE551807144918019105880044A29D645D83BD4346C9DCEC3C583E7395719C74842FD95FEBBE081880C793961329B87CD67D9013F9BF01242CBC14889CA29DC408100148EC1C5DB581';
wwv_flow_imp.g_varchar2_table(35) := '5EF33D7C38F9A77734FD7C22FBB74EB6C1775FFC23F8C6BF3E0C9B9EFF861630FE572F7E13DE3AD59688A8A8BC7959F9B078AEB924386021ADA88C74201502440052B923B632D611C0FCE9B7C5CE3441EA5070109EDBFD7D78FED74FC3C5EB1F47FDE8AB';
wwv_flow_imp.g_varchar2_table(36) := 'BCEC85EBE7E0F91D4FC3737B7E0081A039E2E0A7E2DE16CC300960D0425A710BA08CC2112002100E7962150EF50F47DDF75F5FB5383101989BF7F07F7CA519F61DDB8347E3867D1FEC867F7CB519A21862DC12E6C979D54B8C035C09C0602450242E0444';
wwv_flow_imp.g_varchar2_table(37) := '672202108D7882F55987D2B3A6D543414E61821200DA8EBE00672E9E30CACDA99D070FAEFA0AFCFEE79ED002C6E7D4D483FE397DE143D8FEC18BFA61DC7B5F6E31CCA89C05FA8746013A12F2EE8900E4F58DA6D9A0E55A7AD14CF3397CED641C5F173B3F';
wwv_flow_imp.g_varchar2_table(38) := '8297DFFA4F23E7B2792B60F592CF404551155F49002D607CF5D2CFC2B27AFC3720D03E2FBFF913B8DCF5B1164FE46BD1ACDB8DEC56F2321229221502440052B9235A99503004F8B75C7AEABC9AA57A34EEFD9E63AF82FEF050CD94E970DBDC1500B15610';
wwv_flow_imp.g_varchar2_table(39) := '79DA6DB7DC05D3781EE09F90AAC2DEE3DB782CB1ED568B8EB4129018764EE426027002F538EB0C58FE9A9B3106B525B3E32C6966BB70FD23E3A07EE642E0628CE391113C376FA6F9CEBF0BD7CF8ECC32E1716DE96C5E076793484EF33F0A2309B41B1301';
wwv_flow_imp.g_varchar2_table(40) := '274E100138817A9C75062CB7FED656D44575AC3845C0C5ABE78CAC25BE32233E56A4C437C53875F19A59D6489C20E251B2A06A4AAD91CB6A839148116910200290C615A31519B68C00A695CF189D218E9452CB1F83C6F3975ED63C45BED2386A189D653A';
wwv_flow_imp.g_varchar2_table(41) := '272B3D3560B1414FA3BD3C081001C8E38B519A042C23806953922300EBAC7C3C43FAF3D7CE187AD455CE36E28944AACBEA8CEC7409604021658408404AB78495B2769EAA1273581D3E1BDF776DB9B92CF7DE89FD3030D43F66C1FEA13E78EFE47EE3FCF4';
wwv_flow_imp.g_varchar2_table(42) := '8A39463C914875A9A9AB95C41291E1B6BC4ED94B04E014F213D48B9D5FB5E4995A64762A4B6FBE5E650000100049444154F284D1E5B3568137C7ABE51B1C1E84B677B742FFE06812E81FECE3E77E0143C3E1BB000BF27D8065B582097E555A74C517865A';
wwv_flow_imp.g_varchar2_table(43) := '2F2B121445D96D468008C0668093158FFFF9672D5BE69D6A3D8C3B5E985702BFB7E60F8DFC576E5E861FB7FD0BEC39B21D8E9D7B8F87C3B0FB481B4F7B1AAEF2737AC6756BBE9ED44D4758BE283F7AB2713810C2640A1222400420A15350A590A5CFE0C3';
wwv_flow_imp.g_varchar2_table(44) := '3F8C994B6B783E91B0B8760534DCFE85A822C73F7A1FF6BEF76B1E76C26F3F3A1A75EE3377FE0EDC5A9DDC33072828DB93833B23A856638C548AC8800011800C5E88A1836A79C5B6CF5B18234762499F5FF6283CF1C56628196766BFB4708A96E7334BBE';
wwv_flow_imp.g_varchar2_table(45) := '9298F018B94B2C4B8EF878708C2C941441C0C91D118093E88F53B77EF71E66F1E616E06ED26176C57CF8D387BF07FFE7734FC21756FE2EDC7EEB4AB873FEBDF0208F7FED737FCCCFFD3D609E4957C405E4E786E71D78D4789129C629C8850011805CFE30';
wwv_flow_imp.g_varchar2_table(46) := 'B4B1FE6A16788B8CF4C946F2B3BDB0A8E64E58B3E04BF0D8AA27E07FDFF375B89FC717D67C12F2B2F2272BDE286F1DB558473346068A4881001180146E18AD84B5D314A4680430BA16FB52ACA3162B99D95723494E0601228064501350C64A00DE3C9F80';
wwv_flow_imp.g_varchar2_table(47) := '1A535B8537CF9CB750839619CDD45693F6D29C368008C0690FC451FF241600E2906E4F160F339B966ABDA1C19EEA486A9208985E4A520015B307016BA71FEFEE3D7B6A9FBC54BCAB5097C294E497307519B4B7070122007B709DB454C6CC4ED31FE3CEBD';
wwv_flow_imp.g_varchar2_table(48) := '495760B3002B69594CB1B956129F28024400892226283FF398043030D427A8D6D455D33768EA4C2380D8B8CA904A0420831762E8A0784CD70C8EF3004F8CA252240D5808C063B1450AE548090301B395194914910101C53202B0FE9ACAA05B3C3AF45B08';
wwv_flow_imp.g_varchar2_table(49) := '40C9A266160F664EE421CF38817A1C755A47001D5D37E228214F96901A82EEDE0E43212B99198914910201220029DC305A89DE76F391DD20EF501D7DD747679234A5BDEF1AA0CEBA7A3D374D5BF434B7EF65B19F0840164F58F4B879B11BFA7BC2CFE5EB';
wwv_flow_imp.g_varchar2_table(50) := 'C9377AAFE851E9F7D77B2E47E988B6A04D518974200502440052B8C154A2FD5237C47A9FFEB5AE4B66A614C53EBC721830A4489C21E67A0C5DD126B4CDC844112910200290C20D6125B083E0AF65F808C0A378F4285CEB4C2D011C3AF726FCC3D6A7B4F0';
wwv_flow_imp.g_varchar2_table(51) := 'DEF9B78D7A5211B1EA6AB5016D431B535107C9480D024400A9C171D25270888C1D4417545B351D16DCB2483F8473574F1BF15444CE5CF9AD21E6F4E563463C15918FAE9C32C42CB86531A02D7A02DAE87612D0B190614F04E0B4175400ECFC3844D655A9';
wwv_flow_imp.g_varchar2_table(52) := '9E5A034BEA97436991F98EFE53E78F413014D4B34C7AAF02AF38222595F7EA0F070370E6D2C98864D06C405BD0263D1149006DB6A8A09FA2BD6004880004031E551DEF8337475CF363475936EF0E9E8D812FBF08B23DD93C0E30CC3BFFC50EF395DD5AA2';
wwv_flow_imp.g_varchar2_table(53) := '845FE73B4E4388EB8AAA6579B2B80DF8542003B4A9B2BC0A93B5808487B61309687038F6A53856B3CB2BC65F5DEC00D8117428B083604701CBCDF3534ACD51C0996BE6B05D2F23DBFEEC5553C78A29534DF5B84DCB3FB102D0463D116D470C88047444C4';
wwv_flow_imp.g_varchar2_table(54) := 'EF8900C463AED588D7C1D801B403FE55C93BCBF2F9F8C79D8C1F995B5949B97170EAD271233ED948742D939566963F75D19C4F282B36C90B7330C6006D9CCA6DC5630C8881460278E082209B8944000E78A4EB5A6FD452DFD4B2A9B08C777E066C943665';
wwv_flow_imp.g_varchar2_table(55) := '96BFF63A79E18351E7934DE0571FC9161DB31CBEC7F0C38F4D1DADBAEB8518B71149A0BCD424362481AE6BE6C3437A5EDADB8F001180FD1847D5D0D739003D1D0346DA14DE11962F58010A3397FC8C933C52EC2B859CACF03C40776F175CE0D7D83C79D2';
wwv_flow_imp.g_varchar2_table(56) := '1B9BB484D1023E6E3F09FD9127177373F2A0A8A06474269E82B6DEB1F06E40DBF9A1B6F574F4435FD7A016A72F7108100188C31AF05F723AAFF61A35FAF20BE08E05778DD9F9F58C35D5E6FF021E38F3A69E3CA9BD1D23808316DD6A2A6BC7D50F49E076';
wwv_flow_imp.g_varchar2_table(57) := '3EEAF1797D463EC42644AF0F33F010112102108172A48EEE1B7DC67C17CE90DFB168257894ACC8D9B177D5E5D38C93EF1C7B0370A86D24241949F50800757AFB83D70D6DAA2B6A8CF858912CBEC271C7C2BBC0C3570B300FCAE8BE91B9CF0DA08DB20522';
wwv_flow_imp.g_varchar2_table(58) := '00411E191E0A460D71EB67DD0ADEBC82B86A2F2D2C873C3EA4C6CC1D3DED70F68639D38E69C984548F00CEDC3806BDFDDD9A2A38FCB7FE31889638C69737CF07B7D4CD33CEE2251262652450C4560488006C85D7148E0D5B3FCACFCD87BAEA39FA615CFB';
wwv_flow_imp.g_varchar2_table(59) := '9AAAE946BE4396A1B691E870E4E069F3D264C6B4BA84B499356D0E2069602124269A0B4024C40422003138C3605FC0A8A9AE6626BFEE4F0CFAEA0AF39AFAEDA3AFC3E0B039916808762882BAECFB60B7517B75798D118F27A2281E404CF4BC56ACF434DA';
wwv_flow_imp.g_varchar2_table(60) := 'DB834062ADD01E1D325E2A4E6C05F825806E687949A51E8D7B5F5C5002C585C55A7E9C697FE7CC2E2D2EC3D7BED3BF3666FF8B7DC550E80DEB99886E15A5E64D4381C161C8B43F1349040B9179890004A01D188CBE871F3B7332D5CEB55C2BEF38B03525';
wwv_flow_imp.g_varchar2_table(61) := '9381C9E8612D83B7FDEE38F05F46D22D333F61C413898C248D614E028994A7BCC9214004901C6E0995524378651B2E92939D03C0929B83AF2A9D06F979F9809F1B9DD7E1FD8BEF60D4D170E4C23EB8D9157E5B91972F6B56965527A50FAE866445560350';
wwv_flow_imp.g_varchar2_table(62) := '4028686286C714EC418008C01E5CA3A45A87B3380118753291034E1CD65140DB811713291D9537390A8A12A11DB41DFCB9B6C7AFB975F5B84B3AE4E787C90D055831C3630AF6204004600FAED152F1C99F488AE2897DC75FE4F484BBDAA933401B45F09C';
wwv_flow_imp.g_varchar2_table(63) := '672F9D4AFA8D3EA9F87D3D76693F9CBB1C7E4F01EA545B51C7B54A7ECB52C2773C6A122C9869C769FC25B3EA4400327B27866E7807DDECE9E612E20BBB3703BE853746565B93F0DD043F7DE319A38E3975B7F02B9B548D2B0CB114B1190122009B01B643';
wwv_flow_imp.g_varchar2_table(64) := 'FCCC69738D51C0E59B1760DFE99D765433AECCB74F6D87EB9D57B53CB8865F57355B8BD3577A214004905EFED2B4C509B35B672FD0E2F8B5F5CDE7607058DC2DB4FD813EF8C5DE7FC7AAB5F08939F30175D20EE82BAD102002482B7799CA4EAFAC039F17';
wwv_flow_imp.g_varchar2_table(65) := 'DFB603D0DBDF032F1F303BA499CB9ED8CB07B618EBFE45BE22A899E4B5BF3D5ACA2155762D880064F7D098FA315854BFC438FBFAA157E1CCF563C6B15D919357DF87DD87B71BE217D52F35E214493F048800D2CF6786C665451550555E6D1CB7B47DDFD6';
wwv_flow_imp.g_varchar2_table(66) := '4B011CFA631D7A85D3A6D640896F8A7E48FB34448008200D9D6655D9FA90507BF70DD8FA4EABF5744AE32FED7B06BA7ACDFFFC9B36D57C3E211515A9C6C3D2A9904632E2418008201E9424CD73ADFD321C3CFA6E94767B8EEC8013578F44A5A5E2E0F8A5';
wwv_flow_imp.g_varchar2_table(67) := '83800F2159651DFCE05D401DAC699389336093292E5DD974508808201DBC1443C733174FC0BE236FC5BC0760F36B7F0F9DFD3763944A2EA9BDEF1A5887FEBA14BC170075405DF434DAA717024400E9E52F3E4856E1F089FDF0C1C9F70DCD3D590A94D716';
wwv_flow_imp.g_varchar2_table(68) := '81C71376674F7F37FCEBB6EF40203864E4493632343C08FFFCEA77A06FA0571381756875F13AB504FE85BABC7FF2A0A61B3FA42D8D1008B7983452D8CDAA0E0703FC577F0F9CBF74CE80212BC70315338A21273F1B4AAB0B8DF47357CEC24FF6FEC8384E';
wwv_flow_imp.g_varchar2_table(69) := '2682AFE8DAF2C6F7E0D2F58F8DE25807D6857562DDFA898F2E9ED5741B0E0EEB49B44F03048800D2C049A822BE0360EFC15D70BD3DFCE41DA6E57AB3A1627A3128915FFE9CFC2C282CCBC7535A78E7F85ED8796CAB161FF915CFD5F68EA32FC2E193E61C';
wwv_flow_imp.g_varchar2_table(70) := '43619997134DF81D865827D68D3AE8B251B7370FED8281C89B81F57437EED3C566255D1475B39E9D3DEDB067FF4EE8E9EB3160F016E5C2949A22604A74572E9CE2056BA77C69F773B0FFACF9B61E5D40F4C340D1479867DF999DF08B377F82512DA0CCC2';
wwv_flow_imp.g_varchar2_table(71) := '29F95A5CFFC2BA5107D4454FEBEEED86DD5CD7AE5E73B5403F477BF910200290CF27511A5DB97101F61E7C1D8602E6F57C11EFE42595BEA87CD6031CA667657B8CA4D66D3F801FBEB2015E79EF3F60C7D197B470F6B2F9079E67785C4F7FE5F04FE007BF';
wwv_flow_imp.g_varchar2_table(72) := '5A0FCFB599970F280B651A0247445017D4494F465DF71C781DAEDCBCA027D15E5204880024750CAA75EAFC7178F7E8BEA837FF9456F9C06719E663BE9141E1A382B2698580C374FDDC898F8FC12B6FBF005BF7FEBB16CE5E3AA19F028CEBE9AFFCE66770';
wwv_flow_imp.g_varchar2_table(73) := '92D7AB9F543C0C34595CA69E166B8F3AA16EFA39550DC1BBEFEF8353173ED493682F21024400123A45555538F4DB77E0F869F3D65EECD4E5B5C5905F981B97C6384187137539B9E16BF6B80A8DC894CDCB56CC28019435E254CC43D40D75445DF50CC74F';
wwv_flow_imp.g_varchar2_table(74) := '1DD5562DD0263D2DD3F7E9641F118064DE0A0C0FC1DB4776C3852BE70DCDB4653E3ED987937C46621C11AD1C5F2128E3AB03BED27CC82BC8815CBE5A80C1139938443118C7340C9807F362192410948179E20DA86339D7D55A0E572DD0265CC588570EE5';
wwv_flow_imp.g_varchar2_table(75) := '1383001180189CE3AA05D7DAF71CDC09373B6E18F9B3B565BEF87F858D8296489E2F078ACABDDA507E4A6D1160C8E564A067C1F39886A18C5F3A605E4CD3CF27BAC711039207EAAE97459BF6F2550C5A21D01191634F0420871FE07AE715D8736027F4F5';
wwv_flow_imp.g_varchar2_table(76) := '9BFF928BBFC6E5FC175CE1D7E192A819B71A38FF80BAE3EA815E0857317085006DD5D3AC7B7A16C08A8698381180189C63D6321418844EBE5C76F8C377E13787DF84C0B0F9E72105C579DA2F36632C66D9C926DA24364A2DC698B65489B6E8277085006D';
wwv_flow_imp.g_varchar2_table(77) := '459BD176C4403F9709FB74B3810840B0C7DA3B6FC22FDF78490B6D6FFD4A5BDF3F7FD9BCD30ED5C12178F1D4028CDA16F83CA36DB2470A465BACCB84781E6DDEB37F2720063A1E1D5DED788A82400488000480CD587CBFE278CD8CB3E8380967B75ACCE2';
wwv_flow_imp.g_varchar2_table(78) := 'F938D59B944AB84C88B6E1FC403C82D804CB8EF1C8A03C13236069061367A61CC92180D7C1D6A5B1915270B9ADB8A2002AEA4A0067D1479EB7E3389F4F0CEA72F37CB97AD4D63DDA3695DB585C5E0068F358952156B9DE9CB14E537A0A11200248219863';
wwv_flow_imp.g_varchar2_table(79) := '8952B214A89C5DAA3DB157CE67E1F55039B314A6DD320570C6BCA0246FACE2B6A4E7F0E5C0AAD9655035A74C18E9E8861494E66936A3ED88818E87BE479DD271E253B72F9DF68A0865838C45FF399E884A25AB8331C63B5A7654F0642B8E6A899D0C7F6D';
wwv_flow_imp.g_varchar2_table(80) := '9D5402314032B20627F591A66E4531EFFDB65129212DD0430460A30B49742622101C12F3A3298400441993890D816C722702594A0611802863DCD954C86A191048B50E2C3F20E4CD2A424600A28C49B513481E21E0140281FE0C1A01048259FD4E0149F5';
wwv_flow_imp.g_varchar2_table(81) := '12026989408E27732601D58A5EF306F7B4F406294D08884540549F117209D0BCF0A7C866836221A4DA08013108D850CB60A4CFD8203A5AA410020857A95E0EEFE99B102004C647405C5F1148000A11C0F85EA7B384400401E56C2462FB4EB1BD06B30222';
wwv_flow_imp.g_varchar2_table(82) := '00130B8A1102E32120ACAF88230006C7C7B398CE1102E988802D3A33C8BC1100033804F421040881091110D957848D004241200200FA1002132320B2AF082300786B26BE203E34B1F99483107035027D91BE2204046104E0F7FB79E757CD7FA310621E55';
wwv_flow_imp.g_varchar2_table(83) := '4208D887803D92D991705FB147FA48A9C208205CB14297016120E89B10888D800A42FB8802023F4C855D401F4238FAE5830000061D494441548010181301911380A88450020865075EE695AA3CD046081002A3115083A0FC6274B27D294209C0BFFAC7E7';
wwv_flow_imp.g_varchar2_table(84) := '81A9EFD9670E492604C420604B2DBC6F34AF7DE6A22DB2C7102A9400C23A28AF86F7F44D081002D10888EF1BC2094055810820DAEB7444086808F0BEF1732D22F04B38015497E6EC05503F126823554508A40302E720EBECBBA215154E007F70FBD30100';
wwv_flow_imp.g_varchar2_table(85) := 'A545B4A1541F21902A04EC91C336FB57EF1AB647F6D85295B14FD977C6A3783673E9B41AC041A08D10E0080C8720F80CDF0BDF1C21806FDFFF6FFC12806D136E2D554808488900FB6573C396734EA8E60801A0A1FCE7FFBBB8A74008B81D01DE17BEE714';
wwv_flow_imp.g_varchar2_table(86) := '068E1180BFA16517007B0DE84308A41102A95795BD16EE0BA9971C8F44C70800956341E55BB8A74008B8150106F0C74EDAEE28016C78E099C3006C2BD087107025026CEB868696234E9AEE2801A0E16A70F849BEEFE1813642C04D08F42A8AFA4DA70D76';
wwv_flow_imp.g_varchar2_table(87) := '9C00FC0F3C7792015BEF3410543F21301102A93CCF54F6E4FAFB5B4FA5526632B21C270054FAD6F6DE1FF2FD1E1E682304DC80C0DE0D6B5BFE590643A520802F7FF9A74135187C9C034297021C04DA321A013EF48775B25828050120187829C0F78D3C84';
wwv_flow_imp.g_varchar2_table(88) := '78A08D10C8440442A0AA8FCA30F4D7C195860050A1A686D69FF1F9803FC738054240260452A10B6FDBDF6C5AFBEC4BA990952A195211001AC59745F00E417C56000F29100299810063DFE76DDBB13BFEC602513A024045AB4A73FF005468C338054220ED';
wwv_flow_imp.g_varchar2_table(89) := '1160F092BA67E61FC968879404808F0CAB83B90F31505F941134D28910881F01B655EDCF7DC4EFC7D7E2C75F4A544E2909008DF77FFEE9BEF56B9EFD5F2AC053784C8110700A81A4EB55E13B1BD6B47C11DB72D2326C2E282D01A0DD8C0F01FC0DADEB19';
wwv_flow_imp.g_varchar2_table(90) := '002E9B04318D02219006080C0183479AD6B6FE19B66199F5959A0074E03634B43ECB42A19500EA6FF534DA130292227024A4865636AD69FDB1A4FA45A9951604801A6FF8F496DFA859CA5200D60C00011E68230464422000AABA894F602F6F5EBB45F8BB';
wwv_flow_imp.g_varchar2_table(91) := 'FD92054249B6A013E5FCAB5B069A1A5AFC2A5317F221D67F39A103D5E92E04E2B096374778410D06E7F335FE0D38811D471969B2A41501E8A8F9D73CFB211F627D81A9700F4FDBCB036D84807004F8DCD42E3E4DB57CC3DAD6872377B20AD761B215A625';
wwv_flow_imp.g_varchar2_table(92) := '01E84673E0F73635B4DEA302BB8BCF0F6CE1E9833CD04608D88900B6B11FE38F0F9F9B5ABDA1E1D983765666B7ECB426001D1C7F43CBDB4D0DCF3EA6660DD57256C637AC38FE98A5AE1BED330681D38CC1B7B08D3535B43E823F3E996059461080EE08FF';
wwv_flow_imp.g_varchar2_table(93) := 'EAE7AF6F6868FD5BEEA0B900A107F8C8E047FCDCC73CD04608248C002F806DE79F80B1B5BC4DCDD9B0A6F5AFB18DF1F48CD9328A00AC5E696AD8822F5BFC7FDC713358D0B3948F0CD6038337789E5E1E6823046221D0ABB511C6368454761BB61D1EFE6F';
wwv_flow_imp.g_varchar2_table(94) := 'D39A968CBD2D3D6309C0EA5D7CF7E08686D6A79AD6B4DEC71DEA5399670E1F1DFC8ECA602384DF4978080084FE2B2BAF8F36E710405F739FB3ADD806B02D280ACCC5B6A1B591352D9B9AD7B6F0F3CE2928AA665710C04830FD6B9E39CDE70D5EF4AF696D';
wwv_flow_imp.g_varchar2_table(95) := '6A6A6879A8A9A115D9BE86EF5969A0284FCD62A5A12C56EDC951662839A1D98ACAEA55A62CE0EB3D4B544559CE42703B05F93040DF683EE2BE429FA1EFD087E84BF429FA167DCC03FA9AFBBCE5216C03D816647A467F647BB5F3D89504301EA05FFFEC0F';
wwv_flow_imp.g_varchar2_table(96) := '07FDAB5B3A9A57B75CFEF67D9B3F5E7FDF9633EBD7B69CF0AFD9FC015F7E7CCF7FFFE6031B3EDDBA9F827C18A06F341F715FA1CFD077E843F4A59FFB147D3B9EEFADE7DC122702708BA7C94E4220060244003140A12442C02D081001B8C5D36427211003';
wwv_flow_imp.g_varchar2_table(97) := '01228018A05092BB117093F544006EF236D94A088C408008600420744808B80901220037799B6C2504462040043002103A7437026EB39E08C06D1E277B09010B0244001630284A08B80D012200B7799CEC25042C08100158C0A0A8BB1170A3F544006EF4';
wwv_flow_imp.g_varchar2_table(98) := '3AD94C08441020028800413B42C08D081001B8D1EB64332110418008200204EDDC8D805BAD270270ABE7C96E4280234004C041A08D10702B0244006EF53CD94D08700488003808B4B91B01375B4F04E066EF93EDAE478008C0F54D800070330244006EF6';
wwv_flow_imp.g_varchar2_table(99) := '3ED9EE7A0488005CDF04DC0D80DBADFF6F000000FFFF64B16F6700000006494441540300DC8696C4844A21480000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(23226760037676935020)
,p_file_name=>'icons/app-icon-256-rounded.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183213Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_32_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000020000000200806000000737A7AF400000227494441547801EC94CD6ED34010C7FF6E633B4ED3C6D42EA945C387DA0AF121D123822B42BC0537907803B8F51D780684B871690F1C0A882248E01224E41621';
wwv_flow_imp.g_varchar2_table(2) := '11C982439C341F6D13DBB18D772B9B7269765DA9952A5BFAEFCCCE8E667E1A7B3DB1FAE661789A9AC0293F194036816C02C79A80DB0D40749C9B9C1AC0EB875859BC4D45FCB410A9009C7D0FCBC64DC8629E6AC9B80177304AC5C00F1002C3CE08EDAE8D';
wwv_flow_imp.g_varchar2_table(3) := '9FD616D54EB78541C73B1980E19E8BC70F9EE1C9BDD5FFF4E8FE5390C9F052704F40461197B5AB707D072F369F53119FC4A4A0C0DB1FDC0097F465DAA43768439B99A3EA0F3B100401156D899EF12CDC006A41A7F5F5A281726901F36A05DA5499C64A8A';
wwv_flow_imp.g_varchar2_table(4) := '462DCFC20DE07AC3A4FECAC5BBB855B993EC7D9FFF43E402D8EF39B0EC46D270CFE981280E58F62F0CA29C78CF629901C817BE38771DD1BF2FA9DBDCFD8DE6EE1FBA0FC3105EE0E08A7E8DEB363003140415F3B317509A5651B73ED3A68797BAF5099AAA';
wwv_flow_imp.g_varchar2_table(5) := 'C3D016A060E6F0D1913E33C09454A485CA11C45AED2546C1BF3F9FE7BB58FFFA0AE7CF1934A7284F53CBB23003C4C50441405E91F1F6FBEB38848DC857943CBD8A0741E1C030AC5C00E43D9B8D3AFAB0F17E6B0DD51FEF50DDDEC087ED75F4C226CCC637';
wwv_flow_imp.g_varchar2_table(6) := '901C86BE490A3340AB63A3666EA22FB420CA3914664598ED2ACC9D5AE44B3446C0BE981F4172930E631C660051F321AA0172E2645252524410C5819C34899C1AE545B9716C9C6506185728ED7906904DE0EC4F60DCEDF80B0000FFFF9E22E07900000006';
wwv_flow_imp.g_varchar2_table(7) := '494441540300F75C0C9094CF4EEC0000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(23226758896086935017)
,p_file_name=>'icons/app-icon-32.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183213Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_512_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000200000002000806000000F478D4FA00001000494441547801ECBD099464575ADFF9BD888CDCF73D6BDFA4AA52955455DA5A929B6E680F18B0193718637CC067C6C3D89CC370663C073C3E87E301337DEC06';
wwv_flow_imp.g_varchar2_table(2) := 'CE8C318CC1D82C8D816EDC34F4AAA6BBE9456A2D552A956A916A55956A53ED4BEE4BEC917E5F9452CACA8A77DF8BC858DEF2CBCAC88878F7BBF77EDFEF46C5FBBFBBBDD8AF7EF37F5AE401033E037C06F80CF019E03310ADCF404CF88100042000010840';
wwv_flow_imp.g_varchar2_table(3) := '206204441000916B7202860004200001082000F80C4000021080000422474003A6074029F080000420000108448C000220620D4EB81080000420107502F7E24700DCE3C05F08400002108040A408200022D5DC040B01084000025127B0143F02608904CF';
wwv_flow_imp.g_varchar2_table(4) := '108000042000810811400044A8B109150210800004A24EE083F811001FB0E015042000010840203204100091696A02850004200081A813581E3F0260390D5E4300021080000422420001109186264C0840000210883A81FBE34700DCCF83771080000420';
wwv_flow_imp.g_varchar2_table(5) := '00814810400044A29909120210800004A24E6065FC08809544780F0108400002108800010440041A9910210001084020EA041E8C1F01F020138E40000210800004424F000110FA2626400840000210883A8152F123004A51E11804200001084020E40410';
wwv_flow_imp.g_varchar2_table(6) := '00216F60C2830004200081A813281D3F02A034178E42000210800004424D000110EAE625380840000210883A01A7F811004E64380E0108400002100831010440881B97D0200001084020EA049CE3470038B32105021080000420105A020880D0362D8141';
wwv_flow_imp.g_varchar2_table(7) := '0002108040D40998E2470098E890060108400002100829010440481B96B0200001084020EA04CCF12300CC7C4885000420000108849200022094CD4A5010800004201075026EF12300DC08910E0108400002100821010440081B9590200001084020EA04';
wwv_flow_imp.g_varchar2_table(8) := 'DCE34700B833C202021080000420103A020880D0352901410002108040D40978891F01E0851236108000042000819011400084AC4109070210800004A24EC05BFC08006F9CB082000420000108848A00022054CD493010800004201075025EE347007825';
wwv_flow_imp.g_varchar2_table(9) := '851D0420000108402044041000216A4C42810004200081A813F01E3F02C03B2B2C21000108400002A1218000084D5312080420000108449D4039F12300CAA1852D0420000108402024041000216948C2800004200081A813282F7E044079BCB086000420';
wwv_flow_imp.g_varchar2_table(10) := '000108848200022014CD48101080000420107502E5C68F00289718F6108000042000811010400084A01109010210800004A24EA0FCF81100E533230704200001084020F0041000816F4202800004200081A813A8247E044025D4C8030108400002100838';
wwv_flow_imp.g_varchar2_table(11) := '010440C01B10F7210001084020EA042A8B1F015019377241000210800004024D000110E8E6C3790840000210883A814AE34700544A8E7C108000042000810013400004B8F1701D0210800004A24EA0F2F8110095B3232704200001084020B0041000816D';
wwv_flow_imp.g_varchar2_table(12) := '3A1C870004200081A813584DFC0880D5D0232F04200001084020A0041000016D38DC860004200081A813585DFC0880D5F123370420000108402090041000816C369C860004200081A813586DFC0880D512243F0420000108402080041000016C345C8600';
wwv_flow_imp.g_varchar2_table(13) := '04200081A813587DFC0880D533A40408400002108040E008200002D764380C01084000025127508DF81100D5A04819108000042000818011400004ACC170170210800004A24EA03AF12300AAC391522000010840000281228000085473E12C0420000108';
wwv_flow_imp.g_varchar2_table(14) := '449D40B5E24700548B24E5400002108000040244000110A0C6C2550840000210883A81EAC58F00A81E4B4A820004200001080486000220304D85A31080000420107502D58C1F01504D9A94050108400002100808010440401A0A37210001084020EA04AA';
wwv_flow_imp.g_varchar2_table(15) := '1B3F02A0BA3C290D02108000042010080208804034134E420002108040D409543B7E0440B589521E04200001084020000410000168245C840004200081A813A87EFC0880EA33A54408400002108080EF0920007CDF44380801084000025127508BF81100';
wwv_flow_imp.g_varchar2_table(16) := 'B5A04A99108000042000019F134000F8BC81700F0210800004A24EA036F123006AC3955221000108400002BE268000F075F3E01C0420000108449D40ADE24700D48A2CE5420002108000047C4C0001E0E3C6C1350840000210883A81DAC58F00A81D5B4A';
wwv_flow_imp.g_varchar2_table(17) := '86000420000108F8960002C0B74D83631080000420107502B58C1F01504BBA940D010840000210F0290104804F1B06B7200001084020EA046A1B3F02A0B67C291D021080000420E04B0208005F360B4E410002108040D409D43A7E0440AD09533E042000';
wwv_flow_imp.g_varchar2_table(18) := '010840C0870410003E6C145C820004200081A813A87DFC0880DA33A60608400002108080EF0820007CD724380401084000025127508FF81100F5A04C1D108000042000019F114000F8AC4170070210800004A24EA03EF12300EAC3995A20000108400002';
wwv_flow_imp.g_varchar2_table(19) := 'BE228000F05573E00C0420000108449D40BDE24700D48B34F5400002108000047C440001E0A3C6C0150840000210883A81FAC58F00A81F6B6A82000420000108F8860002C0374D81231080000420107502F58C1F01504FDAD405010840000210F0090104';
wwv_flow_imp.g_varchar2_table(20) := '804F1A0237200001084020EA04EA1B3F02A0BEBCA90D021080000420E00B0208005F34034E400002108040D409D43B7E0440BD89531F042000010840C0070410003E68045C800004200081A813A87FFC0880FA33A74608400002108040C30920001ADE04';
wwv_flow_imp.g_varchar2_table(21) := '380001084000025127D088F811008DA04E9D108000042000810613400034B801A81E0210800004A24EA031F123001AC39D5A210001084000020D25800068287E2A870004200081A8136854FC08804691A75E08400002108040030920001A089FAA210001';
wwv_flow_imp.g_varchar2_table(22) := '084020EA041A173F02A071ECA919021080000420D03002088086A1A7620840000210883A8146C68F0068247DEA8600042000010834880002A041E0A9160210800004A24EA0B1F123001ACB9FDA210001084000020D2180006808762A85803F082C2EFAC3';
wwv_flow_imp.g_varchar2_table(23) := '0FBC80401409343A660440A35B80FA215067028B8545999B48CAF8D519FB312D739349C9E70A75F682EA2000814613400034BA05A81F027524904DE7E4F6E52999195F9074322B99544E66EE2EC8DD2BD392B55FD7D115AA8240C409343E7C0440E3DB00';
wwv_flow_imp.g_varchar2_table(24) := '0F20501702A9B98C4C5C9F2D79B5AF3D00E3769ADAD4C5192A8100041A4E0001D0F026C00108D49E407A212B53B7E64A9EFC976A2FE40B327D7B5E10014B44788640ED08F8A16404801F5A011F205043020BD3E9E2957FC11EFB77AB266F8B80C91BB3B2';
wwv_flow_imp.g_varchar2_table(25) := '30937633251D02100838010440C01B10F7216022303F95B2C7F8E765B18CE9FEBA30407B027472A0A96CD22000814A09F8231F02C01FED801710A83A013D814FDF99172F57FE2B2B57C1A0930375B5C0CA34DE430002E120800008473B120504EE23A027';
wwv_flow_imp.g_varchar2_table(26) := '7E3D81DF77B08237BA5A407B032AC84A160840C081805F0E2300FCD212F801812A10285EB9DF5910EDFAAF4271C522E6A75332756BBEF89A3F10804078082000C2D396440201991D4FCADC54D21389D6449B3435C53DD92ECCA464C61E4EF0648C110420';
wwv_flow_imp.g_varchar2_table(27) := '6020E09F2404807FDA024F205031019DE337756BAEB8AB9F974206FA07E5B93D1F9167F77E8F8C0DAEF192C5161688004FA03082404008200002D250B809012702DAED3F3BBEE079E9DE60DF90ECDBFE94B4B5B74B777B9FECDAB64786FA879D8ABFEFF8';
wwv_flow_imp.g_varchar2_table(28) := '5C7155C1C27DC7780301087827E0274B04809F5A035F205001019DA4A733FEBD641D1E1895271F79565A12ADEF9BB734B7168F8D0E8EBD7FCCF442EB52C161B2210D0210F03F8198FF5DC4430840A01401BDF2D76EFF058F9BF6E809FEF1ED4F4B3CFEE0';
wwv_flow_imp.g_varchar2_table(29) := 'B87F2C1693471FDE276B47D697AAEA8163B31349D1BA1F48E00004206020E0AF240480BFDA036F20E089809EFC67C7939EBBFDF5E4BF4F4FFE86497FCD4D2DB26BEB63323AE4AD2740854735961A7A0A18230840A0EA04100055474A8110A83D013DF96B';
wwv_flow_imp.g_varchar2_table(30) := '57BC979AD60CAF957D3B9E9658DCFDBF7BA2A9591EB76DD70C799C18389914360BF2D20AD84040C46F0CDCBF11FCE631FE4020E20416A6539ED7F98FD927F2C71E7A42627617BF576C96650F073CB44FD68F6EF494458703AAB9EF80A74A31820004564D';
wwv_flow_imp.g_varchar2_table(31) := '0001B06A84140081FA1148CF678B77ECD32100B75AF5E4AF57FEA5C6FCDDF236D93D018F6C7D54463D2C11545F742840EF38E8562EE910882E01FF458E00F05F9BE011044A1248CD678A13EFF4663D250D961DDCB066A3ECDDFE945896B5EC68792F9BE2';
wwv_flow_imp.g_varchar2_table(32) := '09797CE7D3764F80FBC44015017A17C14C325B5E25584300020D23800068187A2A86807702B94CBE78E5AFB7EB75CB3536BC46766DD92BE574FB3B956959963CB2758F6C18731F0ED09B0E4DDF5910F5D5A93C8E4320AA04FC183702C08FAD824F105846';
wwv_flow_imp.g_varchar2_table(33) := '209F2BC8F8B519D1E765874BBE1C1E18917DDB9FAECAC97FA902ED09D8B165B7E806424BC79C9EB3E99C684FC062C14B3F8553291C870004EA410001500FCAD401810A09E88974EAE69CA7937F7767B7EC79F8C95575FB3BB9998837CBE33B9E928E8E0E';
wwv_flow_imp.g_varchar2_table(34) := '2793F78F67EDDE0ADD23408705DE3FC80B08449A803F834700F8B35DF00A02450253B7E725ED615C5DD7F03FBEF343D29C682EE6ABC59F44A245F66E7F42DA5ADA5D8B4FCE653CAF54702D0C030840A02604100035C14AA110583D81F9A9942467D3AE05';
wwv_flow_imp.g_varchar2_table(35) := '35EBD5F9AE27A5A3ADD3D576B506BD9D03B2FBE1C7241E8BBB16A52B0374B32057430C201072027E0D0F01E0D796C1AF481348D957D0B3E3EE37DDB1AC987D42DE23033DDE6EE6530DA8C37D63F2E8C37BC5B2DC5718E87D0A745E4035EAA50C0840A0BA';
wwv_flow_imp.g_varchar2_table(36) := '041000D5E54969105835019DECA757CF3AABDEADB0471FDA236343EBDCCCAA9EBE7678833CBC79876BB93A0F60EAD6BCA7390CAE856100814012F0AFD30800FFB60D9E4590809EF475167D2E9B778D7ECBFA6DE275B73ED7C22A30D8B66E876C5ABBC535';
wwv_flow_imp.g_varchar2_table(37) := 'A7F6004CDF9A73B5C3000210A82F0104407D79531B049C092C4A715FFD4C2AE76CF35E8AEEF2B763D36EFB9D7B37BC6D54B3DF47B63C6AF740AC752D3FB59015DD32D8D5100308848C809FC34100F8B975F02D5204E6A753E2E5063FFDDD83B2FB216F63';
wwv_flow_imp.g_varchar2_table(38) := 'F0B5066859B1E2CA80FEDE41D7AA744E83EE66E86A88010420501702B1BAD4422510808091807693EB09D2686427B6B777C8DE9D8F8B2EFBB3DFFAE237168BCBDE1D4F48577BB7AB3F337716249B761FDE702D080308048280BF9D4400F8BB7DF02E0204';
wwv_flow_imp.g_varchar2_table(39) := '0AF982E844391DFF3785DBD4D4244FEC785ADA5ADC37E33195538BB4B6E676796CFB3E6949B4188BD7B90D3377E68D3624420002F5218000A80F676A81802381D9F1A47D55EC3EEEBFC73EC17677F63A96D3E884DEAE7E79F4E17DAE6EE8C646CC0770C5';
wwv_flow_imp.g_varchar2_table(40) := '84410808F83D040480DF5B08FF424D4037CAD1875B90DB36EC90D1FEFA2FF773F36B65FA48FFA86C5CBB69E5E107DECF8D2F78DAE4E8818C1C800004AA460001503594140481F20814BBC3EF2E88AE9537E5ECE9EC916D1B1E1269EC847FF1F46359B273';
wwv_flow_imp.g_varchar2_table(41) := 'D36EE9ECE8329A2FDAA9DAF3A17B1ED82FF985400809F83F240480FFDB080F434840C7FBA76FCD8B8EFF9BC24B342564DFCEA7241E6B3299F92A2D1E4F88DE33407D3739A60248770A34D990060108D48E0002A0766C2919028E04E62692AE37F9B12C4B';
wwv_flow_imp.g_varchar2_table(42) := '766CDD291D6DE6AB69C74A1A98D0D3D927BBB63DE6EA812E0BF472BF03D782308080CF0804CCBF5A8F0000100049444154C11D0440105A091F434520BD9095F9C9A46B4CEB4737CA8691ADAE767E35D0ED82C786D7B8BA375D5C1AE83E09D2B5200C2000';
wwv_flow_imp.g_varchar2_table(43) := '81B2082000CAC2853104564740C7BCA76ECE898E819B4AEAEAEC929D9B1F35990422EDD16DFBA4BBB3C7E8AB0E83E83248A311891008148160388B0008463BE1654808E84E7FF97CC1184D933DDEFFD8B6C745D7FD1B0D039098686A961D9B77893E9BDC';
wwv_flow_imp.g_varchar2_table(44) := 'CDA673323F9532999006010854990002A0CA40290E024E04F416BF0B1E4E72DB363D2CBDDDFD4EC504EEF850DF883CBCD1FDCE81BA41900A81C00588C310584120286F1100416929FC0C34015DEA37A34BFE5CA2181D1A932D6B1F72B10A5EF2C6B12D32';
wwv_flow_imp.g_varchar2_table(45) := 'DC3F6A745C87457469A0AE90301A9208010854850002A02A182904026602BA07BE2E7B3359B5B4B4D8DDE5BBC5B2C2F7DFD28A59F2E8C37BA5A3ADD38440745580970992C642488440430904A7F2F07DD304873D9E4684802E73D33BFD99C2B5C4923DDB';
wwv_flow_imp.g_varchar2_table(46) := '9F908E56F309D25486DFD35A9BDB64C7969D12B3E246577589642EC30D838C9048844015082000AA00912220E0444067FDCF4DBA4F6E5BBF66930CF58E3815139AE323FD6B65DD1AF396C63A14307D67DE7587C4D04021905011085230088020B516BE06';
wwv_flow_imp.g_varchar2_table(47) := '8E805ECDBA4D6CD36EF187363C1CB8D82A71D8B22C7968FD0E698A9B7B0174AF844C92BD012A614C1E0878258000F04A0A3B08944940BBB117A6DDAFFEB76D7A485A9BDBCB2C3DB8E61AEB8EADBB5C03D0550185BCF607B89A6200019F1008961B088060';
wwv_flow_imp.g_varchar2_table(48) := 'B517DE0684C0626151BCCCFA1F1E1C9235831B021255F5DCDC38BA450607068D056633795111603422110210A8980002A062746484803381D442B638A3DDD942246EC564C7E64725663F9BECC29966C9C31B77DA43010963780BB369711B423116402204';
wwv_flow_imp.g_varchar2_table(49) := 'EA48206855210082D662F8EB7B02BAE65FC7FEDD1C5DB7768374B599B7C9752B23C8E97D9D83B265C316D7107412A5327535C4000210288B0002A02C5C1843C09D806E66E376D5DAD9D1599C0CE75E5AB82D36AF79485A9A5B8C41EA324ADD45D1684422';
wwv_flow_imp.g_varchar2_table(50) := '041A4E20780E200082D76678EC6302BAD98F973DED776EDD2D2D89361F47521FD79AE209D9E96542A0EEA2B8C884C0FAB40AB544850002202A2D4D9C7521A0277FB7EEEA91E15119EC09FF9A7FAFC07512E4E0E080D15CF75398F7B09F82B11012215043';
wwv_flow_imp.g_varchar2_table(51) := '02412C1A0110C456C3675F12D0B5EB0BD369A36F969DBA63D3AE884EFCB3832FF16B59966CDFB8CB7542E0EC445274754589223804010854400001500134B240A014019DF8E776F5BF79C356E96CED2E953DD2C77ADB0764EBA66D4606CA566FA76C3422';
wwv_flow_imp.g_varchar2_table(52) := '11020D2110CC4A63C1741BAF21E02F02996456F461F2AAA7B347368E6C157E4A10B0BB46D60EAC97F6D68E12891F1CD21E16B709961F58F30A02103011400098E89006018F04BC6CFA33D83B222D89D66237B67665F358FC80457E519A9B5A656C60AD91';
wwv_flow_imp.g_varchar2_table(53) := '783E5F90E48C7998C558008910A80181A0168900086ACBE1B76F08E812B54C2AE7EACFF9AB67E59BAF7D555E3CFC37F6E39BF2E21BF6338F2287176C0ECAE6FCB5B3AE1CB517402705BA1A62000108180920008C7848848099805EC5EBCC7FB3D507A9F9';
wwv_flow_imp.g_varchar2_table(54) := '425E16920BF6635E1652F6338F2287647A4194CD07A49C5F15161745E75B385B9002817A12086E5D0880E0B61D9EFB8040722EE33AF6EF033743E7C2823D0CC05C80D0352B01D5990002A0CEC0A92E5C04F44A94ED69EADFA6BA22A09C9E97FA7B488D51';
wwv_flow_imp.g_varchar2_table(55) := '2110E4381100416E3D7C6F28011DFBD79DFF1AEA44842B4FCD6644F75E8830024287C0AA08200056858FCC5125A063FFAC496F6CEBEB5C8085E954639DA0F688130876F8088060B71FDE3788805EFD7B99F9DF20F722536D6A3E2BAC08884C7313689509';
wwv_flow_imp.g_varchar2_table(56) := '2000AA0C94E22240C01EF49F9B72BFF26C6FEB105DFBCF63A4420EC3D2E1B23190CE05D0098111F8D411A20F0904DD250440D05B10FFEB4E209DCC4A2E9337D6FB913D3F209FFCE94FC9FFFD0FFF238F0A19FCF23FFC1DF9C44FFDBE7C78F7F71B59EB30';
wwv_flow_imp.g_varchar2_table(57) := '0073318C8848844049020880925838080167023AFB5CAF3C9D2CDA9ADBE5896D1F16CBB2EC87F0B02A6320763EBD5DF0F7ECFA3BD2DED22E4E3F3A04A013029DD2390E81DA10087EA90880E0B72111D491805EF9A7E633C61A37ADD926EB7BCD37B63116';
wwv_flow_imp.g_varchar2_table(58) := '40E27D04063BC7E4E10D8FDE776CE59BF9E954715BE195C7790F01083813400038B32105020F10701B6FD62BD667777ECCF5D6B60F14CC0147028978B33CB3FD7B1DD335417B011666B94780B2E0511F0261A805011086562486BA10C8A6F3A2E3CDA6CA';
wwv_flow_imp.g_varchar2_table(59) := '06BA8764EBF02E9309691510D834B85DD60D6D34E6D4A11959349A900801082C23800058068397103011482F64A450309D612CF9D0231F95AE965E5331A45540A035D1214FEEF8B031A70ECF64D3EE376532164222043C1108871102201CED4814752090';
wwv_flow_imp.g_varchar2_table(60) := '9ACF1A6BE9EF1E90DDEB9F34DA905819819815932737DBE2AABDDB5880DE9BC16840220420F03E0104C0FB287801016702D9544EF4E16C21B273E36332DABDC16442DA2A08743477C99EAD4F1B4B48CF67842581464424568140588A400084A52589A3A6';
wwv_flow_imp.g_varchar2_table(61) := '048AB3CC179DBBFFE3B1B8ECDBFA5C4D7D887AE1F158933CB3FD6F1B31E8304026C9308011128910788F0002E03D103C41C08980CE30D7AD7F9DD2F57871E95F1F4BFF94452D1F23DDEB64DBFA1D8E55A844736B2BC7CC2440C01381F0182100C2D39644';
wwv_flow_imp.g_varchar2_table(62) := '5223029964D665F29F882EFD6B4B74D4C8038A5D22D01C6F918FECFEA1A5B7259FD30B59EE0F50920C0721703F0104C0FD3C7807810708B85D51AE195C2F0F8D9837AA79A0500E5444C0B2AC22EB9E0EE79516BA4B63923D012AE24B26770261B2400084';
wwv_flow_imp.g_varchar2_table(63) := 'A93589A5EA04743C591FA68275625A5FFB90C984B42A12684F74CAB3BB3F662C31399366674023211221208200E05300010301EDFECFE70B8E163D1D7DF2E886A71CD349A83E01CBB2E443DB3E2689A626C7C2B399BCE884404703122050118170654200';
wwv_flow_imp.g_varchar2_table(64) := '84AB3D89A6CA04DCD695EFDCB447D6F56EAD72AD14E746407B5C766F79C268A673018C06244220E204100011FF0010BE3381827DE59F73D9596EF746FB24643997E1C7145DCD5858CC4B369F915C3E2B85C582E8313FFAEAE4936E0CF4A187BFCF29B978';
wwv_flow_imp.g_varchar2_table(65) := '3C359F11F3CE8D4533FE40C03381B0192200C2D6A2C45335023AF94F9795391538DABB56D6F66D764AF6CDF1D9F4949CBF7B42FEFAF8A7E5532FFD86FCFEB7FF9DFCCED73F21FFF1F95F95DF7EFE57E477BFFEFFC8EF7FE793F25F5FFEF7F2EDD39F9777';
wwv_flow_imp.g_varchar2_table(66) := 'EE1E97D9F4A46FFC777264E3C043D29268754A2E0E01B86DDEE4989904084480000220028D4C88E51358B42F8993B3E6DBFE6E18D92A031D23E5175E871C7A557F67EEBA7CE3F85FC81F7EF3FF95FFFC95DF90AF1FF8A21C3D73484E5C382AE7AE9C948B';
wwv_flow_imp.g_varchar2_table(67) := 'B7CECAA55BE7E4ACFDFAC4F92372F8F401F9D2CB7F2EFFFF173E51CCF3ED935F90DBB3D7EAE06D6555B426DA65D7E6BD8E99F5EA5F7B011C0D4880405904C2678C00085F9B12511508E8E63F99947947B9AD6B9D37A4A9820B151731317F5BBE75E2F3F2';
wwv_flow_imp.g_varchar2_table(68) := '5B5FFC15F9EA81CFC985EB6F4B2A9BF45C9E8A9F0BD7CFCA975EFD8CFCA7E7FF5DB1ACA9E45DCFF9EB65A83B03EEDCB0CF581DF3008C78488C38010440C43F00845F9A809E38F444583A55A429DE241B06FDB5F39F5EF59FB9714C7EF7F97F2BCF1FF8AC';
wwv_flow_imp.g_varchar2_table(69) := 'CC2C4C39B9EFF9F8F8EC6DF9F2FE3F2F9679F4F22B9EF3D5CB70DBC82EB12CE74918F94C5EF259E7551CF5F2937A824F208C11C4C21814314160B504320BE63BFF3DBC7EB7F4B60FAEB69AAAE5CFE452F2DD53CFCBEF3DFF49B93D7DBD6AE52E157473F2';
wwv_flow_imp.g_varchar2_table(70) := 'AA7CFADBBF272F9CFAB2E40AE69E91A53CF578EE6D1B94A19E51C7AA740E477AC13C94E398990408849C000220E40D4C78E513D0EEFF6C3A6FCCF8F0DA5DA277A7331AD52931999D97E70FFFB97CE1D53F15ED05A855B5995C5ABEF0CA9FCA970EFD8964';
wwv_flow_imp.g_varchar2_table(71) := '6CC151AB7ACA295757033CFED0B3C62C695BCC2D16540A18CD488480814038931000E16C57A25A05013D61A8083015B16564A729B96E69997C5ABE7EE473F2E29B7F5DB73ABFFBE6D7E4AF8FFCB7BAD567AAC8B22C7964FDE3C661002FED69AA83340884';
wwv_flow_imp.g_varchar2_table(72) := '95000220AC2D4B5C151348CF67C434FEBF7E78B3F4B4F7575C7EB532EAD5FEEBEFBC282FBCF9D56A15E9B99C176C11F0E2A9AF78B6AFA5E158EF06E968EF74AC425703B02BA0231E123C1008AB090220AC2D4B5C1513709BFDBF79EC21D1B1E78A2BA852';
wwv_flow_imp.g_varchar2_table(73) := 'C68B77CEC85FBDFC29CFA50D740ECA533B9F931FF9F04FC84FFDC0CFCACFFCDD7F517CE86B3DA669FDB68D970217170BF2FC6B9F95B76FBEE9C5BCA636CDF156D9BE6EB7B18E74326B4C271102512480008862AB13B3238142BE20859C79D6F8D6B19DC6';
wwv_flow_imp.g_varchar2_table(74) := '2E67C7C2AB9830939A94CFBFFCC7922F98E72A6895FD5D83F2FD4FFF887CFCA33F2D7AE3A291DE35D2D6DC66C720C587BED6639AF6A3B6CDF73FF523A279C4E527934BCB175FFD334965175C2C6B9B6C59963CBAC97C3F06B7391DB5F590D2834D20BCDE';
wwv_flow_imp.g_varchar2_table(75) := '2300C2DBB6445601814C3227A6E962BD76D7FFBAFE2D15945CDD2CC72F1F922BE3975C0B7D64F31EF9D18FFCB46C1CDE5A3CD9BB65B0CFA5B271646B31CFCE4D8FB999CB35DB87D7DF79C1D5AED6065B877749CC8A3B5693CFE68B3B033A1A9000810812';
wwv_flow_imp.g_varchar2_table(76) := '400044B0D109D999804E18734E15D930BAC5EEFE1F3099D43C6D72E18EBC704CC7FD4D5245E4899DCFC873BBBECFD3897FA5D32A04FED6EE8FC9E376192BD356BEFFE6E12F8BF648AC3C5ECFF7DDAD7DB27668BD6395DAABA3777674342001020E04C27C';
wwv_flow_imp.g_varchar2_table(77) := '180110E6D625B6B208E886316E27896D6B1F9144BCA5AC72AB6D7CE6DA31D7B5FEBBB7EE957D5B9F5975D58FDB65ECB2CB321534BD302187CEBF6832A9799A6559F2D816E76100954A6EE2AEE64E5201047C460001E0B306C19DC611C86937B161D7B858';
wwv_flow_imp.g_varchar2_table(78) := 'CC92ED6BF634CE41BBE685CC9C1C3EFBAAFDCAF977B077489ED9F9BDCE0665A63C6B9735D03364CC75E4DC01637A3D1277AD7F42E296F3579A4EEE5C5C5429500F6FA8231C04C21D85F3FF9670C74D74107880802E15339D20368E6E958E16E7E5660F14';
wwv_flow_imp.g_varchar2_table(79) := '588303E3F337E5E6C43563C94FEC78CE985E49E2933BCD65DE9EBC297766ABBF036139BEAEE9DD2CED6DCEEDA37B3B14F208807298621B6E02088070B72FD19541400580C97CE3C836696DEA3099D43CEDDDBBEFC84C72CAB19E81EE21593FB8D931BDD2';
wwv_flow_imp.g_varchar2_table(80) := '042D73A06BD0317B369F91D3D78F3AA6D723C1124BD60D6E3256A522C068402204961108FB4B0440D85B98F83C13701300835DA3D2DCD4D8F1FF2BB72F1AE3D9B2EE6163FA6A12B7ACDFEE98BD50C8CB953B171CD3EB9360C986E26A07CBB13AB73676CC';
wwv_flow_imp.g_varchar2_table(81) := '4802044248000110C24625A4F2092C1616C5EDEA70A867ACFC82AB9C239D4D194B1C1B58674C5F4DE2D8C05A63F689D93BC6F45A27EA697FAC6FBDC40DCB017369FFDCC8A8D63C287FB504C29F1F0110FE3626420F04F4CAB090376F00D4E783BBFFA5D2';
wwv_flow_imp.g_varchar2_table(82) := '4963343D1D7DC6F4D5247677F41BB3CF2ECC18D36B9E682B8075035B251E73FE5ACB66F2AE1B3DD5DC4F2A80804F0838FF4FF18983B801817A1028CE10B77B019CEA6A4DB44A4BA2CD29B92EC7F3859CB8098096A6D69AF9D21237979D4EA73CED4C5833';
wwv_flow_imp.g_varchar2_table(83) := '07ED827BDB07249670DE1048855ECE65A747BB187E21205140800088422B13A32B81A2003058E904C0E61A9E5C28A6B34C00001000494441540D55BF9F645931B1ECC7FB074ABC68E42AB77CA1203117FF4AB85CD5438978B3711B631DE6511150D54A29';
wwv_flow_imp.g_varchar2_table(84) := '0C020125100BA8DFB80D81AA11D0A57F6E63C3EB47B648B37D72A95AA51514A427D7961697ABF0AC7988A0826ADFCF9272D9F3BFBDAD5D2CCBEE877F3F47FD5F589625C37DE6B91AF9ACFBFD13EAEF3935FA8B4034BC410044A39D89D24040AF9AF5CAD0';
wwv_flow_imp.g_varchar2_table(85) := '6022433DA30DDF0150FD6B6D310F434C2F4CAA594D1E330BCECB0FB5C2AEF66E7D6AF863ED807929203D000D6F221CF0090104804F1A02371A47405700140CE3FF9665C9488F79067CBDBC6F49341BAB72DB24C898D925F1C6B87903A2AE8E5E9712EA93';
wwv_flow_imp.g_varchar2_table(86) := '3CDABBDE166B09C7CADCC49E6346122243202A812200A2D2D2C4E948C0AD4BD83EFF4B775BED66D73B3A562261B86F4D89A31F1CBA78FDDC076FAAFCEAE2F5B3C612D70D6C34A6D72B716DDF6689C59C270216D80DB05E4D413D3E278000F07903E15EED';
wwv_flow_imp.g_varchar2_table(87) := '09E4738BC64AFABA06A5D11300971CDC38B8CD38D1EEEED46DB93A6EDE2C68A9AC729EAFDCBD20E3D3CEEBFC13F18434FA3E094BF1F4B4F6DB3D00CE3D25C51E1F44C0122E9E1F20109D030880E8B435913A1028B82C0B5BDBBFD178427128B6268787BB';
wwv_flow_imp.g_varchar2_table(88) := 'D7C9A6916DC6B20F9DDA2F3AAFC1685446A296A5659AB20CF58DCABADEAD2693BAA5C56309E9EB72EEB1D1499F05973D1FEAE62C1541A0810410000D844FD5FE2090CB9967858F0EAC93B644872F9CED6AE9953DDB3E64F445AFD40F9EA9DEED790F9CFA';
wwv_flow_imp.g_varchar2_table(89) := '8E4CCCDC75ACD3124BF66E7B462CCB72B4A967827A31DCEF3C6743050D1301EBD922C1AA2B4ADE2200A2D4DAC45A92403E6BDE0170A4D7F96452B2C01A1F7C74C353D2DF3964ACE5C4F96372F4FC6B461B2F8947DE3920A72EBE6534ED6CEB910F6FFF3B';
wwv_flow_imp.g_varchar2_table(90) := '469BBA26DA0A60EDE046B19F4A576B2B00044069341C8D16010440B4DA9B685710C8A673AEF70018E959B7225763DF0E768EC947F6BA9F700F9F7E4DF69F78A1A2E100FB1C29AF9EF8B61C3973D018AC659F663FFCD8DF96CE961EA35DBD1375D8A63951';
wwv_flow_imp.g_varchar2_table(91) := '7ACF049DF191CBE66D2EFAAADE9E519FBF0944CB3B0440B4DA9B68571028E417A560180F8EC52CE96EEB5D91ABF16F9FD8F23D32D6EF2E4C4E5D7A53BEF0F29F9535315027FC699ED3978EBB063AD43B2A1FDBF57157BB7A1B8CF66C944493F352C09CDD';
wwv_flow_imp.g_varchar2_table(92) := 'EBA322A7DE7E511F04FC440001E0A7D6C097BA13D0937FC116014E157775754B2CD6E494DCB0E33AD3FD638FFF5D4FF5EBF8FDD70F7C49BE72E0BFC9F14B6FC8EDE9EB92CC24ED2B60293E929905B9651F7BEBE221F9F2FE3F976FBCF665E398FF52A589';
wwv_flow_imp.g_varchar2_table(93) := 'A666F9E10FFDB8D4F2FE034B7595FBDCDDDA274D09E776D3899FBA1AA0DC72B10F3781A8458700885A8B13EF7D04F4E4AFB3C2EF3BB8EC4D675BA7F8646EDB32AFEEBD7C62D347E5FB9FFCFBF7DE78F87B6BFCA61C3CF18A7CF9E5BF904FFFCD7F963FFC';
wwv_flow_imp.g_varchar2_table(94) := 'EA7F283E3EFD37FF45BE621F7BFDE4AB727BE2968792C46662C947ED61887D1BBE47FCF8138FC5A5D9B06952417B7D1801107EA24D000110EDF68F7CF4C5138181426B73BBE81EFC0693862535C512F2837B7E423EF2D80FD6DD87BDDB9E96BFB7EFA78B';
wwv_flow_imp.g_varchar2_table(95) := '42A0EE957BACB0B9A9C5D152AFFE4DC2CF312309212610BDD01000D16B73225E46A060E8FE57339DE16E897FFF9BE8DDEFFEFE53FF443EB4F3A3528F1FCBB2E4D12D4FC84F7FE47F17BF0AA3250ECD0E9300355D2FFE11004A82479409F8F79B2DCAAD42';
wwv_flow_imp.g_varchar2_table(96) := 'EC7523A05782A6CAFA3A867C7D95ABBEAB08F889E7FEB9FCD0D3FFA0A627E516FB84FA434FFD03F999BFFD7FF96663248DDFE9D19A68734A2A1E67126011037FDE2310C5270440145B9D98DF2760BA09901A353735FB72929BFAB6FCA122E087F6FEA4FC';
wwv_flow_imp.g_varchar2_table(97) := '93EFFFDFA4BBAD677952555E0F740DCB3FFEBE7F2E3FB8F71FD5546454C5D9F70A696D697FEF55E92737F1573A174721101E020880F0B425915440C04D00B416E70038DF58A6822A6B9AE5894D1F917FF1A39F90EFDDFB83A2E265B59575B674C9F7EDFB';
wwv_flow_imp.g_varchar2_table(98) := '61F9851FFBA43CBEC99F13FE9C626C73E901701BFE712A97E3612410CD981000D16C77A27E8FC0A2CE067FEF75A9A7B684F92AB2549E461F1BEC1C931F7BFA67E4177EFC93F291BD3F20DDED3DA2DDF7A63BE42DF9AC36CD4D2D32D23726DFBBEF07E5E7';
wwv_flow_imp.g_varchar2_table(99) := '3FFECBF2A34FFD53E96CE95E3209CCB3691F000DA25030EF00A9363C20106602088030B72EB1B912701B076E6D368F23BB56D04083B1EE0DF2E34FFF33F9C44FFDBEFC1F1FFF37F2F79EF909D9BBED43F2F0BADDB261788BF4750EC970CF1AD938BC4D76';
wwv_flow_imp.g_varchar2_table(100) := 'AC7F54F63DF48CFC8FCFFEA4FCCB1FFF35F9A51FFF6DF9B1A77E46D6F46C6A6004ABABBAB5B9C358004300463C914A8C6AB00880A8B63C717B22D0E2D28DECA990061B599625EBFAB6CAFFB0FBC7E47FF9D82FCACFFFF0AFC82F7EFCD7E5DFFCE3DF957F';
wwv_flow_imp.g_varchar2_table(101) := 'FD8F7E4B7EE1E39F949FFBA15F967FFA7DBF50DCD56FA47B9DD8591AECF5EAAB6FB3876F4CA520004C74488B02010440145A99182B26A06BED2BCEECF38C6138C99B10B7DAC3376D865E000480895E94D2A21B2B0220BA6D4FE41E08B434057708C04378';
wwv_flow_imp.g_varchar2_table(102) := 'A13669B57B002CCB728CD16DF8C7312309100809010440481A9230CA27E0E504D092287D47B9F26B2347BD090C768EDA43192601A0DB01D5DB2BEAF31B8128FB83008872EB13BB2B81E6B8F376B2AE99316828011DBEB1C472F4C18B0074CC4C02044240';
wwv_flow_imp.g_varchar2_table(103) := '00011082462484DA11D00D766A573A25D79280F6DE5896410014E801A825FF60941D6D2F1100D16E7FA23710B02CFDEFE17C02316425C907049AE3AD6215DBD0C119CEFF0E60381C1502FA0D1795588913026511688AC565D1FE5756268C7D43407B6F12';
wwv_flow_imp.g_varchar2_table(104) := 'B126477F685B47349149887AA00880A87F0288DF9140F16E710C143BF2F17B82A7133CBD007E6F46FCAB210104400DE152B4BF09B875EEE717F362596E56FE8E31CADE65F319C91772660434AF994FA853090E01C06720BA045CBEFCB507C0D355647409';
wwv_flow_imp.g_varchar2_table(105) := 'FA3AF24C2E25F945E7FDFE5D9ADFD7B1E11C04AA410001500D8A94115C022E6701BD8A0C6E70D1F63C97CF8A8A38470AF4EE38A2894202318A2000F814449A80E5127D269776B120D9AF04A6531362EAC1E1FCEFD796C3AF7A114000D48B34F5049240DA';
wwv_flow_imp.g_varchar2_table(106) := 'EE460EA4E3382D73A969630F801573937F400C2F012253020800A5C023BA045C2E03D3B96474D9043CF254664116D273018F02F721503B020880DAB1A5E400107039FF4B3A8B00084033967431995D28797CE9A065D103B0C4226ACFC47B8F0002E01E07';
wwv_flow_imp.g_varchar2_table(107) := 'FE46948065994F02E92C730082FAD148DA3D0041F51DBF21500F0208807A50A60EDF12B02CB300C8E653BEF51DC7CC04B25973DBC5E2E6B637974E6A7009E0F9120104C012099E2349C072390924330C0104F583917659C1C124C0A0B62C7E578B0002A0';
wwv_flow_imp.g_varchar2_table(108) := '5A2429279004622E33C17522592003C36949A6E78D146271BEFE8C80429A48581F10E07FC0072C78154102B126F37F8164665E1632CC240FE24723E5D27BE326FE8218333E43A01C02E66FBF724AC21602012410771902989E9FB0A3E28E313684C0FD26';
wwv_flow_imp.g_varchar2_table(109) := 'D3E65500CC01085C9356C1618A584E0001B09C06AF234720E6D20D7C6BFA9A7137B9C8010B48C0BA05F07C7AD6E82D73008C78488C00010440041A99109D09B85D05CECE4F4B3E9F772E80145F1248E516249D715E05A0F3FF2D4BFFFAD27D9CAA11018A';
wwv_flow_imp.g_varchar2_table(110) := 'BD9F0002E07E1EBC8B1801BD0AB42CE713413693950C4B0103F7A9985AB82BF99CB370B32C4B2CCB0A5C5C380C816A12400054932665058E407ADE7CC7B85CAE20E373B7021757D41DBE397345F205670150585C94E41C9B3C45EB7342B42B0920005612';
wwv_flow_imp.g_varchar2_table(111) := 'E17D6408645239999F76EE265E023131777BE925CF0121A07337DC76719C9F4A497A211B9088701302D5278000A83E534A0C0001FDE21FBF3A637713175CBD9D9CBB6B0F0370B5E80ACA470677A6AE1BEF04A8AEE6EDDE9DC9EBB3924922029447D81FC4';
wwv_flow_imp.g_varchar2_table(112) := 'F7200104C0834C38127202A9F98C4CDD9A733D412C61B835754D72794E124B3C7CFFBC28323E7DC7939B3A143071634EF433E1290346100811010440881A9350DC0968B7BF9EFCF5EACFDDFA9EC5A55BE724BF98BBF786BFBE27509082DC99BAE9D9CF42';
wwv_flow_imp.g_varchar2_table(113) := 'BE20D3B7E6190EF04C2C8886F85C8A0002A014158E8592805EE54D5C9B9142DEBE442C23C2F9D4BCE40B0880329035D4349999935CAEBCF6CADB2260C21E0ED0A1A1863A4FE510A8230104401D615355E308E817FBF4ED792914CA3BF9ABC779FB64922B';
wwv_flow_imp.g_varchar2_table(114) := '846F08A0B0685F2B17DCE7402883203D66D353A227F4727DD6CD83B477488562B979B1F73701BC2B4D0001509A0B474344209BCAC9E4CD59C9E72A3BD9E989E1CEDCF5D010B9307E4AFEE8A5DF904F7CEEE7ECC7CFCB1F7DF7D7E5DDC973A189EFFAF425';
wwv_flow_imp.g_varchar2_table(115) := 'CFF33B5606AD9F91A99B73924996D783B0B21CDE4320080410004168257CAC98407A3E23133766CBEEF65F5EE1A2DD6970EF9E00CB8F06F3F5F9BBA7E4B7BFF0AB72ECCC21199F1A179D2C77ECED37E477BFF26FE5D2C4DBC10C6A85D7BA0430BFE8BC07';
wwv_flow_imp.g_varchar2_table(116) := 'C00AF307DE16EC5E221D2A4ACF87AFD7E78160237180209D0820009CC8703CF0048A13FEEC6E7FBDAA5B5530B602B83B7B4B72219807F0EDB73E6F0F833CD813B2909A97836F7F47F286CD7356C5B08E996F4F5FB363AC5C00A8AB05BBCDA76ECF092240';
wwv_flow_imp.g_varchar2_table(117) := '69F0082B010440585B36E271E9DA6EBD8AF372F28F5931694AC4C5E9C7EE00909B9357259D4B3A9904E278C11EF3BF7CEB82A3AF37C6AFCA6C6AD2313D280977676E195D6D4BB48B974D80F3F690D1A4DD7BA49F25638124FA9A00CE3913400038B32125';
wwv_flow_imp.g_varchar2_table(118) := 'A004D276B7FFD42D6F13FEDA5ADB64DF8EA765CBFA6D12339C16CE5D3D21995C2AA044EEB9AD57F73A9FE1DEBB07FFDE9CBC1E7891B3909993C999BB0F06F7DE919865C9D60DDBE5D147F6487B5BC77B479D9F0A764F800E21E92452672B5220104C02B1';
wwv_flow_imp.g_varchar2_table(119) := '60BA8DD710284D4027FC4DD9DDFEB9AC7B17704BA255F66C7F5C46874665CDD07AE9E8E82A5DA87D3495CCC89DB96BF6AB20FF2E8A7DFE730C2097CB8A9EF01C0D02907079E2ACA4D319474FDBDB3B646C688DAC1BDC2C8F3EB4575A9B5B1C6D971274D9';
wwv_flow_imp.g_varchar2_table(120) := 'E8F4AD39C9A49818B8C42438CF786A22800030D1212D5004F42A6DFCFAACA7D9FE2DF617FF538F3D23033DC3768C96B43777484F478FFDBAF4AF5E39DF987EB77422477D43E0DCCDB72493769EBCD7DDD52D89A68458F6BFC1DE6179EAD1BF258944C2D5';
wwv_flow_imp.g_varchar2_table(121) := 'FF9C3D1C30717D461001AEA8300810010440801A0B579D09E8C9BFB8CE3FFFE004B795B9B4DBFFC95DCFDA27FCBEF7932C2B26BDDDFDEFBF2FF5E2CADD0B92CCCE974AE2981F082C8ABC73E3947109604F57AF5831EB7D6FBB6DD1F7E4AE67BC0D07E417';
wwv_flow_imp.g_varchar2_table(122) := 'E5DE12416781F17EC1BCF005019C3013400098F9901A0002DAED3F79734EBC74FBB735B7CBE38F3C2DBD5D1F9CFC97422C756C294D9FCF5E3D21A9DC82BEE4E14302E97C526E4F9A27007677F63EE0797FF7A03CB67D9F68AFD003892B0EE8674C3F6BD9';
wwv_flow_imp.g_varchar2_table(123) := '34C3012BD0F03680041000016C345CFE80804EF8D3495A05AF57FE8F7E487A3B4B5FE9B7B77618BB831792F3329D1CFFA0725EF98AC0F5994B924E398FFF77B47649476B67499F07BA87E4E9C79EF324027475C0F8357B3880BB089664E99F8378E24600';
wwv_flow_imp.g_varchar2_table(124) := '01E0468874DF12D0DDDAB4DB5FBF90DD9C6C6B6997A7763D27DD1DBD8EA64DF184E818B193412E5B906B13179D9239DE40023A47E302BE4EB90000100049444154E2DDD352C8395F997775744B4BBCD5D1CBEEF65E79D21E0EE86CEF72B4594A28E870C0';
wwv_flow_imp.g_varchar2_table(125) := 'AD79C920029690F01C4002B100FA8CCB10284EC6D24959B99CFB987F7B4B873CB9FB69D11380099D8E0DF7F794EE1DD07C05BB9741E701A403BE1C506309DB635116E5DCF513F65FE7C8FABAFB24168B3B1BD829BD5DFDB267C73E69B705A3FDD6F8ABC3';
wwv_flow_imp.g_varchar2_table(126) := '017A2BE16CDA7DC589B120126B428042DD092000DC1961E133027AB396A91BB3A25BB6BAB9D6D1D6214FECFA907DE5DFE7665A4CEFB7BB827563A0E29B127FCE5E3B29C9EC5C89140E3592402E9F91AB772E3BBA605996F4DA02C0D16059426FE7803CF9';
wwv_flow_imp.g_varchar2_table(127) := 'E8B3D2D2D2B2EC68E997055B14EA86533A09B5B4054721E05F020800FFB60D9E9520A013FEB4DBDFCB95BF4EF87B4ABBFD3B9D97F7ADACA2A7A34F12F650C0CAE34BEF27A7C765261DFCDDF296E209CBF3F8FC2D999F755EA191483449A7619F87951CBA';
wwv_flow_imp.g_varchar2_table(128) := 'DABBE5A9479E95CEB6D2730696DBE76D11A09F498603965369F46BEAF74220E6C5081B08F881809EFCBDAEF3EFB4C7719F7EEC59E96877FF025F1E5BA2A9D9B824AC600F39DC9EBDBA3C0BAF1B4C607151E4C2DD5392CB3977C577D89F0793B02B15424F';
wwv_flow_imp.g_varchar2_table(129) := '579FECD9F984E8E4D052E9CB8F158703AECF4A96E180E55878ED730208009F3710EEDD2390CBE44577F8D32ED77B479CFF76DA27FDC7773E259DF6559CB395734A77B7738F817DAE91ABE3CEFBE93B974A4AAD082C4A41CEDD3C612C7EB067482CABFCAF';
wwv_flow_imp.g_varchar2_table(130) := 'BBDECEFEE210525B6B9BB17C4DD421A9A95B73A29F557DCFA37104A8D91B81F2FF47782B172B08548D805EE1E9176BD6C3DA6B9DEDFFF4EEE7A4ABC3F924EEE6585F57BF58D6079BC5ACB47FF7F6059603AE84D2C0F7B97C462EDD3CE7E881659FF8FBBA';
wwv_flow_imp.g_varchar2_table(131) := '071CD3DD12BAEDCFD293F67040579BFBEA00FD8CCEDC5D306E46E4561FE910A817010440BD48534F4504F4E43F7D7BAE38EBDFAD80AE8E6EF9D063CF495B6B879BA931BDCB1E2B6E6A8A3BDABC7BE3A28C2FDC744C27A1BE046ECC5E96D9B959C74A9BE2';
wwv_flow_imp.g_varchar2_table(132) := '4DD2D3DEEB98EE25A1BBB347F63CF284781101C549AAB79CE72378A90F9BD51020AF57020800AFA4B06B0881B98905599849BBD6DD698FF1EEDBF1947478B84A732B4CEF12A7CBC19CEC74AFF973B78E3B2573BC8E0474FDFFF12B078DDDEE1D1DED9248';
wwv_flow_imp.g_varchar2_table(133) := '34AFDA2B9D20BA77E793D2EE613820399B96F9A960DF3D72D5C028C0F7041000BE6FA2E83AA85FA2B3134957001DAD9DF2DC9E8FDADDFEDDAEB65E0C9A62CDD2D763EE327EE7FA2999494D78290E9B1A12C8163272F4FC016397FB60FF9058CBF6FF5F8D';
wwv_flow_imp.g_varchar2_table(134) := '3BBA95F093F610937EE6DCCA99B9332FC959E79D09DDF2935E19017279278000F0CE0ACB3A12D08954531EBA51DBDBDAE5C9DDCFD8577889AA7A37DA3F662CEFF28DF37277FE86D186C4DA13B83E7D5126269C8558532C2E43FD235575A4ABBD5BF63EF2';
wwv_flow_imp.g_varchar2_table(135) := 'B8DD13D06E2C57278CCEDC9DF774774A63412442A04604100035024BB1AB20607F73CE4D268D57755A7A53AC49766DDB239D76F7BFBEAFE6A3D3FE92EF6C779E4B904965E5ECCDB7AA592565954940BBFF4F5C3F28BA0EDF29AB5EB1F7B6F73B25577CBC';
wwv_flow_imp.g_varchar2_table(136) := 'B773A0F8D9D30986A642F2B982684F80C986B46A12A0AC72082000CAA1856D5D08E8AE6A5EBA4E1FDBB15786FB466BE2936559B266649D63D985C545D16180E9143707728454E304EDFE3F71F1B0B196D1C131895971A34DA589C3FDA3F2D8C37B5DB327';
wwv_flow_imp.g_varchar2_table(137) := 'E732DC33C09512068D208000680475EA341298195F70BDFA7F68E376191B743E411B2BF0983836B44EE2F12647EB77AF5D6018C0914EED13AE4D5D943B13771C2B8AC56332D857DDEEFF9595AD1BD9209BD76E5979F881F7739329D7CFF4039938503601';
wwv_flow_imp.g_varchar2_table(138) := '3294470001501E2FAC6B4C4027FEE95A6A53357A55F7D0861DB689F35A7D3B71D5BF9DADDDF6F082F330402A939173B718065835E80A0A282C16E4C4B58362FAACF477F7D9EDD75941E9E564B164C7E6DD32E2326744970626679810580E596C6B4F0001';
wwv_flow_imp.g_varchar2_table(139) := '507BC6D4E09180EEA4A69BA898CC5B136DB273EB6EB1ACFA7C744787D69ADC910B37DE96A9E45DA30D89D52790CB67E5D4E5A3C682D78CAC17AB0E9F93582C2EBBB63D2671436F913A3A3B61F76C1516F5258F9A10A0D07209D4E75BB45CAFB08F248185';
wwv_flow_imp.g_varchar2_table(140) := 'E994E8A42953F05BD66F93F6965A5FD57DE0C160EFA034373BDF15EECAADCBC2BD013EE055AF57D7672ECAED71E7CD987482E870AF792547357D6D6B6D976D1B1F3216A99FED050F7B5A180B21110255248000A8224C8AAA9C802EFB9BB7C7494D2574B4';
wwv_flow_imp.g_varchar2_table(141) := '76C8BAD1F52693AAA7E9E62FFD3DCEB3C817E617E4D475F344B4AA3B15F102B5FBFFE4B5D725972D3892E8EDED9516837073CCB88A84CD63DBA425E12C16B5E8B989A4ABC8553B1EE5132047F9041000E53323470D08E8959169399756B97DCB2E493499';
wwv_flow_imp.g_varchar2_table(142) := 'BF60D5AE9A0FED421E1E18712C5297A25DB97D914D811C09553F219B4FCBF18B878D93EA4607D7D815D7768E885DC17DBF3A04F0D0C6EDF71D5BF9463FE3FA595F799CF710680401044023A853E703045273E60952BDDD7D32DAAF5FEA0F64ADF981C19E';
wwv_flow_imp.g_varchar2_table(143) := '11B1EC7F4E155DBB7D45743F7AA7748E5797806EFE73F38E73F77F5B4B9B0CF60D57B7528FA5AD1D592FFD2EBB486616B21E4BC3CC3B012C2B218000A8841A79AA4A40C74673D9BC63999615131DFBB7AAB49DAB63450E096DCD6D32D03F284E3FC98505';
wwv_flow_imp.g_varchar2_table(144) := '3976F955D1AE69271B3F1C578E7EF063353EE40B3939FAAECD3AEFDCFDDFDF3B281D2DEE77EE5B8D1F4E799BE2CDB271ED66A7E4E2F1BCFD59377DDE8B46FC81401D082000EA00992ACC04B2A99CD1A0ABBD4B067B1B73455774CCB264DDF086E2CB527F';
wwv_flow_imp.g_varchar2_table(145) := '745EF7D94BA7E5D6EC9552C9BE39B6B8E87CD2F48D932E8ECCA426E4F533DF355A8D0CD46FF25F2947867A478CF30FF2F945C924CD9FF952E572CC9900299511400054C68D5C5522B0689F3DD3497397687FEF8024EC2BAB2A55595131C3FD63F6977AB3';
wwv_flow_imp.g_varchar2_table(146) := '63DE3B13B7E5E48DD71DD349A80E81A3575E15DD2BC2A9B4969616E9EBEA734AAECBF1443C21C343CE8275D1FED0EB6E977571864A206020800030C021A9F6040A76576EC6E56AA8AFDB79167EED3DBC5743A229618FED0EDE7BE3F0F7AD0B87643E33E3';
wwv_flow_imp.g_varchar2_table(147) := '90CAE1D5124866E7E58DB32F8BAD191D8BD24DA25AEC211B47837A24D83D4623036B8C356554F49A0231E626F17E02BCAB940002A05272E4AB0A817CB620B9B473776853535C7A3A1B7B45B714E8DAE1F512B39CFFCB5CBF754D8E5F7F6DC99CE72A1378';
wwv_flow_imp.g_varchar2_table(148) := 'FBF611B97EEBAAB1D475231BC5B22CA34D3D12FB3AFBED5EAB26C7AA0AB982140AC11F92710C9084401070FE360B84FB38197402F95CDE7845D76B77E76AB7AE1FE21CE819129D60E6E44B269391A3E7F74B366F1ED270CACF716702A9EC821C3CF7827D';
wwv_flow_imp.g_varchar2_table(149) := 'D274BE6CEEB58562AF7DE2752EA57E29CD4DADD266B89BA446A1E2B77E1E85B72622AB9C0002A07276E4AC0281425EBF0A9D0BEAB74FBAF198F3959473CEEAA734D9C3001BC636190BBE74ED829C1F3F6EB421B17C0217274EC9990B271D335A96251BD7';
wwv_flow_imp.g_varchar2_table(150) := '9967DF3B66AE5142579B792542816D816B449E62BD1240007825855D4D0814F2E66ED0AEB66EB1EC7F35A9BC824247FA46A525D1EA9833994ACAA18B2F1A37A971CC4C424902995C4A8E5E7AD5B8835E6F77BF8C0DAE2D99BF51073BDA3A8D55175CC4AF';
wwv_flow_imp.g_varchar2_table(151) := '313389EF11E06935041000ABA147DE5513307D095A9625894462D57554B380583C2E5B3798F77C3F7BE9945C9E7CBB9AD546BAAC9BB357E4C8D98346061BED9E19BFF4142D391A6F32F75C155CC4EF52393C43A056041000B5224BB99E0898BF042D6972';
wwv_flow_imp.g_varchar2_table(152) := 'B9C39AA74AAA6CB47E6493B4B7B53B963A3D3D2DC7DE7DD5319D84F2081CBF7A50B286BD22DADB3A1ABB4F844338BA72C421A9785837C02ABEE04FC504C8B83A020880D5F123F72A092C1AC6412DBBEC78DC5F3D00B64BD2645FD9E996AFFADAE971EAF2';
wwv_flow_imp.g_varchar2_table(153) := '31B93377DD2999E31E09DC9DBF2147CF1D340EA96C5EBB455A9A9D87653C565575B34493F3BE115A99AE04D0671E106814010440A3C8536F9180E1FC2F620F01F8B10740EC9FB543EBA4D5B0DEFCCEF86D397EFD806DC9EF6A089CBE79586EDF75DEF75F';
wwv_flow_imp.g_varchar2_table(154) := '4FB2BAF46F3575D42A6F932D145B0DC2246F0F01200256439FBCAB258000582D41F2574E4017002CEA9FD245C4C492782C267EFCE968EB964DF695A7936FDABD7BF8DC7EC9E4D24E261C772130B970470EBFF38AD16ACDC83A7B98C87FBD44EA74533C2E';
wwv_flow_imp.g_varchar2_table(155) := 'A625ACDAFBC54A00E1A78104FCF9EDDA4020545D3F028BC61D0044ACE2C95F0702C4973FEB5D369DB97EF3AA1CB8FC0D5FFA1E04A74EDC382897AE5C7074554FAE9BC6363BA6373AA1C91EBE8AC7E28E6EA800D087A30109460224AE9E000260F50C2921';
wwv_flow_imp.g_varchar2_table(156) := 'A2049A9B5B447707740A5FBB780F9CFA8E4C2CDC7232E1B803019D3FF1CAF16F1937FE191D58239DEDDD0E2534FE70AB3D446459CE02567B89F4BE008DF7140FA24A000110D59627EEAA10D8BC769BC462CEFF8D6EDCBC2EFBDFF94655EA8A522147DE7D';
wwv_flow_imp.g_varchar2_table(157) := '596EDE314FA25C6B77FFFB998969DB68F5DB30FAA5C93C8C0448AC0601E76FAE6A944E1910083981EECE6EE9EFED778C52AFF00E9E7E496ECC5C76B421E17E0257A7DE910327BE639CF9BF6678ADF4F864DBDFFBBDE71D0482430001109CB6C2535F12B0';
wwv_flow_imp.g_varchar2_table(158) := '64F3BAAD46CF66A6A7E5E5B35F35DA90788F40369F91D72E7C5B26A626EE1D70F8BB69ED5671BBC276C8CAE110102084EA104000548723A54498C060CF888C0C8C3A12D0750E874EBE2297264E3BDA90708FC0E5C9B3F2FA8997EFBD71F8DBDF33207D5D';
wwv_flow_imp.g_varchar2_table(159) := '030EA91C860004BC1240007825851D041C08C4ACB86CD9B0CD21F5DEE1743A2BDF3EF9C57B6FF85B92402AB720AF9CF99AA452CE4B277566FDF6CD3B4BE6E76054081067B5082000AA459272224DA0BF6B50D68F6E3032387DE1B89CBAF986D126CA89E7';
wwv_flow_imp.g_varchar2_table(160) := 'EF9E90E3E78E1811AC5FB341FABB878C3624420002DE082000BC71C20A022E042C7978E323D2D2ECBCFD6BC6EE05F8D65B9F374E6E73A924B4C973E969F9E69B5F906C36E718634BA25536FA78DDBFA3E32454950085558F0002A07A2C2929E2045A5BDA';
wwv_flow_imp.g_varchar2_table(161) := '64F37AF384C0F397DF9137AEBC1071520F867FE6D611B9F4EEF90713961DD9BE798774B4762D3BC24B08406035041000ABA1475E08AC20B071748B7477F4AC38FAC15B5D16F88D239F97742EF5C1C188BF9A5CB823DF7EF34B52302C8CEFE9EEB1875836';
wwv_flow_imp.g_varchar2_table(162) := '459C14E18BC0A09A041000D5A449599127D0146F961D5B1F11CB40E2F6ED5BB2FFE2D70C16D14AD24D7F6EDCBAE11874DC8AC98ECDBBEC7413553B995F0840A02C020880B270610C01770243BD23B27E6C83D1F09B87BF24E30BCE77B933660E51E2D5A9';
wwv_flow_imp.g_varchar2_table(163) := 'F3F2C291AF4AA150708C6A74744C74A9A5A30109912140A0D5258000A82E4F4A83804DC0926DEB77483CEE7C2398B99979F9DCC1FF12E90981A9EC823C7FE4CF64666EC66656FA37D1D42C0F6F78A474224721008155114000AC0A1F9921509A405B6B87';
wwv_flow_imp.g_varchar2_table(164) := '6C5A6FBE53DDE973C7EDA180AF972E20EC471745F65FF89A9C397FCA18E9431B1F96F6964EA30D895121409CD5268000A83651CA83C07B0436AFD9265DEDCEB3D6ED73A07CF5F5CFCACD9977DFCB119DA74B9367E43BC7BE268545E7AEFF8E8E76593FCA';
wwv_flow_imp.g_varchar2_table(165) := 'C4BFE87C2A88B4DE041000F5264E7D9121D0D2D4265BED2B58CB729EBCA643015F3AF2C792CB6723C34557407CF9D09F8ADE23C114F4F6CDBB4477FE33FAFD37900000100049444154D990161D02445A7D020880EA33A54408BC4F6074608D8C0E8FBEFF';
wwv_flow_imp.g_varchar2_table(166) := 'BED48BD3E74EC8AB17BE2E865570A5B205F6D88B67BF24E7DF3D67F47FCDA8CDAD6F8DD1864408406075041000ABE3476E081809C4634D32D46B160005FBCCFFA5973F2357A7CC274563450149BC70F7A4BC74EC1BB6D8D1011067A7FB7B06C5B2F87A72';
wwv_flow_imp.g_varchar2_table(167) := '2614B514E2AD0501FE87D5822A6542601981B8342D7B57FA652E97932FBFF167A233E34B5B04FFA876FD7FF1F53F91D9B959D76062C257932B240C20B04A02FC2F5B2540B243C08980EEFA77F6D2693976D6DB0D80D4F6E0C56FB95E1D3BD5E7F7E3DF3A';
wwv_flow_imp.g_varchar2_table(168) := 'F59772F9DA454F6E1E3FFB969CBD74CA66E13C49D053411885820041D4860002A0365C2935E2040AF9829C78E7989C7BF78C7D123377772FA152C1F095037F2E574238147071FCB47CF7887BD7FF072C0A36BBB7E5D4F913919A20B9143FCF10A8070104';
wwv_flow_imp.g_varchar2_table(169) := '403D285347A408E4725979E3D46BF2EE8D4B65C79D49E7E4F9439F9185CC5CD979FD9A219D4BCA675FF93D4965CABFFFC1A5EBE7E5E8C94392CD66FC1A1E7ED59C0015D48A0002A056642937920466E6A664FFD197E4CEE4AD8AE33F73E9A4BC7CF6AF8D';
wwv_flow_imp.g_varchar2_table(170) := '6BE42B2EBCCE19B557E3AFDFFC8C5CBF75BDE29A6F4FDD92036FBD2CB3F3CE3B06565C381921106102088008373EA15797C0E4CC84BC71F2A0CC26577FA2FADA6B7F296F5D3B505D071B50DAEB97BF2D2FBFF9AD55D7AC27FF43C7F7CBF8F49D55974501';
wwv_flow_imp.g_varchar2_table(171) := 'C12280B7B5238000A81D5B4A8E1081EBB7AFCA6B6FBD22C9F44255A22E1416E52F5EFC43B9307EAA2AE535A2907727CFC9E75FFA13C9E57255A93E9949CA1BC70FC88DDB95F72654C5110A81404808200042D29084D118028B8B22E7AFBE2D6FBE7D580A';
wwv_flow_imp.g_varchar2_table(172) := '85BC2727DABB5BA5ABBF5DDA3A9B8DF6730BB3F257AF7E4AEECEDD30DAF931712E3D2DFFF53BBF29C954D2E85E2C1E93AE019B45578BD16E293167333E7AE6A09CBFF2B62CDA2269E938CF6125405CB5248000A8255DCA0E35817C3E2BA7CF1F97B72F9E';
wwv_flow_imp.g_varchar2_table(173) := '9682614FFB250896FDA2B3AF4D7A473AEC935E9B740F75482C6ED9479D7FAFDCBC245F3BF65959C8B8AF9D772EA5BE29BADEFF4F5EFA0F7267DCDC5D1FB74FFE036BBBA5ABBFED1E13FBD98BA7B6E69233174FC9994B27249FAF4EEF82977AB18140D808';
wwv_flow_imp.g_varchar2_table(174) := '2000C2D6A2C4531702E94C4A8E9D392217AFBF233AD1CDAD52CBB2A477B453BA07DBDF378D37C5A477B8532CCB7AFF58A9176F9C7A555E3CFDBCE40BFE3FD9E5ED2BF4AFBDF519FB047DA25428F71DEB19EE90444BBC78CCB22CD19E80BED12E571EC50C';
wwv_flow_imp.g_varchar2_table(175) := 'F69F0B57DF9123A7DE905CD6FF5C6C77F9AD8000596A4B0001505BBE941E4202F3F373F2FAF157E5E6B8B7B1683DD1F78F75495B896EEE567B18A0B3B7D54849AF78BFF1FA17E4F8B5D78C768D4E542174E4DD97E5C5C35F7775A5D38E59635F69D8D6D5';
wwv_flow_imp.g_varchar2_table(176) := '2C7D63EEA26829DFEDC91B72F0C4AB323B3FBD7488670840C0230104804750984140094C4CDD91FDC75E94198F4BD29A1271D16EEE968E84662FF9E8B4C7C05BDA9DD335939E5C3FF7D2A7E4FCDD93FAD6978FCB136FCB5FBCF007F670884A166717132D';
wwv_flow_imp.g_varchar2_table(177) := '4D764F4887A3416B47B30C6DE81165E768B42C616A76420E9F3C24E3D3B7971DE565F0091041AD0920006A4D98F24343E0E6EDEBF695FF7EC9D863FF5E82D2937AF144D61C379ADBBDDFD237D2294DF69080C95097C27DEEA53F903B73D74C660D499B4D';
wwv_flow_imp.g_varchar2_table(178) := '4DC9A7BEF99B92CEA68DF5C7E29668D7BF98473DA4C966A6C249C580B1C0F712E753B3F2C689D7E5E65D6FBD32EF65E30902912680008874F313BC37028B72FEDDB7E5F099D725EF61B29F96A927AEFE35DD62C55CCE746A6C3F62F6C9BF6BB05D2CCB6C';
wwv_flow_imp.g_varchar2_table(179) := '7FFDEE55F9CAA14FCB7C66C6CEE58F5FBD81D19FBEFC5BA2FB20B879A493209B5B9BDCCC8AE9F1444CFA463B4B0E9D140D56FCC9D9C2ECF0A983C579192B92781B4002B85C7B020880DA33A6860013C8157272EA9D1372E692AEC737776D2F85A913FDFA';
wwv_flow_imp.g_varchar2_table(180) := 'D774D927F3A523DE9EDBBA5A4467C4BB591F3B7748BE73F28B92CD377E7B5CF5E1EB6F7ED6D3A43F5DFEA802C02DBEE5E92AA0540428536B7982E1F5E9F327E4C43B6F4AA1C08D840C98488200F7DCE43300012702D96C56DE3A7D6FA6BF93CDF2E3C5EE';
wwv_flow_imp.g_varchar2_table(181) := 'EDA10E29F724B7BC8C8EBE56D1A183E5C74ABDFED6A1AF1445802EB92B955EEA9865D9A750170DA326A5F2963A96CE25E53BA7BF282F1EFD5AA9E4FB8E35B72544973FDE77B08C37CAB46FAC4B74DF00B76C3A5FE2F2F50BF2D6D92392B3DBD0CD9E743F';
wwv_flow_imp.g_varchar2_table(182) := '12C0A77A10A007A01E94A9237004E6937372E0D877E5C6B8B7F1763DF9F7DAE3F81DBDADAB8AD5B22CBBDBBB4BE2F69080A9203D8F7FF5B5CFC9670FFC27B93B7F53BCED4360492EEFBC59912596C42CF37C05B17FB4AE99D4A47CE6D5DF91AFEEFF9C5D';
wwv_flow_imp.g_varchar2_table(183) := 'F7A27DD4F95727F3F50E77381B784CD15503DA1BA0E579C972EDF61579EDF82BB2909AF3628E0D042247000110B9262760370277276F17B79C9D4DCEBA9916D3F5EA76687D8FE8B87FF1C02AFFC4E296A898B02CCBB5A4374EEF977FFFF95F926FBCF917';
wwv_flow_imp.g_varchar2_table(184) := 'F2D6BBAFC9F5C94B32979A9699E4E48AC794C8A225A9A4F3CE7CBA865FD7D42733F32BF24ECAE4FC1DB93A71418E5DDE2FCF1FFE33F9F5CFFD4B39FAF64157FF3402BDF2D7497DAEC61E0CB4776468638F789D47303D372507DFDA2F9353E31E4AC7C42F';
wwv_flow_imp.g_varchar2_table(185) := '04F0A33E041000F5E14C2D012170EBEE753976E6B07D129DF3E4B18EDBEB0CFE78C2FDCAD95381EF19E989AEC71E4E78EFADF169CE162A5F7BFDAFE40FBEFEFFC9AFD927E65FFA93FF55FEF59FFEEC8AC73F93FFF30F7F524CD7EA3A89EED7FEF217E55F';
wwv_flow_imp.g_varchar2_table(186) := 'FDF1FFBC22EFCFCAAF7CFAE7E437FEF25FC91F7DE337E55B47BE22B3C969A34F4B89BAB98F0AA4A5F7D578B62CABB8B4D2ABE05A48CDCBA19307E4E6DDE06DA95C0D5E9401012702080027321C8F1C810B57CEC91BA70E4A3A9BF214BB4E6ABB77F2AFCD';
wwv_flow_imp.g_varchar2_table(187) := '7FA3F69E1671BB5F80B3A37AAA5FFE70B62C9DB23CAFBE2E6D653AAABE777ADCDED7544EA9342B66894EB4ECE8692D95FCC0B16C3E2B474EBF2E17AE9D7B208D037E23803FF522509B6FAE7A794F3D10A8028142BE206F9E3D2CA72F9EF0549A766BEB58';
wwv_flow_imp.g_varchar2_table(188) := 'B4766DDBC3E69EF2546AD433DC59B5A1854A7DA8245F393D189594BF9447F714D05E86A5F7A6E7C5C5829CB970524EBCFDA6E87087C996340844810002200AAD4C8C8E0474CCFBD8D937E4EACD771D6D96275896253A1B5DBBFE971FAFD56B9D0FA04301';
wwv_flow_imp.g_varchar2_table(189) := '7A42AD551DD52E57C7E7750E83EE6D50EDB24B95A74B27F5512A6DE5B1C5C545B97CEB42510464728D5F46B9D23FDE8BC0A07E041000F5634D4D3E23B0909C97036FBE2437EE789CE96F773B1777A7EB6CAE6B24F144ACD8DDED75CCBBAECEADA84C8591';
wwv_flow_imp.g_varchar2_table(190) := '32725BC5B022DBAADF6A2FC0E0BA1EF15AEFD53B97E5E09BAF482AED3C2972D54E5100047C4E0001E0F306C2BDDA10189FBA5B9C1D3EB3E06D329B2E3D1B58D72DCD6DDE76B1ABB6D796A53D0F9DA21BE2C46C2152EDF2575B9EAECFEF1E68171D16D1F1';
wwv_flow_imp.g_varchar2_table(191) := 'F9D59657497E6D1BDD7DD16B6FC9CCFCB4BC7AECBB323537514975E4A909010AAD2781583D2BA32E08F881C0EDF19B72F4D4EBB290F636D3BFB53D21831B7A446F62D348FF2DCB2A6E32A493DF1AEDCB720ECD6D09D139113AE1CFB27486C4F2D4FABE4E';
wwv_flow_imp.g_varchar2_table(192) := 'B4C445871FBC8A00ED0138F4D601B93371B3BE8E521B047C400001E08346C085FA11B878EDBCBC71EA3549E7CC37AD59F2A8B803DD9A2EF1D355B79E70F52643431B7A4537D8D199F03AEEAE3ED6F2F4AB65C7E3B1E24E855AA79E688737F6CAA0DD33E2';
wwv_flow_imp.g_varchar2_table(193) := 'F584BBC4B596CF3A0CA0C310DA765EEAD1B900AF9F3820BA7BA018174A7A290D9BD510206F7D092000EACB9BDA1A44A0B098979317DE94D3178ECBE2A2FBB236CBB2A4ABBF5D746CD9B2AC06796DAE56AF76DB7B5AA57BA85D7462E2E0FA1E19B0C7C1B5';
wwv_flow_imp.g_varchar2_table(194) := '87A07FAC4B961E7A321CB0458C2E5B748B444FEC2A2C34CF52FEE2B39D7FC03ED1F7AFED163DF16B9DEDDD2D52AD0D7ECC915696AA43123D431D9E176AE8FD03DEBE784AF2F95C6515920B020123100B98BFB80B81B20964B269BBCBFFB05CBA7AC1D3C9';
wwv_flow_imp.g_varchar2_table(195) := '5FAFA4EF2D2F6B139F9EFBEF63605996E855AF9E8C9BDB9A8ACB0675DBDCA5875E9DB774348BCE948F1B362CB22C5BF40CB4D9431DF1E255FE52FEE2B39DBFD9EEEA57D1A17559969B9490C6FFD82E76F4B64AEF68A7DD8EF61B71FF79E7CA5939F9CE5B';
wwv_flow_imp.g_varchar2_table(196) := '92CB65DD8DB1A832018AAB37010440BD89535F5D0924930BF2C6C9D7E4A6C73DFD9726FBE9D56D5D1DAD436556DC721DCAC8E7DC7B4724603FBA3261707D7751247971FDCAADCBF2FAF1FD924AB142C00B2F6C824B000110DCB6C373170213D3E3F2EA9B';
wwv_flow_imp.g_varchar2_table(197) := '2FCAE48CB759DE2DF615EEC0DA2EFB0AB8C9A5E4602617AF818B7F9CFDF7323CE29CDBBF293A6952873512CD714F4E4ECE4EC8C1E3AF8ADE17C253068C564D8002EA4F0001507FE6D4586302854241AE5CBF2C874E1C9074C6DB643F5D63AF63DCA62EF2';
wwv_flow_imp.g_varchar2_table(198) := '1ABB4DF13526A0432483EB7BA4B9C59BC0D37B2C1C3D7D482E5E7D47F4335563F7281E0275278000A83B722AF44E605162658C352F1616656A7A525E3BF6B2BCF5CE11C9E5BD8DE3EA6C719D38E7DD2F2C834AC08A59D2BFB65B7469A797187485C0A90B';
wwv_flow_imp.g_varchar2_table(199) := 'C78B4302935393A29F312FF9D4A6E061B2A9DAF150023C1A410001D008EAD4E98980EED7EEE93BD4369A999B16DDD2B7D8E55FC6C62EBAB18E3E3C3984512808C4E2F74440392B3CC6A7EFC8C1132FCB8973C7646E7ED6E6E03E57229BCDD82294150536';
wwv_flow_imp.g_varchar2_table(200) := '2C7E7D4A0001E0D386C12DB1AFB60A7267EAA6CC676625999D9385EC6CF1319B9C2A8ECD5EBE76494EBF73520E1F3F54BC42BB7EFBAA676CF1784CF4AA5FAFFE3D67C2305404745544DF58A7E8AA0F2F81A9207DF7D62539787CBF1C3AF69A9C397F4AAE';
wwv_flow_imp.g_varchar2_table(201) := 'DCB82C77266F897E2693D9F9E2E734955B906C2E233727AFCA426AC14BD191B70140630820001AC39D5A3D10D06BAC636F1F9603475F2AEED9FFDA9B2FCBFE63DF95578F7E575E3FB15F4E9C3F2A17AE9F959B53D7249D4D7928F19E894E08D32F7E1DF7';
wwv_flow_imp.g_varchar2_table(202) := 'BF7784BF5125A09F0115825E27072AA75466416ECFDC94F3D7DE96B7CE1D29CE35D1CFE4FE632F163FA7FAFCDD23DFB4C5E929C966BD0D4369B93C20506F0208807A13A7BEB208E8E4AB743A23C98574F1914E66259F2B48A5B3D575C73CFDC2D735ED65';
wwv_flow_imp.g_varchar2_table(203) := '3982716809E867A16FACF2D51FFA59D4CF642A99297E46F5B39A4E652AFE8C8616B4636024348A0002A051E4A9B7AE042C4B37B969175D0AA61BD9D4B5722AF33D817B2B04BA8BF75AB02C97B592BE8F060721E08D0002C01B27AC6A446051FBF96B54F6';
wwv_flow_imp.g_varchar2_table(204) := '52B1BAB98F5EF5EB98AF158BF097BBCB894DD9B8982C210DE5B36559A2134275AB63FDCCD43AC87BBC23FC797C0F304F8D238000681CFBC8D76C895553065ABA4EF21BDAD853DCDAB6A69505A070FBFC2652FC23257FE2714BF4A45432314207DBBA9A45';
wwv_flow_imp.g_varchar2_table(205) := 'F70BE8E86DB57159358BBC291113DD9DB166155030045C08C45CD2498640ED08D8DFADDAF55AED0A7486BFDEC867746B7FF18ACEB2EC8AAA5D4940CB33CD784FB43609C323F71A36668B21BD91D0F0A65ED11B24C5E2D5FFAAD4CF3EBCEFF1E66F630854';
wwv_flow_imp.g_varchar2_table(206) := 'FF53DD9838A835A004DA3A9BAB7295A5A7F8A6445C3AEDABB6FEB55DD235D0265CCD3EF8A150DE0F1E95621BD4FA8A5702F8A32768BD3194DE1151EFA618B785807ED6AA11B486FA56000008C6494441548ADE6FC2B2AA555A353CA28CA811400044ADC5';
wwv_flow_imp.g_varchar2_table(207) := '7D16AFDE69AE6FAC53DABA5AA4A92926FA75E8F6D0ABD8B86DAB7BF7EBD559EF70870C6DEC15BD5AEB1EEA08ED5EFED568BAB6EE16E91BED123DF9E88A08154D2A0A066CD1A4CB23AB514718CB686E6B92DE910E19D9D257FCACA9285041A00CF5B36859';
wwv_flow_imp.g_varchar2_table(208) := '96FB67D7B659E2AD73529ADB1212F51FE26F2C815863ABA7760888E85AECBED14E19DEDC27630F0DB83EB46B7FC4B6D5BDFB8B5FC43DADA2DDA9B0F446A0CD1EE3D6896E3ACEADA2A96FAC4B38197963A756FA592B0A4F5B102843FD2C8E6DEB77FDDCAA';
wwv_flow_imp.g_varchar2_table(209) := 'CDB03DA4A0BCF533AF65F18040230920001A499FBA2100010844960081379A0002A0D12D40FD108000042000810610400034003A5542000210883A01E26F3C010440E3DB000F2000010840000275278000A83B722A84000420107502C4EF070208003FB4';
wwv_flow_imp.g_varchar2_table(210) := '023E40000210800004EA4C00015067E0540701084020EA0488DF1F041000FE6807BC80000420000108D4950002A0AEB8A90C02108040D40910BF5F082000FCD212F801010840000210A8230104401D61531504200081A813207EFF104000F8A72DF00402';
wwv_flow_imp.g_varchar2_table(211) := '10800004205037020880BAA1A62208400002512740FC7E228000F0536BE00B042000010840A04E04100075024D3510800004A24E80F8FD450001E0AFF6C01B084000021080405D082000EA82994A20000108449D00F1FB8D0002C06F2D823F1080000420';
wwv_flow_imp.g_varchar2_table(212) := '00813A104000D401325540000210883A01E2F71F010480FFDA048F2000010840000235278000A839622A80000420107502C4EF470208003FB60A3E410002108000046A4C00015063C0140F01084020EA0488DF9F041000FE6C17BC82000420000108D494';
wwv_flow_imp.g_varchar2_table(213) := '0002A0A678291C02108040D40910BF5F092000FCDA32F805010840000210A8210104400DE1523404200081A813207EFF124000F8B76DF00C02108000042050330208809AA1A56008400002512740FC7E268000F073EBE01B042000010840A04604100035';
wwv_flow_imp.g_varchar2_table(214) := '024BB110800004A24E80F8FD4D0001E0EFF6C13B084000021080404D0820006A82954221000108449D00F1FB9D0002C0EF2D847F108000042000811A104000D4002A4542000210883A01E2F73F010480FFDB080F2100010840000255278000A83A520A84';
wwv_flow_imp.g_varchar2_table(215) := '000420107502C41F0402088020B4123E42000210800004AA4C00015065A0140701084020EA04883F18041000C16827BC8400042000010854950002A0AA38290C02108040D409107F5008200082D252F809010840000210A8220104401561521404200081';
wwv_flow_imp.g_varchar2_table(216) := 'A81320FEE010400004A7ADF0140210800004205035020880AAA1A42008400002512740FC4122800008526BE12B042000010840A04A0410005502493110800004A24E80F88345000110ACF6C25B0840000210804055082000AA82914220000108449D00F1';
wwv_flow_imp.g_varchar2_table(217) := '078D000220682D86BF108000042000812A1040005401224540000210883A01E20F1E010440F0DA0C8F21000108400002AB2680005835420A80000420107502C41F4402088020B61A3E4300021080000456490001B04A806487000420107502C41F4C0208';
wwv_flow_imp.g_varchar2_table(218) := '8060B61B5E4300021080000456450001B02A7C6486000420107502C41F54020880A0B61C7E4300021080000456410001B00A786485000420107502C41F5C020880E0B61D9E430002108000042A268000A8181D1921000108449D00F10799000220C8AD87';
wwv_flow_imp.g_varchar2_table(219) := 'EF108000042000810A0920002A04473608400002512740FCC12680000876FBE13D042000010840A0220208808AB0910902108040D409107FD009200082DE82F80F010840000210A8800002A002686481000420107502C41F7C020880E0B7211140000210';
wwv_flow_imp.g_varchar2_table(220) := '800004CA268000281B191920000108449D00F187810002200CAD480C1080000420008132092000CA04863904200081A81320FE7010400084A31D8902021080000420501601044059B83086000420107502C41F16020880B0B4247140000210800004CA20';
wwv_flow_imp.g_varchar2_table(221) := '8000280316A610800004A24E80F8C3430001109EB624120840000210808067020800CFA83084000420107502C41F2602088030B526B1400002108000043C1240007804851904200081A81320FE7011400084AB3D8906021080000420E0890002C013268C';
wwv_flow_imp.g_varchar2_table(222) := '20000108449D00F1878D0002206C2D4A3C108000042000010F0410001E20610201084020EA04883F7C041000E16B532282000420000108B8124000B822C20002108040D409107F18092000C2D8AAC404010840000210702180007001443204200081A813';
wwv_flow_imp.g_varchar2_table(223) := '20FE7012400084B35D890A0210800004206024800030E2211102108040D409107F58092000C2DAB2C4050108400002103010400018E0900401084020EA04883FBC041000E16D5B22830004200001083812400038A2210102108040D409107F98092000C2';
wwv_flow_imp.g_varchar2_table(224) := 'DCBAC406010840000210702080007000C36108400002512740FCE12680000877FB121D042000010840A024010440492C1C84000420107502C41F76020880B0B730F1410002108000044A1040009480C22108400002512740FCE1278000087F1B13210420';
wwv_flow_imp.g_varchar2_table(225) := '00010840E0010208800790700002108040D409107F14082000A2D0CAC40801084000021058410001B002086F21000108449D00F147830002201AED4C9410800004200081FB082000EEC3C11B08400002512740FC51218000884A4B132704200001084060';
wwv_flow_imp.g_varchar2_table(226) := '190104C03218BC84000420107502C41F1D020880E8B4359142000210800004DE278000781F052F20000108449D00F147890002204AAD4DAC10800004200081F7082000DE03C11304200081A81320FE6811400044ABBD8916021080000420502480002862';
wwv_flow_imp.g_varchar2_table(227) := 'E00F04200081A81320FEA811400044ADC5891702108000042060134000D810F885000420107502C41F3D020880E8B53911430002108000040401C0870002108040E40900208A041000516C7562860004200081C813400044FE230000084020EA04883F9A';
wwv_flow_imp.g_varchar2_table(228) := '041000D16C77A28600042000818813400044FC0340F8108040D409107F54092000A2DAF2C40D0108400002912680008874F3133C0420107502C41F5D020880E8B63D914300021080408409200022DCF8840E0108449D00F14799000220CAAD4FEC108000';
wwv_flow_imp.g_varchar2_table(229) := '04201059020880C8363D81430002512740FCD126F0DF010000FFFFA0CAC25A0000000649444154030015C110A5ADB675820000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(23226759755705935019)
,p_file_name=>'icons/app-icon-512.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183213Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/security/authorizations/is_admin
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(25715713809057344151)
,p_name=>'IS_ADMIN'
,p_static_id=>'is-admin'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'RETURN :APP_USER_ROLE = ''ADMIN'';')).to_clob
,p_version_scn=>'SH256:gao_39PklX3flexKtfyA9T20zf3hWnAzf-8_XIL4sZY'
,p_caching=>'BY_USER_BY_SESSION'
,p_created_on=>wwv_flow_imp.dz('20261219192024Z')
,p_updated_on=>wwv_flow_imp.dz('20261219192024Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/security/authorizations/is_any_role
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(25715634330913340746)
,p_name=>'IS_ANY_ROLE'
,p_static_id=>'is-any-role'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'RETURN :APP_USER_ROLE IS NOT NULL;')).to_clob
,p_version_scn=>'SH256:aOn2LgivXgfUslBfLwYWrP5hyvxWGXuqVrZ0eLUWpzU'
,p_caching=>'BY_USER_BY_SESSION'
,p_created_on=>wwv_flow_imp.dz('20261219191950Z')
,p_updated_on=>wwv_flow_imp.dz('20261219191950Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/security/authorizations/is_authority
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(25733584984800604294)
,p_name=>'IS_AUTHORITY'
,p_static_id=>'is-authority'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'RETURN :APP_USER_ROLE = ''AUTHORITY'';')).to_clob
,p_version_scn=>'SH256:mUpD53I8-2qYFBXzS2waDJfG5nQojnvvX6crsCX4qpU'
,p_caching=>'BY_USER_BY_SESSION'
,p_created_on=>wwv_flow_imp.dz('20261219200345Z')
,p_updated_on=>wwv_flow_imp.dz('20261219200345Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/security/authorizations/is_citizen
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(25733618018131607861)
,p_name=>'IS_CITIZEN'
,p_static_id=>'is-citizen'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'RETURN :APP_USER_ROLE = ''CITIZEN'';')).to_clob
,p_version_scn=>'SH256:0GKxEyJQpLdJxT_omMPQ25P3NP912xuRPISL59cIRi4'
,p_caching=>'BY_USER_BY_SESSION'
,p_created_on=>wwv_flow_imp.dz('20261219200421Z')
,p_updated_on=>wwv_flow_imp.dz('20261219200421Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/security/authorizations/is_public_user
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(25729265309137359401)
,p_name=>'IS_PUBLIC_USER'
,p_static_id=>'is-public-user'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'RETURN :APP_USER_ROLE IN (''CITIZEN'',''VOLUNTEER'');')).to_clob
,p_version_scn=>'SH256:uTTlJU3TgxppOklKVp5z6JRYfRgt6m3GumjRVmWKckY'
,p_caching=>'BY_USER_BY_SESSION'
,p_created_on=>wwv_flow_imp.dz('20261219192256Z')
,p_updated_on=>wwv_flow_imp.dz('20261219192256Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/security/authorizations/is_staff
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(25715727622592349238)
,p_name=>'IS_STAFF'
,p_static_id=>'is-staff'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'RETURN :APP_USER_ROLE IN (''ADMIN'',''AUTHORITY'');')).to_clob
,p_version_scn=>'SH256:qPuSZaV1QkxdEVOIyAKKHS1B6FxoFFcqcdoW4rJRpU4'
,p_caching=>'BY_USER_BY_SESSION'
,p_created_on=>wwv_flow_imp.dz('20261219192115Z')
,p_updated_on=>wwv_flow_imp.dz('20261219192115Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/security/authorizations/is_staff_or_volunteer
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(25728980176911661616)
,p_name=>'IS_STAFF_OR_VOLUNTEER'
,p_static_id=>'is-staff-or-volunteer'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'RETURN :APP_USER_ROLE IN (''ADMIN'',''AUTHORITY'',''VOLUNTEER'');')).to_clob
,p_version_scn=>'SH256:aetHeKejkUUS_3cqgdN32WiTMoyMAYRmNBLs3vefUpY'
,p_caching=>'BY_USER_BY_SESSION'
,p_created_on=>wwv_flow_imp.dz('20261219192222Z')
,p_updated_on=>wwv_flow_imp.dz('20261219192223Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/security/authorizations/is_volunteer
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(25728925202193658757)
,p_name=>'IS_VOLUNTEER'
,p_static_id=>'is-volunteer'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'RETURN :APP_USER_ROLE = ''VOLUNTEER'';')).to_clob
,p_version_scn=>'SH256:EOj-31HTbWdCk8OUEqqqy2hgPAkPMUn15At1gC929IE'
,p_caching=>'BY_USER_BY_SESSION'
,p_created_on=>wwv_flow_imp.dz('20261219192154Z')
,p_updated_on=>wwv_flow_imp.dz('20261219192154Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/navigation/navigation_bar
begin
null;
end;
/
prompt --application/shared_components/logic/application_items/app_user_role
begin
wwv_flow_imp_shared.create_flow_item(
 p_id=>wwv_flow_imp.id(25676881385784456990)
,p_name=>'APP_USER_ROLE'
,p_protection_level=>'I'
,p_version_scn=>'SH256:7_z2ihNsxhc2OL7CJhSr5cTHY-nCAYQG1_MksuCgfTY'
,p_created_on=>wwv_flow_imp.dz('20261219165232Z')
,p_updated_on=>wwv_flow_imp.dz('20261219165232Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/logic/application_settings
begin
null;
end;
/
prompt --application/shared_components/navigation/tabs/standard
begin
null;
end;
/
prompt --application/shared_components/navigation/tabs/parent
begin
null;
end;
/
prompt --application/shared_components/user_interface/lovs/assignment_assignment_id
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(25455530180422790268)
,p_lov_name=>'ASSIGNMENT.ASSIGNMENT_ID'
,p_static_id=>'assignment-assignment-id'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'ASSIGNMENT'
,p_return_column_name=>'ASSIGNMENT_ID'
,p_default_sort_column_name=>'ASSIGNMENT_ID'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:l2CzeE0xPIsrpavcEPW7YJH7rt9y6mFRkYtU_bgvovg'
,p_created_on=>wwv_flow_imp.dz('20261218184349Z')
,p_updated_on=>wwv_flow_imp.dz('20261218184349Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/lovs/boolean
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(23226770047493935048)
,p_lov_name=>'BOOLEAN'
,p_static_id=>'boolean'
,p_lov_query=>'.'||wwv_flow_imp.id(23226770047493935048)||'.'
,p_location=>'STATIC'
,p_version_scn=>'SH256:CnCBOq-zabcz-aPWKwU8C5KDeZy6YuyjvpJoTrTywfI'
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183213Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(23226770743810935050)
,p_lov_disp_sequence=>2
,p_lov_disp_value=>'No'
,p_lov_return_value=>'FALSE'
,p_static_id=>'false'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(23226770361788935049)
,p_lov_disp_sequence=>1
,p_lov_disp_value=>'Yes'
,p_lov_return_value=>'TRUE'
,p_static_id=>'true'
);
end;
/
prompt --application/shared_components/user_interface/lovs/category_categoryname
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(25454072751741624990)
,p_lov_name=>'CATEGORY.CATEGORYNAME'
,p_static_id=>'category-categoryname'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'CATEGORY'
,p_return_column_name=>'CATEGORY_ID'
,p_display_column_name=>'CATEGORYNAME'
,p_default_sort_column_name=>'CATEGORYNAME'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:nQqXNb9mPY5InBov5YvcwF586RSvDLp4JIBkfD-IfN8'
,p_created_on=>wwv_flow_imp.dz('20261218181616Z')
,p_updated_on=>wwv_flow_imp.dz('20261218181616Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/lovs/citizen_name
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(25454072049134624988)
,p_lov_name=>'CITIZEN.NAME'
,p_static_id=>'citizen-name'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'CITIZEN'
,p_return_column_name=>'CITIZEN_ID'
,p_display_column_name=>'NAME'
,p_default_sort_column_name=>'NAME'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:XAU4ZtQh1B_idcEWTA_oGgz25X6uR6njcTs3DxaBxhA'
,p_created_on=>wwv_flow_imp.dz('20261218181616Z')
,p_updated_on=>wwv_flow_imp.dz('20261218181616Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/lovs/entity_name
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(25455304382592764470)
,p_lov_name=>'ENTITY.NAME'
,p_static_id=>'entity-name'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'ENTITY'
,p_return_column_name=>'ENTITY_ID'
,p_display_column_name=>'NAME'
,p_default_sort_column_name=>'NAME'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:TSR2tkcgQ2Z5fIozYtE-kg_gBUFBn4sD7VOfUlW-FEA'
,p_created_on=>wwv_flow_imp.dz('20261218183931Z')
,p_updated_on=>wwv_flow_imp.dz('20261218183931Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/lovs/issuereport_title
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(25452927977420401677)
,p_lov_name=>'ISSUEREPORT.TITLE'
,p_static_id=>'issuereport-title'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'ISSUEREPORT'
,p_return_column_name=>'REPORT_ID'
,p_display_column_name=>'TITLE'
,p_default_sort_column_name=>'TITLE'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:lIzzg2VcgSiDXTR1pV5tBtS5CXQ7kffaL-7SGDwTQXU'
,p_created_on=>wwv_flow_imp.dz('20261218182959Z')
,p_updated_on=>wwv_flow_imp.dz('20261218182959Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/lovs/location_zone
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(25454073534546624991)
,p_lov_name=>'LOCATION.ZONE'
,p_static_id=>'location-zone'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'LOCATION'
,p_return_column_name=>'LOCATION_ID'
,p_display_column_name=>'ZONE'
,p_default_sort_column_name=>'ZONE'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:7bB4MarAyhoiAbzl3l-XC6XJm_PfpKj2J3dqFD6VviQ'
,p_created_on=>wwv_flow_imp.dz('20261218181616Z')
,p_updated_on=>wwv_flow_imp.dz('20261218181616Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/lovs/volunteer_skills
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(25455740083522820604)
,p_lov_name=>'VOLUNTEER.SKILLS'
,p_static_id=>'volunteer-skills'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'VOLUNTEER'
,p_return_column_name=>'CITIZEN_ID'
,p_display_column_name=>'SKILLS'
,p_default_sort_column_name=>'SKILLS'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:WyiiFAmCaUa5otVZGU2fDB06mOO0RQVuiVbqy4tKEBc'
,p_created_on=>wwv_flow_imp.dz('20261218184852Z')
,p_updated_on=>wwv_flow_imp.dz('20261218184852Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_groups
begin
wwv_flow_imp_page.create_page_group(
 p_id=>wwv_flow_imp.id(23226761632734935023)
,p_group_name=>'Administration'
,p_static_id=>'administration'
);
end;
/
prompt --application/shared_components/navigation/breadcrumbs/breadcrumb
begin
wwv_flow_imp_shared.create_menu(
 p_id=>wwv_flow_imp.id(23226756495135935007)
,p_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163514Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(25672550919989620884)
,p_short_name=>'Assignment'
,p_static_id=>'assignment'
,p_link=>'f?p=&APP_ID.:28:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>28
,p_created_on=>wwv_flow_imp.dz('20261219162855Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162855Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(25455410488646772564)
,p_short_name=>'Assignment Search'
,p_static_id=>'assignment-search'
,p_link=>'f?p=&APP_ID.:30:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>30
,p_created_on=>wwv_flow_imp.dz('20261218184052Z')
,p_updated_on=>wwv_flow_imp.dz('20261218184052Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(25494540766434578678)
,p_short_name=>'Category'
,p_static_id=>'category'
,p_link=>'f?p=&APP_ID.:5:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>5
,p_created_on=>wwv_flow_imp.dz('20261218205513Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205513Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(25205944612250832336)
,p_short_name=>'Category Search'
,p_static_id=>'category-search'
,p_link=>'f?p=&APP_ID.:7:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>7
,p_created_on=>wwv_flow_imp.dz('20261217184146Z')
,p_updated_on=>wwv_flow_imp.dz('20261217184146Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(25494199480470556442)
,p_short_name=>'Citizen'
,p_static_id=>'citizen'
,p_link=>'f?p=&APP_ID.:2:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>2
,p_created_on=>wwv_flow_imp.dz('20261218205131Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205131Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(25205265253497809242)
,p_short_name=>'Citizen Search'
,p_static_id=>'citizen-search'
,p_link=>'f?p=&APP_ID.:4:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>4
,p_created_on=>wwv_flow_imp.dz('20261217183755Z')
,p_updated_on=>wwv_flow_imp.dz('20261217183755Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(25669904518057262739)
,p_short_name=>'Entity'
,p_static_id=>'entity'
,p_link=>'f?p=&APP_ID.:23:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>23
,p_created_on=>wwv_flow_imp.dz('20261219162010Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162010Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(25453258239334433916)
,p_short_name=>'Entity Search'
,p_static_id=>'entity-search'
,p_link=>'f?p=&APP_ID.:25:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>25
,p_created_on=>wwv_flow_imp.dz('20261218183522Z')
,p_updated_on=>wwv_flow_imp.dz('20261218183522Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(25667522057914197470)
,p_short_name=>'Environment'
,p_static_id=>'environment'
,p_link=>'f?p=&APP_ID.:18:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>18
,p_created_on=>wwv_flow_imp.dz('20261219160917Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160917Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(23226756628241935007)
,p_short_name=>'Home'
,p_static_id=>'home'
,p_link=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>1
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183213Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(25666217527576146601)
,p_short_name=>'Infrastructure'
,p_static_id=>'infrastructure'
,p_link=>'f?p=&APP_ID.:14:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>14
,p_created_on=>wwv_flow_imp.dz('20261219160048Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160048Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(25663021375026419635)
,p_short_name=>'Issue Report'
,p_static_id=>'issue-report'
,p_link=>'f?p=&APP_ID.:11:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>11
,p_created_on=>wwv_flow_imp.dz('20261219155523Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155523Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(25454163646588632149)
,p_short_name=>'Issue Report Search'
,p_static_id=>'issue-report-search'
,p_link=>'f?p=&APP_ID.:13:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>13
,p_created_on=>wwv_flow_imp.dz('20261218181728Z')
,p_updated_on=>wwv_flow_imp.dz('20261218181728Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(25494883778711602222)
,p_short_name=>'Location'
,p_static_id=>'location'
,p_link=>'f?p=&APP_ID.:8:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>8
,p_created_on=>wwv_flow_imp.dz('20261218205909Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205909Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(25207318849451183501)
,p_short_name=>'Location Search'
,p_static_id=>'location-search'
,p_link=>'f?p=&APP_ID.:10:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>10
,p_created_on=>wwv_flow_imp.dz('20261217184921Z')
,p_updated_on=>wwv_flow_imp.dz('20261217184921Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(25672680835398638965)
,p_short_name=>'Resolution'
,p_static_id=>'resolution'
,p_link=>'f?p=&APP_ID.:31:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>31
,p_created_on=>wwv_flow_imp.dz('20261219163156Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163156Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(25455656269286808182)
,p_short_name=>'Resolution Search'
,p_static_id=>'resolution-search'
,p_link=>'f?p=&APP_ID.:33:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>33
,p_created_on=>wwv_flow_imp.dz('20261218184648Z')
,p_updated_on=>wwv_flow_imp.dz('20261218184648Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(25667810642785490767)
,p_short_name=>'Safety'
,p_static_id=>'safety'
,p_link=>'f?p=&APP_ID.:16:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>16
,p_created_on=>wwv_flow_imp.dz('20261219160714Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160714Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(25668982885394231366)
,p_short_name=>'Status Update'
,p_static_id=>'status-update'
,p_link=>'f?p=&APP_ID.:20:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>20
,p_created_on=>wwv_flow_imp.dz('20261219161456Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161456Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(25453042517724412371)
,p_short_name=>'Status Update Search'
,p_static_id=>'status-update-search'
,p_link=>'f?p=&APP_ID.:22:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>22
,p_created_on=>wwv_flow_imp.dz('20261218183146Z')
,p_updated_on=>wwv_flow_imp.dz('20261218183146Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(25670233488643299515)
,p_short_name=>'Volunteer'
,p_static_id=>'volunteer'
,p_link=>'f?p=&APP_ID.:26:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>26
,p_created_on=>wwv_flow_imp.dz('20261219162618Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162618Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(25673278675088353198)
,p_short_name=>'Volunteer Participation'
,p_static_id=>'volunteer-participation'
,p_link=>'f?p=&APP_ID.:34:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>34
,p_created_on=>wwv_flow_imp.dz('20261219163514Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163514Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(25453830316562526010)
,p_short_name=>'Volunteer Participation Search'
,p_static_id=>'volunteer-participation-search'
,p_link=>'f?p=&APP_ID.:36:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>36
,p_created_on=>wwv_flow_imp.dz('20261218185043Z')
,p_updated_on=>wwv_flow_imp.dz('20261218185043Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/navigation/breadcrumbentry
begin
null;
end;
/
prompt --application/shared_components/user_interface/themes
begin
wwv_flow_imp_shared.create_theme(
 p_id=>wwv_flow_imp.id(23226757354946935009)
,p_theme_id=>42
,p_static_id=>'universal-theme'
,p_theme_name=>'Universal Theme'
,p_theme_internal_name=>'UNIVERSAL_THEME'
,p_version_identifier=>'26.2'
,p_navigation_type=>'L'
,p_nav_bar_type=>'LIST'
,p_is_locked=>false
,p_current_theme_style_id=>wwv_flow_imp.id(23446511010372321092)
,p_default_page_template=>4075783602716660119
,p_default_dialog_template=>2103835248774687739
,p_error_template=>2104585595298951431
,p_printer_friendly_template=>4075783602716660119
,p_login_template=>2104585595298951431
,p_default_button_template=>4075790603270660137
,p_default_region_template=>4075786578761660127
,p_default_chart_template=>4075786578761660127
,p_default_form_template=>4075786578761660127
,p_default_reportr_template=>4075786578761660127
,p_default_wizard_template=>4075786578761660127
,p_default_menur_template=>2534890969069732905
,p_default_listr_template=>4075786578761660127
,p_default_irr_template=>2103954283454391425
,p_default_report_template=>2542081983073888486
,p_default_label_template=>1612549609962752680
,p_default_menu_template=>4075790987805660140
,p_default_list_template=>4075788786379660133
,p_default_top_nav_list_temp=>2530182346535839887
,p_default_side_nav_list_temp=>2471166859590295591
,p_default_nav_list_position=>'SIDE'
,p_default_dialogbtnr_template=>2129856781885180476
,p_default_dialogr_template=>4504868307683981366
,p_default_option_label=>1612549609962752680
,p_default_required_label=>1612549789555753698
,p_default_navbar_list_template=>2850970698196720012
,p_file_prefix=>nvl(wwv_flow_application_install.get_static_theme_file_prefix(42),'#APEX_FILES#themes/theme_42/26.2/')
,p_files_version=>2461387112537
,p_icon_library=>'FONTAPEX'
,p_javascript_file_urls=>wwv_flow_string.join(wwv_flow_t_varchar2(
'#APEX_FILES#libraries/apex/#MIN_DIRECTORY#widget.stickyWidget#MIN#.js?v=#APEX_VERSION#',
'#THEME_FILES#js/theme42#MIN#.js?v=#APEX_VERSION#'))
,p_css_file_urls=>'#THEME_FILES#css/Core#MIN#.css?v=#APEX_VERSION#'
,p_reference_id=>wwv_imp_util.get_subscription_id(4075791579648660165,2000,'universal-theme',8842.262)
,p_version_scn=>'SH256:GSaeQ721QVbH0HqH3I8AXKev77IYMpYOQHBSmey3uYk'
,p_version_scn_master=>'SH256:S3Fh7S4ZMPpy-ID1j0RgxJIrTUyM6ZXOJB4KD7haOtc'
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261212112539Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/theme_style
begin
wwv_flow_imp_shared.create_theme_style(
 p_id=>wwv_flow_imp.id(23446511010372321092)
,p_theme_id=>42
,p_name=>'Iris (personalized_1)'
,p_static_id=>'iris-personalized-1'
,p_css_file_urls=>'#APEX_FILES#libraries/oracle-fonts/oraclesans-apex#MIN#.css?v=#APEX_VERSION#'
,p_is_public=>true
,p_is_accessible=>true
,p_theme_roller_input_file_urls=>'#THEME_FILES#less/theme/Iris.less'
,p_theme_roller_config=>'{"classes":[],"vars":{"@g_Color-Palette-2":"#ff5722","@g_Color-Palette-2-FG":"#ffffff","@g_Link-Base":"#76abae","@g_Color-Palette-1":"#76abae","@g_Color-Palette-1-FG":"#ffffff"},"customCSS":"","useCustomLess":"N"}'
,p_theme_roller_output_file_url=>'#THEME_DB_FILES#23446511010372321092.css'
,p_theme_roller_read_only=>false
,p_created_on=>wwv_flow_imp.dz('20261212112537Z')
,p_updated_on=>wwv_flow_imp.dz('20261212112537Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/theme_files
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '2F2A210D0A20436F707972696768742028632920323032352C204F7261636C6520616E642F6F722069747320616666696C69617465732E0D0A202A2F0D0A3A726F6F74207B0D0A20202D2D612D626173652D666F6E742D66616D696C793A20274F726163';
wwv_flow_imp.g_varchar2_table(2) := '6C652053616E73272C202D6170706C652D73797374656D2C20426C696E6B4D616353797374656D466F6E742C20275365676F65205549272C20526F626F746F2C204F787967656E2C205562756E74752C2043616E746172656C6C2C202746697261205361';
wwv_flow_imp.g_varchar2_table(3) := '6E73272C202744726F69642053616E73272C202748656C766574696361204E657565272C2073616E732D73657269663B0D0A20202D2D612D626173652D666F6E742D66616D696C792D73657269663A2047656F726769612C2054696D65732C202754696D';
wwv_flow_imp.g_varchar2_table(4) := '6573204E657720526F6D616E272C2073657269663B0D0A20202D2D612D626173652D666F6E742D66616D696C792D6D6F6E6F3A2053464D6F6E6F2D526567756C61722C204D656E6C6F2C204D6F6E61636F2C20436F6E736F6C61732C20274C6962657261';
wwv_flow_imp.g_varchar2_table(5) := '74696F6E204D6F6E6F272C2027436F7572696572204E6577272C206D6F6E6F73706163653B0D0A20202D2D612D626173652D666F6E742D7765696768742D73656D69626F6C643A203630303B0D0A20202D2D612D69636F6E2D73697A653A203172656D3B';
wwv_flow_imp.g_varchar2_table(6) := '0D0A20202D2D612D627574746F6E2D626F726465722D7261646975733A20302E31323572656D3B0D0A20202D2D612D627574746F6E2D70616464696E672D793A20302E3572656D3B0D0A20202D2D612D627574746F6E2D70616464696E672D783A20302E';
wwv_flow_imp.g_varchar2_table(7) := '373572656D3B0D0A20202D2D612D627574746F6E2D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D627574746F6E2D6C696E652D6865696768743A203172656D3B0D0A20202D2D612D627574746F6E2D6761702D783A20302E323572';
wwv_flow_imp.g_varchar2_table(8) := '656D3B0D0A20202D2D612D627574746F6E2D69636F6E2D73706163696E673A20302E33373572656D3B0D0A20202D2D612D627574746F6E2D69636F6E2D73697A653A203172656D3B0D0A20202D2D612D63762D677269642D6761703A203172656D3B0D0A';
wwv_flow_imp.g_varchar2_table(9) := '20202D2D612D63762D6974656D2D77696474683A20323072656D3B0D0A20202D2D612D63762D626F726465722D7261646975733A20302E323572656D3B0D0A20202D2D612D63762D736861646F773A20766172282D2D75742D736861646F772D736D293B';
wwv_flow_imp.g_varchar2_table(10) := '0D0A20202D2D612D63762D6865616465722D70616464696E672D793A203172656D3B0D0A20202D2D612D63762D6865616465722D70616464696E672D783A203172656D3B0D0A20202D2D612D63762D6865616465722D6974656D2D73706163696E672D78';
wwv_flow_imp.g_varchar2_table(11) := '3A20302E373572656D3B0D0A20202D2D612D63762D69636F6E2D73697A653A203172656D3B0D0A20202D2D612D63762D69636F6E2D636F6E7461696E65722D73697A653A203272656D3B0D0A20202D2D612D63762D69636F6E2D70616464696E673A2030';
wwv_flow_imp.g_varchar2_table(12) := '2E3572656D3B0D0A20202D2D612D63762D69636F6E2D7370616365723A2063616C6328766172282D2D612D63762D69636F6E2D636F6E7461696E65722D73697A652C203172656D29202B20766172282D2D612D63762D6865616465722D6974656D2D7370';
wwv_flow_imp.g_varchar2_table(13) := '6163696E672D782C20302E373572656D29293B0D0A20202D2D612D63762D696E697469616C732D73697A653A203272656D3B0D0A20202D2D612D63762D696E697469616C732D666F6E742D73697A653A20302E38373572656D3B0D0A20202D2D612D6376';
wwv_flow_imp.g_varchar2_table(14) := '2D7469746C652D666F6E742D73697A653A203172656D3B0D0A20202D2D612D63762D7469746C652D6C696E652D6865696768743A20312E323572656D3B0D0A20202D2D612D63762D7375627469746C652D666F6E742D73697A653A20302E373572656D3B';
wwv_flow_imp.g_varchar2_table(15) := '0D0A20202D2D612D63762D7375627469746C652D6C696E652D6865696768743A203172656D3B0D0A20202D2D612D63762D62616467652D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D63762D62616467652D6261636B67726F756E';
wwv_flow_imp.g_varchar2_table(16) := '642D636F6C6F723A207267626128302C20302C20302C20302E31293B0D0A20202D2D612D63762D62616467652D626F726465722D7261646975733A20766172282D2D75742D62616467652D626F726465722D726164697573293B0D0A20202D2D612D6376';
wwv_flow_imp.g_varchar2_table(17) := '2D62616467652D70616464696E673A20302E323572656D20302E33373572656D3B0D0A20202D2D612D63762D626F64792D70616464696E672D783A203172656D3B0D0A20202D2D612D63762D626F64792D70616464696E672D793A203172656D3B0D0A20';
wwv_flow_imp.g_varchar2_table(18) := '202D2D612D63762D6D61696E636F6E74656E742D666F6E742D73697A653A20302E38373572656D3B0D0A20202D2D612D63762D6D61696E636F6E74656E742D6C696E652D6865696768743A20312E323572656D3B0D0A20202D2D612D63762D737562636F';
wwv_flow_imp.g_varchar2_table(19) := '6E74656E742D666F6E742D73697A653A20302E3638373572656D3B0D0A20202D2D612D63762D737562636F6E74656E742D6C696E652D6865696768743A203172656D3B0D0A20202D2D612D63762D616374696F6E732D70616464696E672D793A20317265';
wwv_flow_imp.g_varchar2_table(20) := '6D3B0D0A20202D2D612D63762D616374696F6E732D70616464696E672D783A203172656D3B0D0A20202D2D612D636865636B626F782D73697A653A203172656D3B0D0A20202D2D612D636865636B626F782D6C6162656C2D666F6E742D73697A653A2030';
wwv_flow_imp.g_varchar2_table(21) := '2E373572656D3B0D0A20202D2D612D636865636B626F782D626F726465722D7261646975733A20302E31323572656D3B0D0A20202D2D612D636865636B626F782D69636F6E2D73697A653A20302E373572656D3B0D0A20202D2D612D636865636B626F78';
wwv_flow_imp.g_varchar2_table(22) := '2D696E64657465726D696E6174652D77696474683A20302E36323572656D3B0D0A20202D2D612D636865636B626F782D696E64657465726D696E6174652D6865696768743A20302E31323572656D3B0D0A20202D2D612D636865636B626F782D6C616265';
wwv_flow_imp.g_varchar2_table(23) := '6C2D73706163696E672D793A20302E31323572656D3B0D0A20202D2D612D636865636B626F782D6C6162656C2D73706163696E672D783A20302E33373572656D3B0D0A20202D2D612D636F6D626F2D626F782D70616464696E672D793A20302E32357265';
wwv_flow_imp.g_varchar2_table(24) := '6D3B0D0A20202D2D612D636F6D626F2D626F782D70616464696E672D783A20302E3572656D3B0D0A20202D2D612D636F6D626F626F782D636869702D6C696E652D6865696768743A20302E373572656D3B0D0A20202D2D612D6465762D746F6F6C626172';
wwv_flow_imp.g_varchar2_table(25) := '2D6261636B67726F756E642D636F6C6F723A20233636363B0D0A20202D2D612D6465762D746F6F6C6261722D6261636B64726F702D66696C7465723A206E6F6E653B0D0A20202D2D612D646174657069636B65722D6261636B67726F756E642D636F6C6F';
wwv_flow_imp.g_varchar2_table(26) := '723A20766172282D2D75742D636F6D706F6E656E742D746F6F6C6261722D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D646174657069636B65722D626F726465722D7261646975733A20766172282D2D75742D626F726465722D7261';
wwv_flow_imp.g_varchar2_table(27) := '64697573293B0D0A20202D2D612D646174657069636B65722D6865616465722D6261636B67726F756E642D636F6C6F723A20236639663966393B0D0A20202D2D612D646174657069636B65722D6865616465722D626F726465722D636F6C6F723A207472';
wwv_flow_imp.g_varchar2_table(28) := '616E73706172656E743B0D0A20202D2D612D646174657069636B65722D6D6F6E74687069636B65722D73656C6563742D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D646174657069636B65722D6D6F6E';
wwv_flow_imp.g_varchar2_table(29) := '74687069636B65722D73656C6563742D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D646174657069636B65722D6D6F6E74687069636B65722D73656C6563742D666F6E742D73697A653A203172656D3B0D0A2020';
wwv_flow_imp.g_varchar2_table(30) := '2D2D612D646174657069636B65722D6D6F6E74687069636B65722D73656C6563742D666F6E742D7765696768743A20766172282D2D612D626173652D666F6E742D7765696768742D73656D69626F6C642C20353030293B0D0A20202D2D612D6461746570';
wwv_flow_imp.g_varchar2_table(31) := '69636B65722D63616C656E646172732D73706163696E673A203070783B0D0A20202D2D612D646174657069636B65722D63616C656E6461722D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D6261636B6772';
wwv_flow_imp.g_varchar2_table(32) := '6F756E642D636F6C6F72293B0D0A20202D2D612D646174657069636B65722D63616C656E6461722D7469746C652D70616464696E672D783A20302E3572656D3B0D0A20202D2D612D646174657069636B65722D63616C656E6461722D7469746C652D7061';
wwv_flow_imp.g_varchar2_table(33) := '6464696E672D793A20302E3572656D3B0D0A20202D2D612D646174657069636B65722D63616C656E6461722D7469746C652D6261636B67726F756E642D636F6C6F723A20236639663966393B0D0A20202D2D612D646174657069636B65722D63616C656E';
wwv_flow_imp.g_varchar2_table(34) := '6461722D6865616465722D70616464696E672D783A20766172282D2D612D646174657069636B65722D63616C656E6461722D6461792D73706163696E67293B0D0A20202D2D612D646174657069636B65722D63616C656E6461722D6865616465722D6261';
wwv_flow_imp.g_varchar2_table(35) := '636B67726F756E642D636F6C6F723A20236639663966393B0D0A20202D2D612D646174657069636B65722D63616C656E6461722D6865616465722D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D6D75746564';
wwv_flow_imp.g_varchar2_table(36) := '2D636F6C6F72293B0D0A20202D2D612D646174657069636B65722D63616C656E6461722D6461792D73706163696E673A20302E323572656D3B0D0A20202D2D612D646174657069636B65722D63616C656E6461722D6461792D666F6E742D73697A653A20';
wwv_flow_imp.g_varchar2_table(37) := '302E38373572656D3B0D0A20202D2D612D646174657069636B65722D63616C656E6461722D6461792D626F726465722D77696474683A203170783B0D0A20202D2D612D646174657069636B65722D63616C656E6461722D6461792D626F726465722D7261';
wwv_flow_imp.g_varchar2_table(38) := '646975733A203530253B0D0A20202D2D612D646174657069636B65722D63616C656E6461722D6461792D686F7665722D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D';
wwv_flow_imp.g_varchar2_table(39) := '0A20202D2D612D646174657069636B65722D63616C656E6461722D6461792D73656C65637465642D6261636B67726F756E642D636F6C6F723A20766172282D2D612D70616C657474652D7072696D617279293B0D0A20202D2D612D646174657069636B65';
wwv_flow_imp.g_varchar2_table(40) := '722D63616C656E6461722D6461792D73656C65637465642D746578742D636F6C6F723A20766172282D2D612D70616C657474652D7072696D6172792D636F6E7472617374293B0D0A20202D2D612D646174657069636B65722D63616C656E6461722D6461';
wwv_flow_imp.g_varchar2_table(41) := '792D73656C65637465642D626F726465722D636F6C6F723A20766172282D2D612D70616C657474652D7072696D617279293B0D0A20202D2D612D646174657069636B65722D63616C656E6461722D7765656B2D6261636B67726F756E642D636F6C6F723A';
wwv_flow_imp.g_varchar2_table(42) := '20766172282D2D75742D636F6D706F6E656E742D746F6F6C6261722D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D646174657069636B65722D63616C656E6461722D7765656B2D746578742D636F6C6F723A20766172282D2D75742D';
wwv_flow_imp.g_varchar2_table(43) := '636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A20202D2D612D646174657069636B65722D666F6F7465722D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D6261636B67726F756E';
wwv_flow_imp.g_varchar2_table(44) := '642D636F6C6F72293B0D0A20202D2D612D646174657069636B65722D74696D657069636B65722D73656C6563742D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D646174657069636B65722D74696D6570';
wwv_flow_imp.g_varchar2_table(45) := '69636B65722D73656C6563742D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D646174657069636B65722D74696D657069636B65722D73656C6563742D666F6E742D73697A653A20302E38373572656D3B0D0A2020';
wwv_flow_imp.g_varchar2_table(46) := '2D2D612D66732D636F6E74726F6C2D736570657261746F722D626F726465722D77696474683A20766172282D2D75742D636F6D706F6E656E742D626F726465722D77696474682C20317078293B0D0A20202D2D612D66732D636F6E74726F6C2D73657065';
wwv_flow_imp.g_varchar2_table(47) := '7261746F722D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D612D66732D636F6E74726F6C2D6865616465722D70616464696E672D793A20302E373572656D3B0D0A';
wwv_flow_imp.g_varchar2_table(48) := '20202D2D612D66732D636F6E74726F6C2D6865616465722D70616464696E672D783A20302E373572656D3B0D0A20202D2D612D66732D636F6E74726F6C2D6865616465722D666F6E742D73697A653A203172656D3B0D0A20202D2D612D66732D636F6E74';
wwv_flow_imp.g_varchar2_table(49) := '726F6C2D6865616465722D6C696E652D6865696768743A20312E323572656D3B0D0A20202D2D612D66732D636F6E74726F6C2D626F64792D70616464696E672D793A20302E373572656D3B0D0A20202D2D612D66732D636F6E74726F6C2D626F64792D70';
wwv_flow_imp.g_varchar2_table(50) := '616464696E672D783A20302E373572656D3B0D0A20202D2D612D66732D636F6E74726F6C2D616374696F6E732D70616464696E672D793A20302E373572656D3B0D0A20202D2D612D66732D636F6E74726F6C2D616374696F6E732D70616464696E672D78';
wwv_flow_imp.g_varchar2_table(51) := '3A203072656D3B0D0A20202D2D612D66732D636F6E74726F6C2D6974656D2D73706163696E673A20302E373572656D3B0D0A20202D2D612D66732D66696C7465722D67726F75702D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F';
wwv_flow_imp.g_varchar2_table(52) := '6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D612D66732D66696C7465722D67726F75702D626F726465722D77696474683A20766172282D2D75742D636F6D706F6E656E742D626F726465722D77696474682C20317078293B0D0A20202D';
wwv_flow_imp.g_varchar2_table(53) := '2D612D66732D66696C7465722D67726F75702D6C6162656C2D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A20202D2D612D66732D6974656D2D7375622D67726F75702D';
wwv_flow_imp.g_varchar2_table(54) := '73706163696E673A20302E3572656D3B0D0A20202D2D612D66732D63686172742D70616464696E672D793A203172656D3B0D0A20202D2D612D66732D63686172742D70616464696E672D783A203172656D3B0D0A20202D2D612D66732D63686172742D62';
wwv_flow_imp.g_varchar2_table(55) := '6F726465722D77696474683A20766172282D2D75742D726567696F6E2D626F726465722D77696474682C20766172282D2D75742D636F6D706F6E656E742D626F726465722D77696474682C2031707829293B0D0A20202D2D612D66732D63686172742D62';
wwv_flow_imp.g_varchar2_table(56) := '6F726465722D636F6C6F723A20766172282D2D75742D726567696F6E2D626F726465722D636F6C6F722C20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F7229293B0D0A20202D2D612D66732D63686172742D626F72646572';
wwv_flow_imp.g_varchar2_table(57) := '2D7261646975733A20766172282D2D75742D726567696F6E2D626F726465722D7261646975732C20766172282D2D75742D636F6D706F6E656E742D626F726465722D72616469757329293B0D0A20202D2D612D66732D63686172742D6261636B67726F75';
wwv_flow_imp.g_varchar2_table(58) := '6E642D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D66732D63686172742D736861646F773A20766172282D2D75742D726567696F6E2D626F782D736861646F77293B';
wwv_flow_imp.g_varchar2_table(59) := '0D0A20202D2D612D66696C6564726F702D70616464696E672D793A203172656D3B0D0A20202D2D612D66696C6564726F702D70616464696E672D783A203172656D3B0D0A20202D2D612D66696C6564726F702D626F726465722D7261646975733A20302E';
wwv_flow_imp.g_varchar2_table(60) := '31323572656D3B0D0A20202D2D612D66696C6564726F702D626F726465722D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D626F726465722D636F6C6F72293B0D0A20202D2D612D66696C6564726F702D746578742D636F6C6F723A';
wwv_flow_imp.g_varchar2_table(61) := '20766172282D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A20202D2D612D66696C6564726F702D666F6375732D626F726465722D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D666F637573';
wwv_flow_imp.g_varchar2_table(62) := '2D626F726465722D636F6C6F72293B0D0A20202D2D612D66696C6564726F702D6974656D2D73706163696E673A20302E323572656D3B0D0A20202D2D612D66696C6564726F702D69636F6E2D73697A653A203272656D3B0D0A20202D2D612D66696C6564';
wwv_flow_imp.g_varchar2_table(63) := '726F702D69636F6E2D73706163696E673A20302E323572656D3B0D0A20202D2D612D66696C6564726F702D68656164696E672D666F6E742D73697A653A20312E323572656D3B0D0A20202D2D612D66696C6564726F702D68656164696E672D6C696E652D';
wwv_flow_imp.g_varchar2_table(64) := '6865696768743A20312E373572656D3B0D0A20202D2D612D66696C6564726F702D68656164696E672D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D7469746C652D636F6C6F72293B0D0A20202D2D612D6669';
wwv_flow_imp.g_varchar2_table(65) := '6C6564726F702D636F756E742D62616467652D666F6E742D73697A653A20302E36323572656D3B0D0A20202D2D612D66696C6564726F702D636F756E742D62616467652D6C696E652D6865696768743A20302E38373572656D3B0D0A20202D2D612D6669';
wwv_flow_imp.g_varchar2_table(66) := '6C6564726F702D666F6E742D73697A653A20302E38373572656D3B0D0A20202D2D612D66696C6564726F702D6C696E652D6865696768743A203172656D3B0D0A20202D2D612D66696C6564726F702D70726F67726573732D77696474683A20313572656D';
wwv_flow_imp.g_varchar2_table(67) := '3B0D0A20202D2D612D66696C6564726F702D70726F67726573732D6865696768743A20302E373572656D3B0D0A20202D2D612D66696C6564726F702D70726F67726573732D626F726465722D7261646975733A20302E33373572656D3B0D0A20202D2D61';
wwv_flow_imp.g_varchar2_table(68) := '2D66696C6564726F702D70726F67726573732D6261722D77696474683A203372656D3B0D0A20202D2D612D6669656C642D696E7075742D626F726465722D7261646975733A20302E31323572656D3B0D0A20202D2D612D6669656C642D696E7075742D62';
wwv_flow_imp.g_varchar2_table(69) := '6F726465722D7374796C653A20736F6C69643B0D0A20202D2D612D6669656C642D73656C6563742D6261636B67726F756E642D73697A653A203272656D203172656D3B0D0A20202D2D612D6669656C642D73656C6563742D6172726F772D70616464696E';
wwv_flow_imp.g_varchar2_table(70) := '673A203272656D3B0D0A20202D2D612D67762D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D67762D6C696E652D6865696768743A203172656D3B0D0A20202D2D612D67762D626F726465722D636F6C6F723A20766172282D2D7574';
wwv_flow_imp.g_varchar2_table(71) := '2D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D612D67762D63656C6C2D70616464696E672D793A20302E323572656D3B0D0A20202D2D612D67762D63656C6C2D70616464696E672D783A20302E3572656D3B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(72) := '612D67762D63656C6C2D6865696768743A203272656D3B0D0A20202D2D612D67762D726F772D686F7665722D6261636B67726F756E642D636F6C6F723A20236639663966393B0D0A20202D2D612D67762D696E7365727465642D6261636B67726F756E64';
wwv_flow_imp.g_varchar2_table(73) := '2D636F6C6F723A20766172282D2D612D70616C657474652D737563636573732D7368616465293B0D0A20202D2D612D67762D64656C657465642D6261636B67726F756E642D636F6C6F723A20236632663266323B0D0A20202D2D612D67762D6772616E64';
wwv_flow_imp.g_varchar2_table(74) := '746F74616C2D6261636B67726F756E642D636F6C6F723A20236536653665363B0D0A20202D2D612D67762D757064617465642D6261636B67726F756E642D636F6C6F723A20766172282D2D612D70616C657474652D696E666F2D7368616465293B0D0A20';
wwv_flow_imp.g_varchar2_table(75) := '202D2D612D67762D6865616465722D63656C6C2D70616464696E672D793A20302E323572656D3B0D0A20202D2D612D67762D6865616465722D63656C6C2D70616464696E672D783A20302E3572656D3B0D0A20202D2D612D67762D6865616465722D6365';
wwv_flow_imp.g_varchar2_table(76) := '6C6C2D6865696768743A20322E3572656D3B0D0A20202D2D612D67762D666F6F7465722D70616464696E672D793A20302E3572656D3B0D0A20202D2D612D67762D666F6F7465722D70616464696E672D783A20302E373572656D3B0D0A20202D2D612D67';
wwv_flow_imp.g_varchar2_table(77) := '762D706167696E6174696F6E2D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D67762D706167696E6174696F6E2D627574746F6E2D746578742D636F6C6F723A20766172282D2D612D62';
wwv_flow_imp.g_varchar2_table(78) := '7574746F6E2D746578742D636F6C6F72293B0D0A20202D2D612D67762D706167696E6174696F6E2D627574746F6E2D70616464696E672D793A20302E323572656D3B0D0A20202D2D612D67762D706167696E6174696F6E2D627574746F6E2D7061646469';
wwv_flow_imp.g_varchar2_table(79) := '6E672D783A20302E323572656D3B0D0A20202D2D612D67762D706167696E6174696F6E2D627574746F6E2D6761702D783A20302E323572656D3B0D0A20202D2D612D67762D706167696E6174696F6E2D627574746F6E2D686F7665722D6261636B67726F';
wwv_flow_imp.g_varchar2_table(80) := '756E642D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D67762D706167696E6174696F6E2D627574746F6E2D686F7665722D746578742D636F6C6F723A20766172';
wwv_flow_imp.g_varchar2_table(81) := '282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A20202D2D612D67762D6E6F646174612D6D6573736167652D70616464696E672D793A203172656D3B0D0A20202D2D612D67762D6E6F646174612D6D6573736167652D7061';
wwv_flow_imp.g_varchar2_table(82) := '6464696E672D783A203172656D3B0D0A20202D2D612D67762D6E6F646174612D6D6573736167652D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A20202D2D612D67762D';
wwv_flow_imp.g_varchar2_table(83) := '6E6F646174612D6D6573736167652D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D67762D6E6F646174612D6D6573736167652D69636F6E2D73697A653A203272656D3B0D0A20202D2D612D67762D6E6F646174612D6D6573736167';
wwv_flow_imp.g_varchar2_table(84) := '652D69636F6E2D73706163696E673A20302E373572656D3B0D0A20202D2D612D68656C702D6469616C6F672D636F64652D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A';
wwv_flow_imp.g_varchar2_table(85) := '20202D2D612D6B622D73686F72746375742D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E3035293B0D0A20202D2D612D6B622D73686F72746375742D626F726465722D636F6C6F723A207267626128302C20302C';
wwv_flow_imp.g_varchar2_table(86) := '20302C20302E303735293B0D0A20202D2D612D6D64656469746F722D6261636B67726F756E642D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D6D64656469746F72';
wwv_flow_imp.g_varchar2_table(87) := '2D626F726465722D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D626F726465722D636F6C6F72293B0D0A20202D2D612D6D64656469746F722D626F726465722D77696474683A20766172282D2D612D6669656C642D696E7075742D';
wwv_flow_imp.g_varchar2_table(88) := '626F726465722D7769647468293B0D0A20202D2D612D6D64656469746F722D666F6375732D626F726465722D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D666F6375732D626F726465722D636F6C6F72293B0D0A20202D2D612D6D';
wwv_flow_imp.g_varchar2_table(89) := '656E756261722D6974656D2D70616464696E672D793A20302E3572656D3B0D0A20202D2D612D6D656E756261722D6974656D2D70616464696E672D783A20302E3572656D3B0D0A20202D2D612D6D656E756261722D6974656D2D73706C69742D69636F6E';
wwv_flow_imp.g_varchar2_table(90) := '2D73697A653A203172656D3B0D0A20202D2D612D6D656E756261722D6974656D2D73706C69742D69636F6E2D73706163696E673A20302E3572656D3B0D0A20202D2D612D6D656E752D70616464696E672D793A20302E3572656D3B0D0A20202D2D612D6D';
wwv_flow_imp.g_varchar2_table(91) := '656E752D70616464696E672D783A203072656D3B0D0A20202D2D612D6D656E752D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D6D656E752D6C696E652D6865696768743A203172656D3B0D0A20202D2D612D6D656E752D626F7264';
wwv_flow_imp.g_varchar2_table(92) := '65722D7261646975733A20302E323572656D3B0D0A20202D2D612D6D656E752D626F726465722D636F6C6F723A207267626128302C20302C20302C20302E31293B0D0A20202D2D612D6D656E752D7365702D626F726465722D636F6C6F723A2076617228';
wwv_flow_imp.g_varchar2_table(93) := '2D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D612D6D656E752D7365702D73706163696E672D793A20302E323572656D3B0D0A20202D2D612D6D656E752D69636F6E2D73697A653A203172656D3B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(94) := '612D6D656E752D69636F6E2D73706163696E672D793A20302E3572656D3B0D0A20202D2D612D6D656E752D69636F6E2D73706163696E672D783A20302E3572656D3B0D0A20202D2D612D6D656E752D6974656D2D67656E657269632D70616464696E672D';
wwv_flow_imp.g_varchar2_table(95) := '793A20302E3572656D3B0D0A20202D2D612D6D656E752D6974656D2D67656E657269632D70616464696E672D783A20302E3572656D3B0D0A20202D2D612D6D656E752D63616C6C6F75742D73697A653A20302E373572656D3B0D0A20202D2D612D6D656E';
wwv_flow_imp.g_varchar2_table(96) := '752D63616C6C6F75742D6261636B67726F756E642D636F6C6F723A20766172282D2D612D6D656E752D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D6D656E752D63616C6C6F75742D626F726465722D7261646975733A203072656D3B';
wwv_flow_imp.g_varchar2_table(97) := '0D0A20202D2D612D6D656E752D63616C6C6F75742D626F726465722D636F6C6F723A20766172282D2D612D6D656E752D626F726465722D636F6C6F72293B0D0A20202D2D612D6D656E752D63616C6C6F75742D736861646F773A20766172282D2D75742D';
wwv_flow_imp.g_varchar2_table(98) := '736861646F772D736D293B0D0A20202D2D612D6D656E752D63616C6C6F75742D6261636B67726F756E642D636C69703A20636F6E74656E742D626F783B0D0A20202D2D612D706F7075706C6F762D7365617263682D6261722D70616464696E672D793A20';
wwv_flow_imp.g_varchar2_table(99) := '302E3572656D3B0D0A20202D2D612D706F7075706C6F762D7365617263682D6261722D70616464696E672D783A20766172282D2D612D706F7075706C6F762D7365617263682D6261722D70616464696E672D79293B0D0A20202D2D612D706F7075706C6F';
wwv_flow_imp.g_varchar2_table(100) := '762D636869702D70616464696E672D783A20302E323572656D3B0D0A20202D2D612D706F7075706C6F762D636869702D666F6E742D7765696768743A20766172282D2D612D636869702D76616C75652D666F6E742D7765696768742C20766172282D2D61';
wwv_flow_imp.g_varchar2_table(101) := '2D626173652D666F6E742D7765696768742D73656D69626F6C642C2035303029293B0D0A20202D2D612D706F7075706C6F762D636869702D6C696E652D6865696768743A20302E373572656D3B0D0A20202D2D612D706F7075706C6F762D636869702D72';
wwv_flow_imp.g_varchar2_table(102) := '656D6F76652D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D706F7075706C6F762D636869702D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E303735293B0D0A20202D2D612D706F7075706C';
wwv_flow_imp.g_varchar2_table(103) := '6F762D636869702D626F726465722D77696474683A203170783B0D0A20202D2D612D706F7075706C6F762D636869702D626F726465722D636F6C6F723A20766172282D2D612D636869702D73746174652D626F726465722D636F6C6F722C20766172282D';
wwv_flow_imp.g_varchar2_table(104) := '2D612D636869702D747970652D626F726465722D636F6C6F722C20766172282D2D612D636869702D626F726465722D636F6C6F722C20766172282D2D612D6669656C642D696E7075742D626F726465722D636F6C6F722C207267626128302C20302C2030';
wwv_flow_imp.g_varchar2_table(105) := '2C20302E30373529292929293B0D0A20202D2D612D72762D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D72762D6C696E652D6865696768743A203172656D3B0D0A20202D2D612D72762D626F64792D70616464696E672D793A2030';
wwv_flow_imp.g_varchar2_table(106) := '2E323572656D3B0D0A20202D2D612D72762D626F64792D70616464696E672D783A203072656D3B0D0A20202D2D612D70657263656E742D63686172742D6865696768743A203172656D3B0D0A20202D2D612D70657263656E742D63686172742D6261636B';
wwv_flow_imp.g_varchar2_table(107) := '67726F756E642D636F6C6F723A20766172282D2D75742D70616C657474652D7072696D6172792D7368616465293B0D0A20202D2D612D70657263656E742D63686172742D626F726465722D7261646975733A20302E31323572656D3B0D0A20202D2D612D';
wwv_flow_imp.g_varchar2_table(108) := '70657263656E742D63686172742D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D612D70657263656E742D63686172742D6261722D6261636B67726F756E642D636F';
wwv_flow_imp.g_varchar2_table(109) := '6C6F723A20766172282D2D75742D70616C657474652D7072696D617279293B0D0A20202D2D612D70657263656E742D63686172742D6261722D746578742D636F6C6F723A20766172282D2D75742D70616C657474652D7072696D6172792D636F6E747261';
wwv_flow_imp.g_varchar2_table(110) := '7374293B0D0A20202D2D612D70657263656E742D63686172742D6261722D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D612D7265706F72742D636F6E74726F6C73';
wwv_flow_imp.g_varchar2_table(111) := '2D70616464696E672D793A20302E3572656D3B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D70616464696E672D783A20302E3572656D3B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D626F726465722D636F6C6F723A2076';
wwv_flow_imp.g_varchar2_table(112) := '6172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D626F726465722D77696474683A20766172282D2D75742D636F6D706F6E656E742D626F726465722D77696474';
wwv_flow_imp.g_varchar2_table(113) := '68293B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D6974656D2D73706163696E673A20302E323572656D3B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D73706163696E673A20302E3572656D3B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(114) := '612D7265706F72742D636F6E74726F6C732D63656C6C2D626F726465722D7261646975733A20302E31323572656D3B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D77696474683A2031382E373572656D3B0D0A';
wwv_flow_imp.g_varchar2_table(115) := '20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D6C696E652D6865696768743A20';
wwv_flow_imp.g_varchar2_table(116) := '3172656D3B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D612D7265706F72';
wwv_flow_imp.g_varchar2_table(117) := '742D636F6E74726F6C732D63656C6C2D6C6162656C2D626F726465722D77696474683A20766172282D2D75742D636F6D706F6E656E742D626F726465722D7769647468293B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D696E7075742D62';
wwv_flow_imp.g_varchar2_table(118) := '6F726465722D77696474683A20766172282D2D612D6669656C642D696E7075742D626F726465722D7769647468293B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D696E7075742D626F726465722D636F6C6F723A20766172282D2D612D66';
wwv_flow_imp.g_varchar2_table(119) := '69656C642D696E7075742D626F726465722D636F6C6F72293B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D696E7075742D626F726465722D7261646975733A20766172282D2D612D6669656C642D696E7075742D626F726465722D726164';
wwv_flow_imp.g_varchar2_table(120) := '697573293B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D696E7075742D666F6375732D626F726465722D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D666F6375732D626F726465722D636F6C6F72293B0D0A20202D';
wwv_flow_imp.g_varchar2_table(121) := '2D612D7265706F72742D636F6E74726F6C732D696E7075742D70616464696E672D793A20302E3572656D3B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D696E7075742D70616464696E672D783A20302E3572656D3B0D0A20202D2D612D72';
wwv_flow_imp.g_varchar2_table(122) := '65706F72742D636F6E74726F6C732D696E7075742D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D696E7075742D6C696E652D6865696768743A203172656D3B0D0A20202D2D75742D697272';
wwv_flow_imp.g_varchar2_table(123) := '2D7365617263682D627574746F6E2D636F6E7461696E65722D70616464696E672D696E6C696E653A20766172282D2D752D73706163652D70782C20317078293B0D0A20202D2D612D73706C69747465722D6261722D77696474683A20302E3572656D3B0D';
wwv_flow_imp.g_varchar2_table(124) := '0A20202D2D612D73706C69747465722D7468756D622D77696474683A20302E3572656D3B0D0A20202D2D612D73706C69747465722D7468756D622D6865696768743A203372656D3B0D0A20202D2D612D73706C69747465722D7468756D622D626F726465';
wwv_flow_imp.g_varchar2_table(125) := '722D7261646975733A203072656D3B0D0A20202D2D612D73746172726174696E672D73746172732D70616464696E672D793A20302E323572656D3B0D0A20202D2D612D73746172726174696E672D73746172732D62672D636F6C6F723A20726762612830';
wwv_flow_imp.g_varchar2_table(126) := '2C20302C20302C20302E3135293B0D0A20202D2D612D73746172726174696E672D76616C75652D73706163696E673A20302E3572656D3B0D0A20202D2D612D7377697463682D77696474683A20322E373572656D3B0D0A20202D2D612D7377697463682D';
wwv_flow_imp.g_varchar2_table(127) := '70616464696E672D793A20302E31323572656D3B0D0A20202D2D612D7377697463682D70616464696E672D783A20302E31323572656D3B0D0A20202D2D612D7377697463682D686F7665722D6261636B67726F756E642D636F6C6F723A20766172282D2D';
wwv_flow_imp.g_varchar2_table(128) := '612D7377697463682D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D7377697463682D6163746976652D6261636B67726F756E642D636F6C6F723A20766172282D2D612D7377697463682D686F7665722D6261636B67726F756E642D63';
wwv_flow_imp.g_varchar2_table(129) := '6F6C6F72293B0D0A20202D2D612D7377697463682D636865636B65642D686F7665722D6261636B67726F756E642D636F6C6F723A20766172282D2D612D7377697463682D636865636B65642D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(130) := '612D7377697463682D636865636B65642D6163746976652D6261636B67726F756E642D636F6C6F723A20766172282D2D612D7377697463682D636865636B65642D686F7665722D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D737769';
wwv_flow_imp.g_varchar2_table(131) := '7463682D746F67676C652D77696474683A20312E323572656D3B0D0A20202D2D612D7377697463682D746F67676C652D6865696768743A20312E323572656D3B0D0A20202D2D612D746F6F6C6261722D6261636B67726F756E642D636F6C6F723A207661';
wwv_flow_imp.g_varchar2_table(132) := '72282D2D75742D726567696F6E2D6865616465722D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D746F6F6C6261722D626F726465722D77696474683A20766172282D2D75742D636F6D706F6E656E742D626F726465722D7769647468';
wwv_flow_imp.g_varchar2_table(133) := '2C20317078293B0D0A20202D2D612D746F6F6C6261722D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D612D746F6F6C6261722D6974656D2D73706163696E673A20';
wwv_flow_imp.g_varchar2_table(134) := '302E3572656D3B0D0A20202D2D612D746F6F6C6261722D7365702D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D696E6E65722D626F726465722D636F6C6F72293B0D0A20202D2D612D746F6F6C6261722D736D616C';
wwv_flow_imp.g_varchar2_table(135) := '6C2D627574746F6E2D70616464696E672D793A20302E323572656D3B0D0A20202D2D612D746F6F6C6261722D736D616C6C2D627574746F6E2D70616464696E672D783A20302E3572656D3B0D0A20202D2D612D74726565766965772D746F67676C652D73';
wwv_flow_imp.g_varchar2_table(136) := '697A653A203172656D3B0D0A20202D2D612D74726565766965772D6E6F64652D69636F6E2D73697A653A203172656D3B0D0A20202D2D612D74726565766965772D6E6F64652D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D747265';
wwv_flow_imp.g_varchar2_table(137) := '65766965772D6E6F64652D6C696E652D6865696768743A203172656D3B0D0A20202D2D612D74726565766965772D6E6F64652D70616464696E672D793A20302E323572656D3B0D0A20202D2D612D74726565766965772D6E6F64652D70616464696E672D';
wwv_flow_imp.g_varchar2_table(138) := '783A20302E323572656D3B0D0A20202D2D612D74726565766965772D6E6F64652D746578742D636F6C6F723A20696E68657269743B0D0A20202D2D612D74726565766965772D6E6F64652D666F63757365642D736861646F773A20696E73657420302030';
wwv_flow_imp.g_varchar2_table(139) := '20302031707820726762612835372C203135352C203233342C20302E35293B0D0A20202D2D612D74726565766965772D6E6F64652D706C616365686F6C6465722D626F726465722D7261646975733A20302E31323572656D3B0D0A20202D2D612D747265';
wwv_flow_imp.g_varchar2_table(140) := '65766965772D647261672D68656C7065722D626F726465722D7261646975733A20302E31323572656D3B0D0A20202D2D612D636869702D70616464696E672D793A20302E31323572656D3B0D0A20202D2D612D636869702D70616464696E672D783A2030';
wwv_flow_imp.g_varchar2_table(141) := '2E323572656D3B0D0A20202D2D612D636869702D73706163696E673A20302E323572656D3B0D0A20202D2D612D636869702D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D636869702D6C696E652D6865696768743A203172656D3B';
wwv_flow_imp.g_varchar2_table(142) := '0D0A20202D2D612D636869702D6C6162656C2D73706163696E673A20302E323572656D3B0D0A20202D2D612D636869702D626F726465722D7261646975733A20302E323572656D3B0D0A20202D2D612D636869702D626F726465722D77696474683A2076';
wwv_flow_imp.g_varchar2_table(143) := '6172282D2D612D6669656C642D696E7075742D626F726465722D7769647468293B0D0A20202D2D612D636869702D626F726465722D636F6C6F723A20766172282D2D612D627574746F6E2D626F726465722D636F6C6F72293B0D0A20202D2D612D636869';
wwv_flow_imp.g_varchar2_table(144) := '702D686F7665722D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E303235293B0D0A20202D2D612D636869702D6163746976652D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C2030';
wwv_flow_imp.g_varchar2_table(145) := '2E3035293B0D0A20202D2D612D636869702D6170706C6965642D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E303735293B0D0A20202D2D612D636869702D6170706C6965642D686F7665722D6261636B67726F75';
wwv_flow_imp.g_varchar2_table(146) := '6E642D636F6C6F723A207267626128302C20302C20302C20302E31293B0D0A20202D2D612D636869702D72656D6F76652D686F7665722D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E3035293B0D0A20202D2D61';
wwv_flow_imp.g_varchar2_table(147) := '2D636869702D72656D6F76652D6163746976652D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E303735293B0D0A20202D2D612D636869702D6170706C6965642D69732D6163746976652D72656D6F76652D686F76';
wwv_flow_imp.g_varchar2_table(148) := '65722D6261636B67726F756E642D636F6C6F723A2072676261283235352C203235352C203235352C20302E31293B0D0A20202D2D612D636869702D6170706C6965642D69732D6163746976652D72656D6F76652D6163746976652D6261636B67726F756E';
wwv_flow_imp.g_varchar2_table(149) := '642D636F6C6F723A2072676261283235352C203235352C203235352C20302E32293B0D0A20202D2D612D636869702D696E7075742D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D636869702D696E7075742D6C696E652D68656967';
wwv_flow_imp.g_varchar2_table(150) := '68743A203172656D3B0D0A20202D2D612D636F6D626F2D73656C6563742D69636F6E2D73697A653A203172656D3B0D0A20202D2D612D636F6D626F2D73656C6563742D6974656D2D73656C65637465642D6261636B67726F756E642D636F6C6F723A2076';
wwv_flow_imp.g_varchar2_table(151) := '6172282D2D75742D70616C657474652D7072696D6172792D7368616465293B0D0A20202D2D612D736561726368726573756C74732D6761703A203172656D3B0D0A20202D2D612D726573756C74736974656D2D6974656D2D6761703A203172656D3B0D0A';
wwv_flow_imp.g_varchar2_table(152) := '20202D2D612D726573756C74736974656D2D70616464696E672D783A203172656D3B0D0A20202D2D612D726573756C74736974656D2D70616464696E672D793A203172656D3B0D0A20202D2D612D726573756C74736974656D2D6261636B67726F756E64';
wwv_flow_imp.g_varchar2_table(153) := '2D636F6C6F723A20236666663B0D0A20202D2D612D726573756C74736974656D2D626F726465722D77696474683A203170783B0D0A20202D2D612D726573756C74736974656D2D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E';
wwv_flow_imp.g_varchar2_table(154) := '656E742D626F726465722D636F6C6F72293B0D0A20202D2D612D726573756C74736974656D2D626F726465722D7261646975733A20302E323572656D3B0D0A20202D2D612D726573756C74736974656D2D636F6E74656E742D6761703A20302E32357265';
wwv_flow_imp.g_varchar2_table(155) := '6D3B0D0A20202D2D612D726573756C74736974656D2D666F6E742D73697A653A20302E38373572656D3B0D0A20202D2D612D726573756C74736974656D2D6C696E652D6865696768743A20312E323572656D3B0D0A20202D2D612D726573756C74736974';
wwv_flow_imp.g_varchar2_table(156) := '656D2D6865616465722D6761703A20302E3572656D3B0D0A20202D2D612D726573756C74736974656D2D6865616465722D73706163696E673A20302E323572656D3B0D0A20202D2D612D726573756C74736974656D2D7469746C652D666F6E742D73697A';
wwv_flow_imp.g_varchar2_table(157) := '653A203172656D3B0D0A20202D2D612D726573756C74736974656D2D7469746C652D6C696E652D6865696768743A20312E323572656D3B0D0A20202D2D612D726573756C74736974656D2D7375627469746C652D666F6E742D73697A653A20302E393337';
wwv_flow_imp.g_varchar2_table(158) := '3572656D3B0D0A20202D2D612D726573756C74736974656D2D7375627469746C652D6C696E652D6865696768743A20312E323572656D3B0D0A20202D2D612D726573756C74736974656D2D7375627469746C652D73706163696E673A20766172282D2D61';
wwv_flow_imp.g_varchar2_table(159) := '2D726573756C74736974656D2D6865616465722D73706163696E672C20302E323572656D293B0D0A20202D2D612D726573756C74736974656D2D6465736372697074696F6E2D666F6E742D73697A653A20302E38373572656D3B0D0A20202D2D612D7265';
wwv_flow_imp.g_varchar2_table(160) := '73756C74736974656D2D6465736372697074696F6E2D6C696E652D6865696768743A20312E323572656D3B0D0A20202D2D612D726573756C74736974656D2D617474726962757465732D666F6E742D73697A653A20302E3831323572656D3B0D0A20202D';
wwv_flow_imp.g_varchar2_table(161) := '2D612D726573756C74736974656D2D617474726962757465732D6C696E652D6865696768743A203172656D3B0D0A20202D2D612D726573756C74736974656D2D617474726962757465732D6761703A203172656D3B0D0A20202D2D612D726573756C7473';
wwv_flow_imp.g_varchar2_table(162) := '6974656D2D6D6973632D666F6E742D73697A653A20302E3831323572656D3B0D0A20202D2D612D726573756C74736974656D2D6D6973632D6C696E652D6865696768743A203172656D3B0D0A20202D2D612D726573756C74736974656D2D6D6973632D74';
wwv_flow_imp.g_varchar2_table(163) := '6578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A20202D2D612D726573756C74736974656D2D69636F6E2D70616464696E673A20302E3572656D3B0D0A20202D2D612D726573';
wwv_flow_imp.g_varchar2_table(164) := '756C74736974656D2D696E697469616C732D73697A653A203272656D3B0D0A20202D2D612D726573756C74736974656D2D696E697469616C732D666F6E742D73697A653A20302E38373572656D3B0D0A20202D2D612D726573756C74736974656D2D6261';
wwv_flow_imp.g_varchar2_table(165) := '6467652D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D612D726573756C74736974656D2D62616467652D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E31293B0D0A20202D2D612D726573756C74';
wwv_flow_imp.g_varchar2_table(166) := '736974656D2D62616467652D626F726465722D7261646975733A20766172282D2D75742D62616467652D626F726465722D7261646975732C20302E323572656D293B0D0A20202D2D612D726573756C74736974656D2D62616467652D70616464696E673A';
wwv_flow_imp.g_varchar2_table(167) := '20302E323572656D3B0D0A20202D2D612D736561726368726573756C74732D706167696E6174696F6E2D73706163696E673A203172656D3B0D0A20202D2D612D736561726368726573756C74732D706167696E6174696F6E2D6761703A203172656D3B0D';
wwv_flow_imp.g_varchar2_table(168) := '0A20202D2D612D736561726368726573756C74732D706167696E6174696F6E2D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A20202D2D612D736561726368726573756C74732D7061';
wwv_flow_imp.g_varchar2_table(169) := '67696E6174696F6E2D666F6E742D73697A657A3A20302E38373572656D3B0D0A20202D2D612D736561726368726573756C74732D706167696E6174696F6E2D6C696E652D6865696768743A20312E323572656D3B0D0A20202D2D612D746F6F6C7469702D';
wwv_flow_imp.g_varchar2_table(170) := '666F6E742D73697A653A20302E3638373572656D3B0D0A20202D2D612D7370696E6E65722D73697A653A203272656D3B0D0A20202D2D612D7370696E6E65722D626F726465722D77696474683A20302E323572656D3B0D0A20202D2D612D7370696E6E65';
wwv_flow_imp.g_varchar2_table(171) := '722D636F6E7461696E65722D70616464696E673A20302E3572656D3B0D0A20202D2D612D6C6F76652D617065782D6D617267696E3A203020302E31323572656D3B0D0A20202D2D612D6C6F76652D617065782D686F7665722D746578742D636F6C6F723A';
wwv_flow_imp.g_varchar2_table(172) := '20766172282D2D612D70616C657474652D64616E6765722C2023463030293B0D0A20202D2D6A75692D6469616C6F672D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D726567696F6E2D6261636B67726F756E642D636F6C6F722C20';
wwv_flow_imp.g_varchar2_table(173) := '766172282D2D75742D636F6D706F6E656E742D6261636B67726F756E642D636F6C6F7229293B0D0A20202D2D6A75692D6469616C6F672D746578742D636F6C6F723A20766172282D2D75742D726567696F6E2D746578742D636F6C6F722C20766172282D';
wwv_flow_imp.g_varchar2_table(174) := '2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F7229293B0D0A20202D2D6A75692D6469616C6F672D626F726465722D636F6C6F723A20766172282D2D75742D726567696F6E2D626F726465722D636F6C6F722C2076617228';
wwv_flow_imp.g_varchar2_table(175) := '2D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F7229293B0D0A20202D2D6A75692D6469616C6F672D626F726465722D77696474683A20303B0D0A20202D2D6A75692D6469616C6F672D626F726465722D7261646975733A20766172282D';
wwv_flow_imp.g_varchar2_table(176) := '2D75742D726567696F6E2D626F726465722D7261646975732C20766172282D2D75742D636F6D706F6E656E742D626F726465722D72616469757329293B0D0A20202D2D6A75692D6469616C6F672D736861646F773A20766172282D2D75742D736861646F';
wwv_flow_imp.g_varchar2_table(177) := '772D6C67292C2030203020302031707820766172282D2D75742D726567696F6E2D626F726465722D636F6C6F722C20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F7229293B0D0A20202D2D6A75692D6469616C6F672D666F';
wwv_flow_imp.g_varchar2_table(178) := '6E742D73697A653A20302E373572656D3B0D0A20202D2D6A75692D6469616C6F672D7469746C656261722D70616464696E672D793A20302E373572656D3B0D0A20202D2D6A75692D6469616C6F672D7469746C656261722D70616464696E672D783A2031';
wwv_flow_imp.g_varchar2_table(179) := '72656D3B0D0A20202D2D6A75692D6469616C6F672D7469746C656261722D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D6A75692D6469616C6F672D7469746C656261722D746578742D636F6C6F723A207661';
wwv_flow_imp.g_varchar2_table(180) := '72282D2D75742D636F6D706F6E656E742D746578742D7469746C652D636F6C6F72293B0D0A20202D2D6A75692D6469616C6F672D7469746C656261722D626F726465722D77696474683A20766172282D2D75742D726567696F6E2D626F726465722D7769';
wwv_flow_imp.g_varchar2_table(181) := '6474682C20766172282D2D75742D636F6D706F6E656E742D626F726465722D77696474682C2031707829293B0D0A20202D2D6A75692D6469616C6F672D7469746C656261722D626F726465722D636F6C6F723A20766172282D2D75742D726567696F6E2D';
wwv_flow_imp.g_varchar2_table(182) := '626F726465722D636F6C6F722C20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F7229293B0D0A20202D2D6A75692D6469616C6F672D7469746C652D666F6E742D73697A653A203172656D3B0D0A20202D2D6A75692D646961';
wwv_flow_imp.g_varchar2_table(183) := '6C6F672D7469746C652D6C696E652D6865696768743A20312E3572656D3B0D0A20202D2D6A75692D6469616C6F672D7469746C652D636C6F73652D77696474683A20312E3572656D3B0D0A20202D2D6A75692D6469616C6F672D7469746C652D636C6F73';
wwv_flow_imp.g_varchar2_table(184) := '652D6865696768743A20312E3572656D3B0D0A20202D2D6A75692D6469616C6F672D7469746C652D636C6F73652D70616464696E672D793A20302E3572656D3B0D0A20202D2D6A75692D6469616C6F672D7469746C652D636C6F73652D70616464696E67';
wwv_flow_imp.g_varchar2_table(185) := '2D783A20302E3572656D3B0D0A20202D2D6A75692D6469616C6F672D7469746C652D636C6F73652D626F726465722D7261646975733A20766172282D2D612D627574746F6E2D626F726465722D7261646975732C20302E31323572656D293B0D0A20202D';
wwv_flow_imp.g_varchar2_table(186) := '2D6A75692D6469616C6F672D7469746C652D636C6F73652D626F726465722D636F6C6F723A20766172282D2D612D627574746F6E2D626F726465722D636F6C6F72293B0D0A20202D2D6A75692D6469616C6F672D7469746C652D636C6F73652D69636F6E';
wwv_flow_imp.g_varchar2_table(187) := '2D73697A653A203172656D3B0D0A20202D2D6A75692D6469616C6F672D636F6E74656E742D70616464696E672D793A203072656D3B0D0A20202D2D6A75692D6469616C6F672D636F6E74656E742D70616464696E672D783A203072656D3B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(188) := '6A75692D6469616C6F672D627574746F6E70616E652D636F6E74656E742D70616464696E672D793A20302E373572656D3B0D0A20202D2D6A75692D6469616C6F672D627574746F6E70616E652D636F6E74656E742D70616464696E672D783A203172656D';
wwv_flow_imp.g_varchar2_table(189) := '3B0D0A20202D2D6A75692D6469616C6F672D627574746F6E70616E652D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D6A75692D646174657069636B65722D776964';
wwv_flow_imp.g_varchar2_table(190) := '74683A2031372E3572656D3B0D0A20202D2D6A75692D646174657069636B65722D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D6A75692D6461';
wwv_flow_imp.g_varchar2_table(191) := '74657069636B65722D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D6A75692D646174657069636B65722D626F726465722D7261646975733A20302E3572656D3B0D';
wwv_flow_imp.g_varchar2_table(192) := '0A20202D2D6A75692D646174657069636B65722D70616464696E673A20302E3572656D3B0D0A20202D2D6A75692D746F6F6C7469702D626F726465722D7261646975733A20302E31323572656D3B0D0A20202D2D6A75692D746F6F6C7469702D70616464';
wwv_flow_imp.g_varchar2_table(193) := '696E673A20302E3572656D3B0D0A20202D2D6F6A65742D666F6E742D73697A653A20302E38373572656D3B0D0A20202D2D6F6A65742D736D616C6C2D666F6E742D73697A653A20302E373572656D3B0D0A20202D2D6F6A65742D6D656469756D2D666F6E';
wwv_flow_imp.g_varchar2_table(194) := '742D73697A653A203172656D3B0D0A20202D2D6F6A65742D6C617267652D666F6E742D73697A653A20312E31323572656D3B0D0A20202D2D6F6A65742D6C61726765722D666F6E742D73697A653A20312E323572656D3B0D0A20202D2D6F6A65742D746F';
wwv_flow_imp.g_varchar2_table(195) := '6F6C7469702D7072696D6172792D746578742D636F6C6F723A20233030303030303B0D0A20202D2D6F6A65742D746F6F6C7469702D7365636F6E646172792D746578742D636F6C6F723A207267626128302C20302C20302C20302E3635293B0D0A20202D';
wwv_flow_imp.g_varchar2_table(196) := '2D6F6A65742D746F6F6C7469702D64697361626C65642D746578742D636F6C6F723A207267626128302C20302C20302C20302E34293B0D0A20202D2D612D6972722D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F723A20726762';
wwv_flow_imp.g_varchar2_table(197) := '6128302C20302C20302C20302E3035293B0D0A20202D2D612D6972722D627574746F6E2D6164642D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E303235293B0D0A20202D2D612D6972722D627574746F6E2D6164';
wwv_flow_imp.g_varchar2_table(198) := '642D686F7665722D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E3035293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D636F6C6F722D736368656D653A206C696768743B0D0A20202D2D75742D70616C65';
wwv_flow_imp.g_varchar2_table(199) := '7474652D67656E657269633A20236632663266323B0D0A20202D2D75742D70616C657474652D67656E657269632D636F6E74726173743A20233030303B0D0A20202D2D75742D70616C657474652D67656E657269632D73686164653A2023663966396639';
wwv_flow_imp.g_varchar2_table(200) := '3B0D0A20202D2D75742D70616C657474652D67656E657269632D746578743A20233030303B0D0A20202D2D612D67762D6865616465722D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D726567696F6E2D6865616465722D6261636B';
wwv_flow_imp.g_varchar2_table(201) := '67726F756E642D636F6C6F72293B0D0A20202D2D75742D7265706F72742D63656C6C2D616C742D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E3035293B0D0A20202D2D75742D7265706F72742D6865616465722D';
wwv_flow_imp.g_varchar2_table(202) := '6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E303235293B0D0A20202D2D75742D6865616465722D626F782D736861646F773A206E6F6E653B0D0A20202D2D75742D6865616465722D626F726465722D636F6C6F72';
wwv_flow_imp.g_varchar2_table(203) := '3A207472616E73706172656E743B0D0A20202D2D75742D6C6F676F2D666F6E742D7765696768743A20766172282D2D612D626173652D666F6E742D7765696768742D626F6C642C20373030293B0D0A20202D2D75742D6C6F676F2D696D672D7370616369';
wwv_flow_imp.g_varchar2_table(204) := '6E673A20302E3572656D3B0D0A20202D2D75742D666F6F7465722D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D75742D666F6F7465722D626F726465722D636F6C6F723A207267626128302C20302C20302C';
wwv_flow_imp.g_varchar2_table(205) := '20302E3035293B0D0A20202D2D75742D666F6F7465722D6974656D2D73706163696E673A20302E373572656D3B0D0A20202D2D75742D6E6176746162732D6974656D2D626F726465722D77696474683A203170783B0D0A20202D2D75742D6E6176746162';
wwv_flow_imp.g_varchar2_table(206) := '732D6974656D2D686967686C696768742D636F6C6F723A207472616E73706172656E743B0D0A20202D2D75742D6E6176746162732D6974656D2D686967686C696768742D77696474683A203072656D3B0D0A20202D2D75742D6E6176746162732D697465';
wwv_flow_imp.g_varchar2_table(207) := '6D2D6163746976652D686967686C696768742D636F6C6F723A20766172282D2D75742D70616C657474652D7072696D617279293B0D0A20202D2D75742D6E61766261722D627574746F6E2D62616467652D6261636B67726F756E642D636F6C6F723A2072';
wwv_flow_imp.g_varchar2_table(208) := '67626128302C20302C20302C20302E33293B0D0A20202D2D75742D6E61766261722D627574746F6E2D62616467652D626F726465722D7261646975733A20766172282D2D75742D62616467652D626F726465722D7261646975732C203172656D293B0D0A';
wwv_flow_imp.g_varchar2_table(209) := '20202D2D75742D626F64792D6E61762D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D75742D626F64792D7469746C652D6261636B64726F702D66696C7465723A20';
wwv_flow_imp.g_varchar2_table(210) := '736174757261746528313830252920626C757228387078293B0D0A20202D2D75742D62726561646372756D622D726567696F6E2D73706163696E673A20302E3572656D3B0D0A20202D2D75742D62726561646372756D622D7469746C652D666F6E742D77';
wwv_flow_imp.g_varchar2_table(211) := '65696768743A203730303B0D0A20202D2D75742D62726561646372756D622D6974656D2D6163746976652D746578742D636F6C6F723A20766172282D2D75742D626F64792D7469746C652D746578742D636F6C6F72293B0D0A20202D2D75742D736D6172';
wwv_flow_imp.g_varchar2_table(212) := '742D66696C7465722D6D61782D77696474683A20333072656D3B0D0A20202D2D75742D6865726F2D726567696F6E2D7469746C652D746578742D636F6C6F723A20766172282D2D75742D626F64792D7469746C652D746578742D636F6C6F72293B0D0A20';
wwv_flow_imp.g_varchar2_table(213) := '202D2D75742D726567696F6E2D626F726465722D77696474683A203170783B0D0A20202D2D75742D726567696F6E2D626F782D736861646F773A20766172282D2D75742D736861646F772D736D293B0D0A20202D2D75742D726567696F6E2D6D61726769';
wwv_flow_imp.g_varchar2_table(214) := '6E3A203172656D3B0D0A20202D2D75742D726567696F6E2D666F6E742D73697A653A20302E38373572656D3B0D0A20202D2D75742D726567696F6E2D6C696E652D6865696768743A20312E323572656D3B0D0A20202D2D75742D726567696F6E2D686561';
wwv_flow_imp.g_varchar2_table(215) := '6465722D626F726465722D636F6C6F723A207267626128302C20302C20302C20302E303735293B0D0A20202D2D75742D726567696F6E2D626F64792D70616464696E672D793A203172656D3B0D0A20202D2D75742D726567696F6E2D626F64792D706164';
wwv_flow_imp.g_varchar2_table(216) := '64696E672D783A203172656D3B0D0A20202D2D75742D726567696F6E2D627574746F6E732D70616464696E672D793A20302E3572656D3B0D0A20202D2D75742D726567696F6E2D627574746F6E732D70616464696E672D783A20302E373572656D3B0D0A';
wwv_flow_imp.g_varchar2_table(217) := '20202D2D75742D627574746F6E2D726567696F6E2D626F782D736861646F773A20766172282D2D75742D736861646F772D736D293B0D0A20202D2D75742D636865636B626F782D6974656D2D73706163696E673A203172656D3B0D0A20202D2D75742D78';
wwv_flow_imp.g_varchar2_table(218) := '732D6669656C642D696E7075742D666F6E742D73697A653A203172656D3B0D0A20202D2D75742D78732D6669656C642D696E7075742D6C696E652D6865696768743A20312E323572656D3B0D0A20202D2D75742D6C6F67696E2D706167652D6261636B67';
wwv_flow_imp.g_varchar2_table(219) := '726F756E642D636F6C6F723A20236536653665363B0D0A20202D2D75742D6C6F67696E2D726567696F6E2D6261636B67726F756E642D636F6C6F723A2072676261283235352C203235352C203235352C20302E3635293B0D0A20202D2D75742D6C6F6769';
wwv_flow_imp.g_varchar2_table(220) := '6E2D726567696F6E2D66696C7465723A20626C757228347078293B0D0A20202D2D75742D6C6F67696E2D726567696F6E2D626F782D736861646F773A20766172282D2D75742D736861646F772D6C67293B0D0A20202D2D612D66732D746F67676C652D62';
wwv_flow_imp.g_varchar2_table(221) := '6F726465722D636F6C6F723A20766172282D2D612D627574746F6E2D626F726465722D636F6C6F72293B0D0A20202D2D612D66732D746F67676C652D626F726465722D77696474683A20766172282D2D612D627574746F6E2D626F726465722D77696474';
wwv_flow_imp.g_varchar2_table(222) := '68293B0D0A20202D2D612D66732D746F67676C652D626F726465722D7261646975733A20766172282D2D612D627574746F6E2D626F726465722D726164697573293B0D0A20202D2D612D66732D746F67676C652D746578742D636F6C6F723A2076617228';
wwv_flow_imp.g_varchar2_table(223) := '2D2D612D627574746F6E2D746578742D636F6C6F72293B0D0A20202D2D612D66732D746F67676C652D6261636B67726F756E642D636F6C6F723A20766172282D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D';
wwv_flow_imp.g_varchar2_table(224) := '66732D7365617263682D636F6E7461696E65722D626F726465722D77696474683A20766172282D2D612D627574746F6E2D626F726465722D7769647468293B0D0A20202D2D612D66732D7365617263682D636F6E7461696E65722D626F726465722D636F';
wwv_flow_imp.g_varchar2_table(225) := '6C6F723A20766172282D2D612D627574746F6E2D626F726465722D636F6C6F72293B0D0A20202D2D75742D616C6572742D7469746C652D666F6E742D7765696768743A20766172282D2D612D626173652D666F6E742D7765696768742D73656D69626F6C';
wwv_flow_imp.g_varchar2_table(226) := '642C20353030293B0D0A20202D2D75742D616C6572742D626F782D736861646F773A20766172282D2D75742D736861646F772D736D293B0D0A20202D2D6D672D6374726C2D67726F75702D627574746F6E2D746578742D636F6C6F723A20233030303B0D';
wwv_flow_imp.g_varchar2_table(227) := '0A20202D2D6D672D706F7075702D636F6E74656E742D626F782D736861646F773A20766172282D2D75742D736861646F772D6C67293B0D0A20202D2D612D6D61702D6C6567656E642D7469746C652D746578742D636F6C6F723A20766172282D2D75742D';
wwv_flow_imp.g_varchar2_table(228) := '636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A20202D2D75742D636172646C6973742D626F782D736861646F773A20766172282D2D75742D736861646F772D736D293B0D0A20202D2D75742D6C696E6B736C6973742D617272';
wwv_flow_imp.g_varchar2_table(229) := '6F772D636F6C6F723A207267626128302C20302C20302C20302E32293B0D0A20202D2D75742D746162732D6974656D2D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F72293B0D';
wwv_flow_imp.g_varchar2_table(230) := '0A20202D2D75742D746162732D6974656D2D6163746976652D746578742D636F6C6F723A20766172282D2D75742D6C696E6B2D746578742D636F6C6F72293B0D0A20202D2D75742D746162732D6974656D2D68696E742D686967686C696768742D636F6C';
wwv_flow_imp.g_varchar2_table(231) := '6F723A207267626128302C20302C20302C20302E32293B0D0A20202D2D75742D746162732D6974656D2D6163746976652D666F6E742D7765696768743A20766172282D2D612D626173652D666F6E742D7765696768742D626F6C642C20373030293B0D0A';
wwv_flow_imp.g_varchar2_table(232) := '20202D2D75742D636F6D6D656E742D636861742D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E3035293B0D0A20202D2D75742D636F6D6D656E742D636861742D6163746976652D6261636B67726F756E642D636F';
wwv_flow_imp.g_varchar2_table(233) := '6C6F723A207267626128302C20302C20302C20302E31293B0D0A20202D2D75742D726573756C7473726567696F6E2D6261636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D75742D726573756C7473726567696F6E2D626F726465722D';
wwv_flow_imp.g_varchar2_table(234) := '636F6C6F723A20766172282D2D75742D726567696F6E2D626F726465722D636F6C6F72293B0D0A20202D2D75742D726573756C7473726567696F6E2D7365617263682D626F726465722D636F6C6F723A207267626128302C20302C20302C20302E31293B';
wwv_flow_imp.g_varchar2_table(235) := '0D0A20202D2D75742D726573756C7473726567696F6E2D7365617263682D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E303235293B0D0A20202D2D75742D77702D6D61726B65722D636F6C6F723A202364396439';
wwv_flow_imp.g_varchar2_table(236) := '64393B0D0A20202D2D75742D77702D747261636B2D636F6C6F723A20236439643964393B0D0A20202D2D612D7172636F64652D73697A653A203872656D3B0D0A20202D2D612D7172636F64652D73697A652D736D3A203872656D3B0D0A20202D2D612D71';
wwv_flow_imp.g_varchar2_table(237) := '72636F64652D73697A652D6D643A20313672656D3B0D0A20202D2D612D7172636F64652D73697A652D6C673A20333272656D3B0D0A20202D2D612D636861742D6261636B67726F756E643A20766172282D2D75742D626F64792D6261636B67726F756E64';
wwv_flow_imp.g_varchar2_table(238) := '2D636F6C6F72293B0D0A20202D2D612D636861742D7469746C652D6261636B67726F756E643A20766172282D2D75742D626F64792D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D636861742D7469746C652D636F6C6F723A20766172';
wwv_flow_imp.g_varchar2_table(239) := '282D2D75742D636F6D706F6E656E742D746578742D7469746C652D636F6C6F72293B0D0A20202D2D612D636861742D626F64792D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D626F64792D6261636B67726F756E642D636F6C6F72';
wwv_flow_imp.g_varchar2_table(240) := '293B0D0A20202D2D612D636861742D757365722D7072696D6172792D69636F6E2D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D70616C657474652D7072696D617279293B0D0A20202D2D612D636861742D757365722D7072696D61';
wwv_flow_imp.g_varchar2_table(241) := '72792D69636F6E2D746578742D636F6C6F723A20766172282D2D75742D70616C657474652D7072696D6172792D636F6E7472617374293B0D0A20202D2D612D636861742D757365722D7072696D6172792D6D6573736167652D6261636B67726F756E642D';
wwv_flow_imp.g_varchar2_table(242) := '636F6C6F723A207267626128302C20302C20302C20302E3135293B0D0A20202D2D612D636861742D757365722D7072696D6172792D746578742D636F6C6F723A20766172282D2D75742D626F64792D746578742D636F6C6F72293B0D0A20202D2D612D63';
wwv_flow_imp.g_varchar2_table(243) := '6861742D757365722D7365636F6E646172792D69636F6E2D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D70616C657474652D64616E676572293B0D0A20202D2D612D636861742D757365722D7365636F6E646172792D69636F6E2D';
wwv_flow_imp.g_varchar2_table(244) := '746578742D636F6C6F723A20766172282D2D75742D70616C657474652D64616E6765722D636F6E7472617374293B0D0A20202D2D612D636861742D757365722D7365636F6E646172792D6D6573736167652D6261636B67726F756E642D636F6C6F723A20';
wwv_flow_imp.g_varchar2_table(245) := '7267626128302C20302C20302C20302E3035293B0D0A20202D2D612D636861742D757365722D7365636F6E646172792D746578742D636F6C6F723A20766172282D2D75742D626F64792D746578742D636F6C6F72293B0D0A20202D2D612D636861742D6D';
wwv_flow_imp.g_varchar2_table(246) := '6573736167652D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D612D636861742D696E7075742D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C';
wwv_flow_imp.g_varchar2_table(247) := '6F723A20236536653665363B0D0A20202D2D612D636861742D696E7075742D627574746F6E2D666F6375732D6261636B67726F756E642D636F6C6F723A20236536653665363B0D0A20202D2D612D636861742D6D6573736167652D616374696F6E2D6275';
wwv_flow_imp.g_varchar2_table(248) := '74746F6E2D6261636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D612D636861742D6D6573736167652D616374696F6E2D627574746F6E2D73746174652D6261636B67726F756E642D636F6C6F723A20236638663866383B0D0A20202D';
wwv_flow_imp.g_varchar2_table(249) := '2D612D636861742D6D6573736167652D6572726F722D69636F6E2D636F6C6F723A20766172282D2D75742D70616C657474652D64616E676572293B0D0A20202D2D612D636861742D7472616E7363726970742D6F75746C696E652D636F6C6F723A207661';
wwv_flow_imp.g_varchar2_table(250) := '72282D2D75742D666F6375732D6F75746C696E652D636F6C6F722C202D7765626B69742D666F6375732D72696E672D636F6C6F72293B0D0A20202D2D612D636861742D766965772D6D6F72652D627574746F6E2D6261636B67726F756E642D636F6C6F72';
wwv_flow_imp.g_varchar2_table(251) := '3A20766172282D2D75742D626F64792D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D636861742D766965772D6D6F72652D627574746F6E2D626F726465722D636F6C6F723A207267626128302C20302C20302C20302E35293B0D0A20';
wwv_flow_imp.g_varchar2_table(252) := '202D2D612D636861742D766965772D6D6F72652D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F723A20236536653665363B0D0A20202D2D612D636861742D766965772D6D6F72652D627574746F6E2D666F6375732D6261636B67';
wwv_flow_imp.g_varchar2_table(253) := '726F756E642D636F6C6F723A20236536653665363B0D0A20202D2D612D636861742D636C69656E742D6261636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D66632D6E65757472616C2D62672D636F6C6F723A207267626128302C2030';
wwv_flow_imp.g_varchar2_table(254) := '2C20302C20302E32293B0D0A20202D2D66632D6E65757472616C2D746578742D636F6C6F723A20233030303B0D0A20202D2D66632D6576656E742D73656C65637465642D6F7665726C61792D636F6C6F723A207267626128302C20302C20302C20302E32';
wwv_flow_imp.g_varchar2_table(255) := '293B0D0A20202D2D66632D6E6F6E2D627573696E6573732D636F6C6F723A207267626128302C20302C20302C20302E32293B0D0A20202D2D612D6469616772616D2D6261636B67726F756E643A20236632663266323B0D0A20202D2D612D646961677261';
wwv_flow_imp.g_varchar2_table(256) := '6D2D656C656D656E742D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D626F64792D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D6469616772616D2D656C656D656E742D746578742D636F6C6F723A2076617228';
wwv_flow_imp.g_varchar2_table(257) := '2D2D75742D626F64792D746578742D636F6C6F72293B0D0A20202D2D612D6469616772616D2D656C656D656E742D736861646F773A207267626128302C20302C20302C20302E332920302036707820313270783B0D0A20202D2D612D6469616772616D2D';
wwv_flow_imp.g_varchar2_table(258) := '656C656D656E742D69636F6E2D636F6C6F723A20236666663B0D0A20202D2D612D6469616772616D2D656C656D656E742D69636F6E2D6261636B67726F756E642D636F6C6F723A20236363636363633B0D0A20202D2D612D6469616772616D2D656C656D';
wwv_flow_imp.g_varchar2_table(259) := '656E742D6469616D6F6E642D69636F6E2D6261636B67726F756E642D636F6C6F723A20766172282D2D752D636F6C6F722D3338293B0D0A20202D2D612D6469616772616D2D656C656D656E742D726563742D69636F6E2D6261636B67726F756E642D636F';
wwv_flow_imp.g_varchar2_table(260) := '6C6F723A20766172282D2D752D636F6C6F722D3331293B0D0A20202D2D612D6469616772616D2D656C656D656E742D7465726D696E61746F722D746578742D636F6C6F723A20236666663B0D0A20202D2D612D6469616772616D2D656C656D656E742D74';
wwv_flow_imp.g_varchar2_table(261) := '65726D696E61746F722D7374617475732D69636F6E2D6261636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D612D6469616772616D2D656C656D656E742D7465726D696E61746F722D6261636B67726F756E642D636F6C6F723A207267';
wwv_flow_imp.g_varchar2_table(262) := '626128302C20302C20302C20302E3935293B0D0A20202D2D612D6469616772616D2D656C656D656E742D636F6E7461696E65722D69636F6E2D6261636B67726F756E642D636F6C6F723A20766172282D2D752D636F6C6F722D3237293B0D0A20202D2D61';
wwv_flow_imp.g_varchar2_table(263) := '2D6469616772616D2D656C656D656E742D636F6E7461696E65722D627574746F6E2D6261636B67726F756E642D636F6C6F723A20766172282D2D752D636F6C6F722D3432293B0D0A20202D2D612D6469616772616D2D656C656D656E742D636F6E746169';
wwv_flow_imp.g_varchar2_table(264) := '6E65722D6368696C6472656E2D636F6E7461696E65722D6261636B67726F756E642D636F6C6F723A20236536653665363B0D0A20202D2D612D6469616772616D2D656C656D656E742D737562636F6E7461696E65722D626F64792D6261636B67726F756E';
wwv_flow_imp.g_varchar2_table(265) := '642D636F6C6F723A20236363636363633B0D0A20202D2D612D6469616772616D2D656C656D656E742D737562636F6E7461696E65722D6865616465722D746578742D636F6C6F723A20233030303B0D0A20202D2D612D6469616772616D2D6C6162656C2D';
wwv_flow_imp.g_varchar2_table(266) := '6261636B67726F756E642D636F6C6F723A20766172282D2D752D636F6C6F722D3435293B0D0A20202D2D612D6469616772616D2D6C6162656C2D746578742D636F6C6F723A20766172282D2D752D636F6C6F722D34352D636F6E7472617374293B0D0A20';
wwv_flow_imp.g_varchar2_table(267) := '202D2D612D6469616772616D2D6C696E6B2D626F726465722D636F6C6F723A20766172282D2D752D636F6C6F722D3434293B0D0A20202D2D612D6469616772616D2D6E6176696761746F722D626F726465722D636F6C6F723A20766172282D2D75742D70';
wwv_flow_imp.g_varchar2_table(268) := '616C657474652D7072696D617279293B0D0A20202D2D612D6469616772616D2D6E6176696761746F722D6261636B67726F756E642D636F6C6F723A20766172282D2D612D6469616772616D2D6261636B67726F756E64293B0D0A20202D2D612D64696167';
wwv_flow_imp.g_varchar2_table(269) := '72616D2D63656C6C2D686967686C696768743A20766172282D2D75742D70616C657474652D73756363657373293B0D0A20202D2D612D6469616772616D2D726F7574652D7465726D696E617465643A20766172282D2D75742D70616C657474652D776172';
wwv_flow_imp.g_varchar2_table(270) := '6E696E67293B0D0A20202D2D612D6469616772616D2D726F7574652D6661756C7465643A20766172282D2D75742D70616C657474652D64616E676572293B0D0A20202D2D612D6469616772616D2D726F7574652D6163746976653A20766172282D2D7574';
wwv_flow_imp.g_varchar2_table(271) := '2D70616C657474652D7072696D617279293B0D0A20202D2D612D6469616772616D2D726F7574652D636F6D706C657465643A20766172282D2D75742D70616C657474652D73756363657373293B0D0A20202D2D612D6469616772616D2D726F7574652D64';
wwv_flow_imp.g_varchar2_table(272) := '656661756C743A20766172282D2D612D6469616772616D2D726F7574652D636F6D706C65746564293B0D0A20202D2D612D6469616772616D2D726F7574652D77616974696E673A20766172282D2D75742D70616C657474652D696E666F293B0D0A20202D';
wwv_flow_imp.g_varchar2_table(273) := '2D612D6469616772616D2D726F7574652D73757370656E6465643A20766172282D2D75742D70616C657474652D7761726E696E672D7368616465293B0D0A20202D2D612D63722D636865636B626F782D6261636B67726F756E642D636F6C6F723A202366';
wwv_flow_imp.g_varchar2_table(274) := '39663966393B0D0A20202D2D612D63722D636865636B626F782D746578742D636F6C6F723A20766172282D2D612D70616C657474652D7072696D6172792D636F6E7472617374293B0D0A20202D2D75742D62616467652D626F726465722D726164697573';
wwv_flow_imp.g_varchar2_table(275) := '3A203172656D3B0D0A20202D2D75742D616C7465726E6174652D68656164696E672D666F6E742D66616D696C793A20766172282D2D612D626173652D666F6E742D66616D696C792D7365726966293B0D0A20202D2D75742D616C7465726E6174652D6865';
wwv_flow_imp.g_varchar2_table(276) := '6164696E672D666F6E742D7765696768743A20766172282D2D612D626173652D666F6E742D7765696768742D6E6F726D616C293B0D0A20202D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F723A207267626128302C20302C20302C2030';
wwv_flow_imp.g_varchar2_table(277) := '2E31293B0D0A20202D2D75742D636F6D706F6E656E742D626F726465722D77696474683A203170783B0D0A20202D2D75742D636F6D706F6E656E742D626F726465722D7261646975733A20302E323572656D3B0D0A20202D2D75742D636F6D706F6E656E';
wwv_flow_imp.g_varchar2_table(278) := '742D626F782D736861646F773A20766172282D2D75742D736861646F772D6C67293B0D0A20202D2D75742D636F6D706F6E656E742D686967686C696768742D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E303235';
wwv_flow_imp.g_varchar2_table(279) := '293B0D0A20202D2D75742D636F6D706F6E656E742D746F6F6C6261722D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E303235293B0D0A20202D2D75742D636F6D706F6E656E742D696E6E65722D626F726465722D';
wwv_flow_imp.g_varchar2_table(280) := '77696474683A20766172282D2D75742D636F6D706F6E656E742D626F726465722D7769647468293B0D0A20202D2D75742D636F6D706F6E656E742D696E6E65722D626F726465722D636F6C6F723A207267626128302C20302C20302C20302E3035293B0D';
wwv_flow_imp.g_varchar2_table(281) := '0A20202D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F723A20233030303B0D0A20202D2D75742D636F6D706F6E656E742D746578742D7469746C652D636F6C6F723A20233030303B0D0A20202D2D75742D636F6D706F6E';
wwv_flow_imp.g_varchar2_table(282) := '656E742D746578742D7375627469746C652D636F6C6F723A207267626128302C20302C20302C20302E3835293B0D0A20202D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F723A207267626128302C20302C20302C20302E3635';
wwv_flow_imp.g_varchar2_table(283) := '293B0D0A20202D2D75742D636F6D706F6E656E742D69636F6E2D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D70616C657474652D7072696D617279293B0D0A20202D2D75742D636F6D706F6E656E742D69636F6E2D636F6C6F723A';
wwv_flow_imp.g_varchar2_table(284) := '20766172282D2D75742D70616C657474652D7072696D6172792D636F6E7472617374293B0D0A20202D2D75742D636F6D706F6E656E742D62616467652D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E3035293B0D';
wwv_flow_imp.g_varchar2_table(285) := '0A20202D2D75742D636F6D706F6E656E742D62616467652D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F72293B0D0A20202D2D75742D636F6D706F6E656E742D62616467652D';
wwv_flow_imp.g_varchar2_table(286) := '626F726465722D7261646975733A20302E323572656D3B0D0A20202D2D75742D736861646F772D736D3A203020302E31323572656D20302E323572656D202D302E31323572656D207267626128302C20302C20302C20302E31293B0D0A20202D2D75742D';
wwv_flow_imp.g_varchar2_table(287) := '736861646F772D6D643A203020302E373572656D20312E3572656D202D302E373572656D207267626128302C20302C20302C20302E33293B0D0A20202D2D75742D736861646F772D6C673A203020312E3572656D203372656D202D312E3572656D207267';
wwv_flow_imp.g_varchar2_table(288) := '626128302C20302C20302C20302E33293B0D0A20202D2D75742D626F726465722D7261646975732D736D3A20302E31323572656D3B0D0A20202D2D75742D626F726465722D7261646975732D6D643A20302E323572656D3B0D0A20202D2D75742D626F72';
wwv_flow_imp.g_varchar2_table(289) := '6465722D7261646975732D6C673A20302E3572656D3B0D0A20202D2D75742D626F726465722D7261646975733A20766172282D2D75742D626F726465722D7261646975732D6D64293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D74726565766965';
wwv_flow_imp.g_varchar2_table(290) := '772D6E6F64652D666F6E742D7765696768743A20766172282D2D612D626173652D666F6E742D7765696768742D73656D69626F6C642C20353030293B0D0A20202D2D75742D6865726F2D726567696F6E2D7469746C652D666F6E742D7765696768743A20';
wwv_flow_imp.g_varchar2_table(291) := '766172282D2D612D626173652D666F6E742D7765696768742D626F6C642C20373030293B0D0A20202D2D75742D636F6E74656E742D626C6F636B2D6865616465722D666F6E742D7765696768743A20766172282D2D612D626173652D666F6E742D776569';
wwv_flow_imp.g_varchar2_table(292) := '6768742D626F6C642C20373030293B0D0A20202D2D75742D746162732D6974656D2D68696E742D686967686C696768742D77696474683A20302E323572656D3B0D0A7D0D0A2E742D547265654E6176202E69732D63757272656E742C0D0A2E742D547265';
wwv_flow_imp.g_varchar2_table(293) := '654E6176202E69732D63757272656E742D2D746F70207B0D0A20202D2D612D74726565766965772D6E6F64652D666F6E742D7765696768743A20766172282D2D612D626173652D666F6E742D7765696768742D626F6C642C20766172282D2D752D666F6E';
wwv_flow_imp.g_varchar2_table(294) := '742D7765696768742D626F6C642C2037303029293B0D0A7D0D0A2E742D4865616465723A6265666F7265207B0D0A20206261636B67726F756E642D636F6C6F723A20766172282D2D75742D6865616465722D73747269702D6261636B67726F756E642D63';
wwv_flow_imp.g_varchar2_table(295) := '6F6C6F722C20766172282D2D75742D70616C657474652D7072696D61727929293B0D0A2020636F6E74656E743A2022223B0D0A2020646973706C61793A20626C6F636B3B0D0A2020626C6F636B2D73697A653A20766172282D2D75742D6865616465722D';
wwv_flow_imp.g_varchar2_table(296) := '73747269702D73697A652C20766172282D2D752D73706163652D315F352C20302E33373572656D29293B0D0A7D0D0A2E742D427574746F6E2E742D427574746F6E2D2D6865616465722E69732D6163746976653A6E6F74283A686F7665722C203A666F63';
wwv_flow_imp.g_varchar2_table(297) := '757329207B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D6163746976652D6261636B67726F756E642D636F6C6F723A207472616E73706172656E';
wwv_flow_imp.g_varchar2_table(298) := '743B0D0A7D0D0A2E742D427574746F6E2E742D427574746F6E2D2D686561646572207B0D0A20202D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F723A20636F6C6F722D6D697828696E20737267622C2063757272656E74';
wwv_flow_imp.g_varchar2_table(299) := '436F6C6F722038252C207472616E73706172656E74293B0D0A20202D2D612D627574746F6E2D6163746976652D6261636B67726F756E642D636F6C6F723A20636F6C6F722D6D697828696E20737267622C2063757272656E74436F6C6F72203132252C20';
wwv_flow_imp.g_varchar2_table(300) := '7472616E73706172656E74293B0D0A7D0D0A2E752D70616464696E672D696E6C696E652D64796E616D6963207B0D0A202070616464696E672D696E6C696E653A20766172282D2D75742D626F64792D636F6E74656E742D70616464696E672D782C207661';
wwv_flow_imp.g_varchar2_table(301) := '72282D2D752D73706163652D342C203172656D29293B0D0A7D0D0A2E612D4952522D736561726368207B0D0A2020626F726465722D77696474683A20766172282D2D612D6669656C642D696E7075742D626F726465722D77696474682C20766172282D2D';
wwv_flow_imp.g_varchar2_table(302) := '752D626F726465722D772D312C2031707829293B0D0A2020626F726465722D7374796C653A20766172282D2D612D6669656C642D696E7075742D626F726465722D7374796C652C20736F6C6964293B0D0A2020626F726465722D636F6C6F723A20766172';
wwv_flow_imp.g_varchar2_table(303) := '282D2D612D6669656C642D696E7075742D73746174652D626F726465722D636F6C6F722C20766172282D2D612D6669656C642D696E7075742D626F726465722D636F6C6F7229293B0D0A2020626F726465722D7261646975733A20766172282D2D612D66';
wwv_flow_imp.g_varchar2_table(304) := '69656C642D696E7075742D626F726465722D7261646975732C20766172282D2D752D7261646975732D78732C20302E31323572656D29293B0D0A20206261636B67726F756E642D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D7374';
wwv_flow_imp.g_varchar2_table(305) := '6174652D6261636B67726F756E642D636F6C6F722C20766172282D2D612D6669656C642D696E7075742D6261636B67726F756E642D636F6C6F7229293B0D0A2020706F736974696F6E3A2072656C61746976653B0D0A202070616464696E672D626C6F63';
wwv_flow_imp.g_varchar2_table(306) := '6B3A2063616C6328766172282D2D752D73706163652D312C20302E323572656D29202D20766172282D2D75742D6972722D7365617263682D626F726465722D77696474682C20766172282D2D752D626F726465722D772D312C203170782929293B0D0A20';
wwv_flow_imp.g_varchar2_table(307) := '2070616464696E672D696E6C696E653A2063616C6328766172282D2D752D73706163652D312C20302E323572656D29202D20766172282D2D75742D6972722D7365617263682D626F726465722D77696474682C20766172282D2D752D626F726465722D77';
wwv_flow_imp.g_varchar2_table(308) := '2D312C203170782929293B0D0A7D0D0A2E612D4952522D7365617263683A666F6375732C0D0A2E612D4952522D7365617263683A666F6375732D77697468696E207B0D0A20202D2D612D6669656C642D696E7075742D73746174652D6261636B67726F75';
wwv_flow_imp.g_varchar2_table(309) := '6E642D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D666F6375732D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D6669656C642D696E7075742D73746174652D626F726465722D636F6C6F723A20766172282D2D';
wwv_flow_imp.g_varchar2_table(310) := '612D6669656C642D696E7075742D666F6375732D626F726465722D636F6C6F72293B0D0A20202D2D612D6669656C642D696E7075742D73746174652D746578742D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D666F6375732D7465';
wwv_flow_imp.g_varchar2_table(311) := '78742D636F6C6F72293B0D0A7D0D0A2E612D4952522D7365617263683A666F6375732D77697468696E3A6E6F74282E612D4952522D73656172636850616E656C2D2D69734F70656E293A6E6F74283A686173282E612D4952522D627574746F6E3A666F63';
wwv_flow_imp.g_varchar2_table(312) := '757329293A6E6F74283A686173282E612D4952522D627574746F6E3A666F6375732D76697369626C652929207B0D0A20206F75746C696E653A20766172282D2D75742D666F6375732D6F75746C696E652C206175746F20766172282D2D752D626F726465';
wwv_flow_imp.g_varchar2_table(313) := '722D772D312C203170782920766172282D2D75742D666F6375732D6F75746C696E652D636F6C6F722C202D7765626B69742D666F6375732D72696E672D636F6C6F7229293B0D0A20206F75746C696E652D6F66667365743A20766172282D2D75742D666F';
wwv_flow_imp.g_varchar2_table(314) := '6375732D6F75746C696E652D6F6666736574293B0D0A7D0D0A2E612D4952522D736561726368202E612D4952522D627574746F6E207B0D0A2020626F726465722D7261646975733A20766172282D2D612D627574746F6E2D626F726465722D7261646975';
wwv_flow_imp.g_varchar2_table(315) := '732C20766172282D2D752D7261646975732D78732C20302E31323572656D29293B0D0A7D0D0A2E612D4952522D736561726368202E612D4952522D627574746F6E2D2D636F6C5365617263682C0D0A2E612D4952522D736561726368202E612D4952522D';
wwv_flow_imp.g_varchar2_table(316) := '627574746F6E2D2D6D6963726F70686F6E65207B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A7D0D0A2E612D4952522D736561726368202E612D4952522D7365617263682D6669';
wwv_flow_imp.g_varchar2_table(317) := '656C64207B0D0A20206261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A2020626F726465722D77696474683A20303B0D0A202070616464696E672D626C6F636B3A20766172282D2D752D73706163652D312C20302E323572';
wwv_flow_imp.g_varchar2_table(318) := '656D293B0D0A202070616464696E672D696E6C696E653A20766172282D2D752D73706163652D305F352C20302E31323572656D293B0D0A20206F75746C696E653A206E6F6E653B0D0A7D0D0A2E612D4952522D746F6F6C6261722D2D61692D656E61626C';
wwv_flow_imp.g_varchar2_table(319) := '65643A686173282E612D4952522D627574746F6E2D2D6D6963726F70686F6E6529202E612D4952522D636C656172427574746F6E207B0D0A2020696E7365742D696E6C696E652D656E643A20766172282D2D752D73706163652D372C20312E373572656D';
wwv_flow_imp.g_varchar2_table(320) := '293B0D0A7D0D0A2E612D4952522D746F6F6C6261722D2D61692D656E61626C6564202E612D4952522D7365617263684669656C64436F6E7461696E6572207B0D0A2020706F736974696F6E3A20756E7365743B0D0A7D0D0A2E612D4952522D746F6F6C62';
wwv_flow_imp.g_varchar2_table(321) := '61722D2D61692D656E61626C65643A686173282E612D4952522D7365617263682D6669656C642D2D61692D70726F63657373696E6729202E612D4952522D736561726368207B0D0A20206F75746C696E653A206E6F6E652021696D706F7274616E743B0D';
wwv_flow_imp.g_varchar2_table(322) := '0A7D0D0A2E612D49472D686561646572202E612D546F6F6C6261722D67726F75702D2D736561726368207B0D0A2020626F726465722D77696474683A20766172282D2D612D6669656C642D696E7075742D626F726465722D77696474682C20766172282D';
wwv_flow_imp.g_varchar2_table(323) := '2D752D626F726465722D772D312C2031707829293B0D0A2020626F726465722D7374796C653A20766172282D2D612D6669656C642D696E7075742D626F726465722D7374796C652C20736F6C6964293B0D0A2020626F726465722D636F6C6F723A207661';
wwv_flow_imp.g_varchar2_table(324) := '72282D2D612D6669656C642D696E7075742D73746174652D626F726465722D636F6C6F722C20766172282D2D612D6669656C642D696E7075742D626F726465722D636F6C6F7229293B0D0A2020626F726465722D7261646975733A20766172282D2D612D';
wwv_flow_imp.g_varchar2_table(325) := '6669656C642D696E7075742D626F726465722D7261646975732C20766172282D2D752D7261646975732D78732C20302E31323572656D29293B0D0A20206261636B67726F756E642D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D73';
wwv_flow_imp.g_varchar2_table(326) := '746174652D6261636B67726F756E642D636F6C6F722C20766172282D2D612D6669656C642D696E7075742D6261636B67726F756E642D636F6C6F7229293B0D0A2020706F736974696F6E3A2072656C61746976653B0D0A202070616464696E672D626C6F';
wwv_flow_imp.g_varchar2_table(327) := '636B3A2063616C6328766172282D2D752D73706163652D312C20302E323572656D29202D20766172282D2D75742D6972722D7365617263682D626F726465722D77696474682C20766172282D2D752D626F726465722D772D312C203170782929293B0D0A';
wwv_flow_imp.g_varchar2_table(328) := '202070616464696E672D696E6C696E653A2063616C6328766172282D2D752D73706163652D312C20302E323572656D29202D20766172282D2D75742D6972722D7365617263682D626F726465722D77696474682C20766172282D2D752D626F726465722D';
wwv_flow_imp.g_varchar2_table(329) := '772D312C203170782929293B0D0A7D0D0A2E612D49472D686561646572202E612D546F6F6C6261722D67726F75702D2D7365617263683A666F6375732C0D0A2E612D49472D686561646572202E612D546F6F6C6261722D67726F75702D2D736561726368';
wwv_flow_imp.g_varchar2_table(330) := '3A666F6375732D77697468696E207B0D0A20202D2D612D6669656C642D696E7075742D73746174652D6261636B67726F756E642D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D666F6375732D6261636B67726F756E642D636F6C6F';
wwv_flow_imp.g_varchar2_table(331) := '72293B0D0A20202D2D612D6669656C642D696E7075742D73746174652D626F726465722D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D666F6375732D626F726465722D636F6C6F72293B0D0A20202D2D612D6669656C642D696E70';
wwv_flow_imp.g_varchar2_table(332) := '75742D73746174652D746578742D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D666F6375732D746578742D636F6C6F72293B0D0A7D0D0A2E612D49472D686561646572202E612D546F6F6C6261722D67726F75702D2D7365617263';
wwv_flow_imp.g_varchar2_table(333) := '683A666F6375732D77697468696E3A6E6F74283A686173282E612D427574746F6E3A666F63757329293A6E6F74283A686173282E612D427574746F6E3A666F6375732D76697369626C652929207B0D0A20206F75746C696E653A20766172282D2D75742D';
wwv_flow_imp.g_varchar2_table(334) := '666F6375732D6F75746C696E652C206175746F20766172282D2D752D626F726465722D772D312C203170782920766172282D2D75742D666F6375732D6F75746C696E652D636F6C6F722C202D7765626B69742D666F6375732D72696E672D636F6C6F7229';
wwv_flow_imp.g_varchar2_table(335) := '293B0D0A20206F75746C696E652D6F66667365743A20766172282D2D75742D666F6375732D6F75746C696E652D6F6666736574293B0D0A7D0D0A2E612D49472D686561646572202E612D546F6F6C6261722D67726F75702D2D736561726368202E612D42';
wwv_flow_imp.g_varchar2_table(336) := '7574746F6E207B0D0A20202D2D612D627574746F6E2D626F726465722D77696474683A20766172282D2D752D626F726465722D772D302C20307078293B0D0A20202D2D612D627574746F6E2D70616464696E672D793A20766172282D2D752D7370616365';
wwv_flow_imp.g_varchar2_table(337) := '2D312C20302E323572656D293B0D0A20202D2D612D627574746F6E2D70616464696E672D783A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A2020626F726465722D7261646975733A20766172282D2D612D627574746F6E2D62';
wwv_flow_imp.g_varchar2_table(338) := '6F726465722D7261646975732C20766172282D2D752D7261646975732D78732C20302E31323572656D29293B0D0A7D0D0A2E612D49472D686561646572202E612D546F6F6C6261722D67726F75702D2D736561726368202E612D427574746F6E2D2D6E6F';
wwv_flow_imp.g_varchar2_table(339) := '4C6162656C207B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A7D0D0A2E612D49472D686561646572202E612D546F6F6C6261722D67726F75702D2D736561726368202E612D4275';
wwv_flow_imp.g_varchar2_table(340) := '74746F6E5B646174612D616374696F6E3D22736561726368225D207B0D0A2020646973706C61793A206E6F6E652021696D706F7274616E743B0D0A7D0D0A2E612D49472D686561646572202E612D546F6F6C6261722D67726F75702D2D73656172636820';
wwv_flow_imp.g_varchar2_table(341) := '2E612D546F6F6C6261722D696E70757454657874207B0D0A20206261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A2020626F726465722D77696474683A20303B0D0A202070616464696E672D626C6F636B3A20766172282D';
wwv_flow_imp.g_varchar2_table(342) := '2D752D73706163652D312C20302E323572656D293B0D0A202070616464696E672D696E6C696E653A20766172282D2D752D73706163652D305F352C20302E31323572656D293B0D0A20206F75746C696E653A206E6F6E653B0D0A7D0D0A2E742D54726565';
wwv_flow_imp.g_varchar2_table(343) := '4E61762D2D7374796C6541207B0D0A20202D2D612D74726565766965772D6E6F64652D73656C65637465642D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A7D0D0A2E742D547265654E61762D2D7374796C6541202E61';
wwv_flow_imp.g_varchar2_table(344) := '2D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F70207E20756C202E612D54726565566965772D6E6F6465202E612D54726565566965772D726F77207B0D0A2020';
wwv_flow_imp.g_varchar2_table(345) := '626F782D736861646F773A206E6F6E653B0D0A7D0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F6465202E612D54726565566965772D726F772E69732D63757272656E742D2D746F70207B0D0A20202D2D612D74';
wwv_flow_imp.g_varchar2_table(346) := '726565766965772D6E6F64652D73656C65637465642D6261636B67726F756E642D636F6C6F723A20766172282D2D612D74726565766965772D6E6F64652D73656C65637465642D6261636B67726F756E642D6F766572726964652D636F6C6F722C207472';
wwv_flow_imp.g_varchar2_table(347) := '616E73706172656E74293B0D0A7D0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F6465202E612D54726565566965772D726F772E69732D73656C65637465642C0D0A2E742D547265654E61762D2D7374796C6541';
wwv_flow_imp.g_varchar2_table(348) := '202E612D54726565566965772D6E6F6465202E69732D63757272656E742D2D746F70202B20756C202E69732D636F6C6C61707369626C65203E202E612D54726565566965772D726F77207B0D0A20202D2D612D74726565766965772D6E6F64652D73656C';
wwv_flow_imp.g_varchar2_table(349) := '65637465642D6261636B67726F756E642D636F6C6F723A20766172282D2D612D74726565766965772D6E6F64652D73656C65637465642D6261636B67726F756E642D6F766572726964652D636F6C6F722C207472616E73706172656E74293B0D0A202062';
wwv_flow_imp.g_varchar2_table(350) := '6F782D736861646F773A20696E73657420766172282D2D75742D70616C657474652D7072696D6172792920766172282D2D752D73697A652D342C20302E323572656D29203020302021696D706F7274616E743B0D0A7D0D0A2E752D52544C202E742D5472';
wwv_flow_imp.g_varchar2_table(351) := '65654E61762D2D7374796C6541202E612D54726565566965772D6E6F6465202E612D54726565566965772D726F772E69732D73656C65637465642C0D0A2E752D52544C202E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E';
wwv_flow_imp.g_varchar2_table(352) := '6F6465202E69732D63757272656E742D2D746F70202B20756C202E69732D636F6C6C61707369626C65203E202E612D54726565566965772D726F77207B0D0A2020626F782D736861646F773A20696E73657420766172282D2D75742D70616C657474652D';
wwv_flow_imp.g_varchar2_table(353) := '7072696D617279292063616C6328766172282D2D752D73697A652D342C20302E323572656D29202A202D3129203020302021696D706F7274616E743B0D0A7D0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F6465';
wwv_flow_imp.g_varchar2_table(354) := '202E69732D63757272656E742D2D746F70202B20756C202E69732D636F6C6C61707369626C65203E202E612D54726565566965772D726F77207B0D0A20206261636B67726F756E642D636F6C6F723A20766172282D2D612D74726565766965772D6E6F64';
wwv_flow_imp.g_varchar2_table(355) := '652D73656C65637465642D6261636B67726F756E642D636F6C6F72293B0D0A7D0D0A2E612D4952522D6469616C6F67202E612D4952522D6469616C6F67426F6479207B0D0A20202D2D6A75692D6469616C6F672D636F6E74656E742D70616464696E672D';
wwv_flow_imp.g_varchar2_table(356) := '783A20312E323572656D3B0D0A7D0D0A2E612D4952522D6469616C6F67202E75692D6469616C6F672D636F6E74656E74207B0D0A202070616464696E672D626C6F636B2D656E643A20312E323572656D3B0D0A7D0D0A2E612D4952522D6469616C6F672D';
wwv_flow_imp.g_varchar2_table(357) := '2D73656C656374436F6C756D6E73202E612D4952522D636F6C756D6E4C6973742D68616E646C65207B0D0A20202D2D612D69636F6E2D73697A653A20312E323572656D3B0D0A7D0D0A2E612D4952522D6469616C6F67202E75692D6469616C6F672D7469';
wwv_flow_imp.g_varchar2_table(358) := '746C656261722D636C6F7365207B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A2020626F726465722D77696474683A203070783B0D0A2020626F782D736861646F773A20756E73';
wwv_flow_imp.g_varchar2_table(359) := '65743B0D0A7D0D0A2E612D4952522D6469616C6F67202E75692D6469616C6F672D627574746F6E70616E65202E75692D627574746F6E207B0D0A2020626F726465722D77696474683A203070783B0D0A7D0D0A2E612D4952522D6469616C6F67202E7569';
wwv_flow_imp.g_varchar2_table(360) := '2D6469616C6F672D627574746F6E70616E65202E75692D627574746F6E3A6E6F74282E75692D627574746F6E2D2D686F74293A6E6F74282E75692D627574746F6E2D2D64616E67657229207B0D0A20202D2D612D627574746F6E2D6261636B67726F756E';
wwv_flow_imp.g_varchar2_table(361) := '642D636F6C6F723A207472616E73706172656E743B0D0A2020626F782D736861646F773A20756E7365743B0D0A7D0D0A2E612D4952522D6469616C6F672D2D7361766544656661756C74202E612D4952522D726164696F49636F6E4C6973742D6974656D';
wwv_flow_imp.g_varchar2_table(362) := '20696E7075745B747970653D726164696F5D202B206C6162656C2C0D0A2E612D4952522D6469616C6F672D2D6368617274202E612D4952522D726164696F49636F6E4C6973742D6974656D20696E7075745B747970653D726164696F5D202B206C616265';
wwv_flow_imp.g_varchar2_table(363) := '6C2C0D0A2E612D4952522D6469616C6F672D2D646F776E6C6F6164202E612D4952522D726164696F49636F6E4C6973742D6974656D20696E7075745B747970653D726164696F5D202B206C6162656C2C0D0A2E612D4952522D6469616C6F672D2D737562';
wwv_flow_imp.g_varchar2_table(364) := '736372697074696F6E202E612D4952522D726164696F49636F6E4C6973742D6974656D20696E7075745B747970653D726164696F5D202B206C6162656C207B0D0A20202D2D612D6669656C642D696E7075742D70616464696E672D793A20302E37357265';
wwv_flow_imp.g_varchar2_table(365) := '6D3B0D0A7D0D0A2E612D4952522D6469616C6F67202E612D4952522D726164696F49636F6E4C6973742D2D686F724974656D73202E612D4952522D726164696F49636F6E4C6973742D6974656D206C6162656C202E612D4952522D726164696F49636F6E';
wwv_flow_imp.g_varchar2_table(366) := '4C6973742D69636F6E207B0D0A2020646973706C61793A20696E6C696E652D666C65783B0D0A2020616C69676E2D6974656D733A2063656E7465723B0D0A20206A7573746966792D636F6E74656E743A2063656E7465723B0D0A2020626C6F636B2D7369';
wwv_flow_imp.g_varchar2_table(367) := '7A653A20312E3572656D3B0D0A2020696E6C696E652D73697A653A20312E3572656D3B0D0A7D0D0A2E612D4952522D6469616C6F67202E612D4952522D726164696F49636F6E4C6973742D6974656D206C6162656C207B0D0A20206A7573746966792D63';
wwv_flow_imp.g_varchar2_table(368) := '6F6E74656E743A20756E7365743B0D0A7D0D0A2E612D4952522D6469616C6F67202E752D466F726D2D6C6162656C207B0D0A202070616464696E672D626C6F636B2D656E643A20302E3572656D3B0D0A7D0D0A2E612D4952522D6469616C6F67202E752D';
wwv_flow_imp.g_varchar2_table(369) := '466F726D2D696E707574436F6E7461696E65722074657874617265612C0D0A2E612D4952522D6469616C6F67202E752D466F726D2D696E707574436F6E7461696E6572202E617065782D6974656D2D74657874207B0D0A20202D2D612D6669656C642D69';
wwv_flow_imp.g_varchar2_table(370) := '6E7075742D70616464696E672D783A20302E3572656D3B0D0A20202D2D612D6669656C642D696E7075742D70616464696E672D793A20302E3572656D3B0D0A7D0D0A2E612D4952522D6469616C6F672D2D66696C746572202E612D4952522D6469616C6F';
wwv_flow_imp.g_varchar2_table(371) := '67426F6479202E612D4952522D66696C7465724279436F6C756D6E202E617065782D6974656D2D73656C656374207B0D0A20202D2D612D6669656C642D696E7075742D70616464696E672D783A20302E373572656D3B0D0A20202D2D612D6669656C642D';
wwv_flow_imp.g_varchar2_table(372) := '696E7075742D70616464696E672D793A20302E3572656D3B0D0A7D0D0A2E612D4952522D6469616C6F672D2D73656C656374436F6C756D6E73202E612D436F6D707574654469616C6F672D616C69617346696C746572496E707574436F6E7461696E6572';
wwv_flow_imp.g_varchar2_table(373) := '202E617065782D6974656D2D74657874207B0D0A202070616464696E672D626C6F636B3A20302E3572656D3B0D0A7D0D0A2E612D4952522D6469616C6F67202E752D466F726D2D696E707574436F6E7461696E657220696E7075743A6E6F74285B747970';
wwv_flow_imp.g_varchar2_table(374) := '653D636865636B626F785D293A6E6F74285B747970653D726164696F5D292C0D0A2E612D4952522D6469616C6F67202E752D466F726D2D696E707574436F6E7461696E65722073656C656374207B0D0A20202D2D612D6669656C642D696E7075742D7061';
wwv_flow_imp.g_varchar2_table(375) := '6464696E672D793A20302E3572656D3B0D0A7D0D0A2E612D4952522D6469616C6F67202E752D466F726D2D696E707574436F6E7461696E65722073656C656374207B0D0A20202D2D612D6669656C642D696E7075742D70616464696E672D783A20302E35';
wwv_flow_imp.g_varchar2_table(376) := '72656D3B0D0A7D0D0A2E612D4952522D6469616C6F67202E617065782D6974656D2D746578743A6E6F74285B747970653D636865636B626F785D293A6E6F74285B747970653D726164696F5D293A686173282B202E612D4952522D627574746F6E2D2D6D';
wwv_flow_imp.g_varchar2_table(377) := '656E7529207B0D0A20202D2D612D6669656C642D696E7075742D70616464696E672D793A20302E3572656D3B0D0A7D0D0A2E612D4952522D6469616C6F67202E612D4952522D6C6F764974656D202E612D427574746F6E2D2D6D656E752C0D0A2E612D49';
wwv_flow_imp.g_varchar2_table(378) := '52522D6469616C6F67202E612D4952522D6C6F764974656D202E612D427574746F6E2D2D636F6C6F725069636B65722C0D0A2E612D4952522D6469616C6F67202E612D4952522D6C6F764974656D202E612D427574746F6E2D2D63616C656E646172207B';
wwv_flow_imp.g_varchar2_table(379) := '0D0A2020626C6F636B2D73697A653A203272656D3B0D0A7D0D0A2E612D4952522D6469616C6F672D2D636F6D7075746174696F6E202E612D436F6D707574654469616C6F672D6F70657261746F72732C0D0A2E612D4952522D6469616C6F672D2D66696C';
wwv_flow_imp.g_varchar2_table(380) := '746572202E612D436F6D707574654469616C6F672D6F70657261746F72732C0D0A2E612D4952522D6469616C6F672D2D73656C656374436F6C756D6E73202E612D436F6D707574654469616C6F672D6F70657261746F7273207B0D0A20202D2D612D6669';
wwv_flow_imp.g_varchar2_table(381) := '656C642D696E7075742D70616464696E672D793A20302E3572656D3B0D0A7D0D0A2E612D4952522D6469616C6F672D2D736F7274202E612D4952522D6469616C6F67426F6479202E612D4952522D736F72744469616C6F67526F77202E617065782D6974';
wwv_flow_imp.g_varchar2_table(382) := '656D2D73656C6563742C0D0A2E612D4952522D6469616C6F672D2D67726F75704279536F7274202E612D4952522D6469616C6F67426F6479202E612D4952522D736F72744469616C6F67526F77202E617065782D6974656D2D73656C6563742C0D0A2E61';
wwv_flow_imp.g_varchar2_table(383) := '2D4952522D6469616C6F672D2D7069766F74536F7274202E612D4952522D6469616C6F67426F6479202E612D4952522D736F72744469616C6F67526F77202E617065782D6974656D2D73656C656374207B0D0A20202D2D612D6669656C642D696E707574';
wwv_flow_imp.g_varchar2_table(384) := '2D70616464696E672D793A20302E3572656D3B0D0A7D0D0A2E612D4952522D6469616C6F67202E612D4952522D627574746F6E5B636C6173732A3D2220612D4952522D627574746F6E2D2D72656D6F7665225D207B0D0A20206D617267696E2D626C6F63';
wwv_flow_imp.g_varchar2_table(385) := '6B2D656E643A20302E31323572656D3B0D0A7D0D0A2E612D4952522D6469616C6F67202E612D4952522D636F6E74726F6C427265616B526F772C0D0A2E612D4952522D6469616C6F67202E612D4952522D67726F7570427946756E6374696F6E526F772C';
wwv_flow_imp.g_varchar2_table(386) := '0D0A2E612D4952522D6469616C6F67202E612D4952522D7069766F7446756E6374696F6E526F77207B0D0A2020616C69676E2D6974656D733A20756E7365743B0D0A7D0D0A2E612D4952522D6469616C6F67202E612D4952522D636F6E74726F6C427265';
wwv_flow_imp.g_varchar2_table(387) := '616B526F77202E752D466F726D2D6669656C64436F6E7461696E65722C0D0A2E612D4952522D6469616C6F67202E612D4952522D67726F7570427946756E6374696F6E526F77202E752D466F726D2D6669656C64436F6E7461696E65722C0D0A2E612D49';
wwv_flow_imp.g_varchar2_table(388) := '52522D6469616C6F67202E612D4952522D7069766F7446756E6374696F6E526F77202E752D466F726D2D6669656C64436F6E7461696E6572207B0D0A2020626C6F636B2D73697A653A20313030253B0D0A7D0D0A2E612D4952522D6469616C6F67202E61';
wwv_flow_imp.g_varchar2_table(389) := '2D4952522D636F6E74726F6C427265616B526F77202E752D466F726D2D696E707574436F6E7461696E65722C0D0A2E612D4952522D6469616C6F67202E612D4952522D67726F7570427946756E6374696F6E526F77202E752D466F726D2D696E70757443';
wwv_flow_imp.g_varchar2_table(390) := '6F6E7461696E65722C0D0A2E612D4952522D6469616C6F67202E612D4952522D7069766F7446756E6374696F6E526F77202E752D466F726D2D696E707574436F6E7461696E6572207B0D0A2020616C69676E2D636F6E74656E743A2063656E7465723B0D';
wwv_flow_imp.g_varchar2_table(391) := '0A7D0D0A2E612D4952522D6469616C6F67202E612D4952522D636F6E74726F6C427265616B526F77202E612D4952522D6469616C6F67436F6C2D2D72656D6F76652C0D0A2E612D4952522D6469616C6F67202E612D4952522D67726F7570427946756E63';
wwv_flow_imp.g_varchar2_table(392) := '74696F6E526F77202E612D4952522D6469616C6F67436F6C2D2D72656D6F76652C0D0A2E612D4952522D6469616C6F67202E612D4952522D7069766F7446756E6374696F6E526F77202E612D4952522D6469616C6F67436F6C2D2D72656D6F7665207B0D';
wwv_flow_imp.g_varchar2_table(393) := '0A2020616C69676E2D636F6E74656E743A20666C65782D656E643B0D0A7D0D0A2E612D4952522D6469616C6F67202E612D4952522D627574746F6E2D2D72656D6F76655069766F7446756E6374696F6E207B0D0A2020616C69676E2D73656C663A20666C';
wwv_flow_imp.g_varchar2_table(394) := '65782D656E643B0D0A7D0D0A2E612D4952522D6469616C6F67202E612D4952522D627574746F6E2D2D616464207B0D0A202070616464696E672D626C6F636B3A20302E3572656D3B0D0A7D0D0A2E612D4952522D6469616C6F672D2D67726F7570427920';
wwv_flow_imp.g_varchar2_table(395) := '2E612D4952522D7069766F744C61796F75742C0D0A2E612D4952522D6469616C6F672D2D7069766F74202E612D4952522D7069766F744C61796F7574207B0D0A20206761703A203172656D3B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D70696C';
wwv_flow_imp.g_varchar2_table(396) := '6C61722D6461726B2D6261636B67726F756E642D636F6C6F723A20233035333234323B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D70696C6C61722D6461726B2D6261636B67726F756E642D636F6C6F723A20233035333234323B0D0A7D0D0A3A';
wwv_flow_imp.g_varchar2_table(397) := '726F6F74207B0D0A20202D2D75742D70616C657474652D7072696D6172793A20233030363838633B0D0A20202D2D75742D70616C657474652D7072696D6172792D636F6E74726173743A20236666663B0D0A20202D2D75742D70616C657474652D707269';
wwv_flow_imp.g_varchar2_table(398) := '6D6172792D73686164653A20234534463146373B0D0A20202D2D75742D70616C657474652D7072696D6172792D746578743A20766172282D2D612D70616C657474652D7072696D617279293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D6C696E';
wwv_flow_imp.g_varchar2_table(399) := '6B2D746578742D636F6C6F723A20233736616261653B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D666F6375732D6F75746C696E652D636F6C6F723A20233030363838633B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D636F6D706F6E65';
wwv_flow_imp.g_varchar2_table(400) := '6E742D626F726465722D7261646975733A20302E323572656D3B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D6865616465722D6261636B67726F756E642D636F6C6F723A20233330324432413B0D0A20202D2D75742D6865616465722D74657874';
wwv_flow_imp.g_varchar2_table(401) := '2D636F6C6F723A20236666663B0D0A20202D2D75742D6865616465722D626F726465722D636F6C6F723A2072676261283235352C203235352C203235352C20302E3132293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D626F64792D6261636B67';
wwv_flow_imp.g_varchar2_table(402) := '726F756E642D636F6C6F723A20236666663B0D0A20202D2D75742D626F64792D746578742D636F6C6F723A20233136313531333B0D0A20202D2D75742D666F6F7465722D626F726465722D636F6C6F723A20726762612832322C2032312C2031392C2030';
wwv_flow_imp.g_varchar2_table(403) := '2E3132293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D626F64792D616374696F6E732D6261636B67726F756E642D636F6C6F723A20234642463946383B0D0A20202D2D75742D626F64792D616374696F6E732D746578742D636F6C6F723A2072';
wwv_flow_imp.g_varchar2_table(404) := '6762612832322C2032312C2031392C20302E37293B0D0A20202D2D75742D626F64792D616374696F6E73746F67676C652D6261636B67726F756E642D636F6C6F723A20234642463946383B0D0A20202D2D75742D626F64792D616374696F6E73746F6767';
wwv_flow_imp.g_varchar2_table(405) := '6C652D686F7665722D6261636B67726F756E642D636F6C6F723A20236538646464383B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D626F64792D7469746C652D6261636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D75742D62';
wwv_flow_imp.g_varchar2_table(406) := '6F64792D7469746C652D746578742D636F6C6F723A20233136313531333B0D0A20202D2D75742D626F64792D7469746C652D626F726465722D636F6C6F723A20726762612832322C2032312C2031392C20302E3132293B0D0A20202D2D75742D62726561';
wwv_flow_imp.g_varchar2_table(407) := '646372756D622D6974656D2D746578742D636F6C6F723A20726762612832322C2032312C2031392C20302E37293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D626F64792D736964656261722D6261636B67726F756E642D636F6C6F723A202346';
wwv_flow_imp.g_varchar2_table(408) := '42463946383B0D0A20202D2D75742D626F64792D736964656261722D746578742D636F6C6F723A20233136313531333B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D626F64792D6E61762D6261636B67726F756E642D636F6C6F723A2023333032';
wwv_flow_imp.g_varchar2_table(409) := '4432413B0D0A20202D2D75742D626F64792D6E61762D746578742D636F6C6F723A20236666663B0D0A20202D2D75742D626F64792D6E61762D7363726F6C6C6261722D7468756D622D6261636B67726F756E642D636F6C6F723A2072676261283235352C';
wwv_flow_imp.g_varchar2_table(410) := '203235352C203235352C20302E32293B0D0A20202D2D75742D626F64792D6E61762D7363726F6C6C6261722D747261636B2D6261636B67726F756E642D636F6C6F723A20233330324432413B0D0A20202D2D75742D6E6176746162732D6261636B67726F';
wwv_flow_imp.g_varchar2_table(411) := '756E642D636F6C6F723A20233330324432413B0D0A20202D2D75742D6E6176746162732D746578742D636F6C6F723A20236666663B0D0A20202D2D75742D6E6176746162732D6974656D2D626F726465722D636F6C6F723A2072676261283235352C2032';
wwv_flow_imp.g_varchar2_table(412) := '35352C203235352C20302E31293B0D0A20202D2D75742D6E6176746162732D6974656D2D6163746976652D6261636B67726F756E642D636F6C6F723A2072676261283235352C203235352C203235352C20302E3038293B0D0A20202D2D75742D6E617674';
wwv_flow_imp.g_varchar2_table(413) := '6162732D6974656D2D686F7665722D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D6E6176746162732D6974656D2D6163746976652D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D75742D6865616465722D6D656E75';
wwv_flow_imp.g_varchar2_table(414) := '6261722D6261636B67726F756E642D636F6C6F723A20233330324432413B0D0A20202D2D75742D6865616465722D6D656E756261722D6974656D2D746578742D636F6C6F723A20236666663B0D0A20202D2D75742D6865616465722D6D656E756261722D';
wwv_flow_imp.g_varchar2_table(415) := '6974656D2D63757272656E742D6261636B67726F756E642D636F6C6F723A2072676261283235352C203235352C203235352C20302E3038293B0D0A20202D2D75742D6865616465722D6D656E756261722D6974656D2D63757272656E742D746578742D63';
wwv_flow_imp.g_varchar2_table(416) := '6F6C6F723A20236666663B0D0A20202D2D75742D6865616465722D6D656E756261722D6974656D2D686F7665722D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D6865616465722D6D656E756261722D6974656D2D63757272656E74';
wwv_flow_imp.g_varchar2_table(417) := '2D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D75742D6865616465722D6D656E756261722D6974656D2D686F7665722D746578742D636F6C6F723A20766172282D2D75742D6865616465722D6D656E756261722D6974656D2D6375727265';
wwv_flow_imp.g_varchar2_table(418) := '6E742D746578742D636F6C6F72293B0D0A20202D2D75742D6865616465722D6D656E756261722D6974656D2D626F726465722D636F6C6F723A2072676261283235352C203235352C203235352C20302E31293B0D0A20202D2D75742D6865616465722D6D';
wwv_flow_imp.g_varchar2_table(419) := '656E756261722D6974656D2D73706C69742D69636F6E2D636F6C6F723A20236666663B0D0A20202D2D75742D6865616465722D6D656E756261722D6974656D2D73706C69742D626F726465722D636F6C6F723A2072676261283235352C203235352C2032';
wwv_flow_imp.g_varchar2_table(420) := '35352C20302E31293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D74726565766965772D6E6F64652D73656C65637465642D6261636B67726F756E642D636F6C6F723A2072676261283235352C203235352C203235352C20302E3038293B0D0A2020';
wwv_flow_imp.g_varchar2_table(421) := '2D2D612D74726565766965772D6E6F64652D73656C65637465642D6261636B67726F756E642D6F766572726964652D636F6C6F723A2072676261283235352C203235352C203235352C20302E3038293B0D0A20202D2D612D74726565766965772D6E6F64';
wwv_flow_imp.g_varchar2_table(422) := '652D73656C65637465642D746578742D636F6C6F723A20236666663B0D0A20202D2D612D74726565766965772D6E6F64652D666F63757365642D6261636B67726F756E642D636F6C6F723A2072676261283235352C203235352C203235352C20302E3038';
wwv_flow_imp.g_varchar2_table(423) := '293B0D0A20202D2D612D74726565766965772D6E6F64652D666F63757365642D746578742D636F6C6F723A20236666663B0D0A7D0D0A2E742D426F64792D6D61696E207B0D0A20202D2D612D74726565766965772D6E6F64652D73656C65637465642D62';
wwv_flow_imp.g_varchar2_table(424) := '61636B67726F756E642D636F6C6F723A20233030363838633B0D0A20202D2D612D74726565766965772D6E6F64652D666F63757365642D736861646F773A20696E7365742030203020302031707820233030363838633B0D0A20202D2D612D7472656576';
wwv_flow_imp.g_varchar2_table(425) := '6965772D6E6F64652D666F63757365642D6261636B67726F756E642D636F6C6F723A20233030363838633B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D74726565766965772D6E6F64652D73656C65637465642D69636F6E2D636F6C6F723A20696E';
wwv_flow_imp.g_varchar2_table(426) := '68657269743B0D0A20202D2D612D74726565766965772D6E6F64652D69636F6E2D636F6C6F723A20696E68657269743B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D74726565766965772D62616467652D6261636B67726F756E642D636F6C6F72';
wwv_flow_imp.g_varchar2_table(427) := '3A20233030363838633B0D0A20202D2D75742D74726565766965772D62616467652D746578742D636F6C6F723A20236666663B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D6D656E752D6261636B67726F756E642D636F6C6F723A20236666663B0D';
wwv_flow_imp.g_varchar2_table(428) := '0A20202D2D612D6D656E752D746578742D636F6C6F723A20233136313531333B0D0A20202D2D612D6D656E752D64656661756C742D746578742D636F6C6F723A20766172282D2D612D6D656E752D746578742D636F6C6F72293B0D0A20202D2D612D6D65';
wwv_flow_imp.g_varchar2_table(429) := '6E752D616363656C2D746578742D636F6C6F723A20766172282D2D612D6D656E752D746578742D636F6C6F72293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D6D656E752D666F63757365642D6261636B67726F756E642D636F6C6F723A20726762';
wwv_flow_imp.g_varchar2_table(430) := '612832322C2032312C2031392C20302E3038293B0D0A20202D2D612D6D656E752D666F63757365642D746578742D636F6C6F723A20233136313531333B0D0A20202D2D612D6D656E752D666F63757365642D616363656C2D746578742D636F6C6F723A20';
wwv_flow_imp.g_varchar2_table(431) := '766172282D2D612D6D656E752D666F63757365642D746578742D636F6C6F72293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D626173652D666F6E742D66616D696C793A202D6170706C652D73797374656D2C20426C696E6B4D616353797374656D';
wwv_flow_imp.g_varchar2_table(432) := '466F6E742C20275365676F65205549272C20526F626F746F2C204F787967656E2C205562756E74752C2043616E746172656C6C2C2027466972612053616E73272C202744726F69642053616E73272C202748656C766574696361204E657565272C207361';
wwv_flow_imp.g_varchar2_table(433) := '6E732D73657269663B0D0A20202D2D612D626173652D666F6E742D7765696768742D73656D69626F6C643A203530303B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D726567696F6E2D6865616465722D6261636B67726F756E642D636F6C6F723A';
wwv_flow_imp.g_varchar2_table(434) := '20236666663B0D0A20202D2D75742D726567696F6E2D6865616465722D746578742D636F6C6F723A20233136313531333B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D726567696F6E2D6261636B67726F756E642D636F6C6F723A20236666663B';
wwv_flow_imp.g_varchar2_table(435) := '0D0A20202D2D75742D726567696F6E2D746578742D636F6C6F723A20233136313531333B0D0A20202D2D75742D636F6D706F6E656E742D6261636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D75742D77697A6172642D686561646572';
wwv_flow_imp.g_varchar2_table(436) := '2D6261636B67726F756E642D636F6C6F723A20236661666166613B0D0A20202D2D75742D7265706F72742D63656C6C2D626F726465722D636F6C6F723A20236536653665363B0D0A20202D2D75742D7265706F72742D63656C6C2D686F7665722D626163';
wwv_flow_imp.g_varchar2_table(437) := '6B67726F756E642D636F6C6F723A20236661666166613B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D70616C657474652D7072696D6172792D616C743A20233232374539453B0D0A20202D2D75742D70616C657474652D7072696D6172792D616C';
wwv_flow_imp.g_varchar2_table(438) := '742D636F6E74726173743A20236666663B0D0A20202D2D75742D70616C657474652D7072696D6172792D616C742D73686164653A20234534463146373B0D0A20202D2D75742D70616C657474652D7072696D6172792D616C742D746578743A2023323237';
wwv_flow_imp.g_varchar2_table(439) := '4539453B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D70616C657474652D737563636573733A20233433364231443B0D0A20202D2D75742D70616C657474652D737563636573732D636F6E74726173743A20234646463B0D0A20202D2D75742D70';
wwv_flow_imp.g_varchar2_table(440) := '616C657474652D737563636573732D73686164653A20234534463544333B0D0A20202D2D75742D70616C657474652D737563636573732D746578743A20233433364231443B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D70616C657474652D696E';
wwv_flow_imp.g_varchar2_table(441) := '666F3A20233232374539453B0D0A20202D2D75742D70616C657474652D696E666F2D636F6E74726173743A20234646463B0D0A20202D2D75742D70616C657474652D696E666F2D73686164653A20234534463146373B0D0A20202D2D75742D70616C6574';
wwv_flow_imp.g_varchar2_table(442) := '74652D696E666F2D746578743A20233232374539453B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D70616C657474652D7761726E696E673A20233846353230413B0D0A20202D2D75742D70616C657474652D7761726E696E672D636F6E74726173';
wwv_flow_imp.g_varchar2_table(443) := '743A20236666663B0D0A20202D2D75742D70616C657474652D7761726E696E672D73686164653A20234643454444433B0D0A20202D2D75742D70616C657474652D7761726E696E672D746578743A20233846353230413B0D0A7D0D0A3A726F6F74207B0D';
wwv_flow_imp.g_varchar2_table(444) := '0A20202D2D75742D70616C657474652D64616E6765723A20234233333131463B0D0A20202D2D75742D70616C657474652D64616E6765722D636F6E74726173743A20234646463B0D0A20202D2D75742D70616C657474652D64616E6765722D7368616465';
wwv_flow_imp.g_varchar2_table(445) := '3A20234646454245383B0D0A20202D2D75742D70616C657474652D64616E6765722D746578743A20234233333131463B0D0A7D0D0A3A726F6F74207B0D0A20202D2D752D636F6C6F722D313A20233736616261653B0D0A20202D2D752D636F6C6F722D31';
wwv_flow_imp.g_varchar2_table(446) := '2D636F6E74726173743A20236666666666663B0D0A20202D2D752D636F6C6F722D323A20236666353732323B0D0A20202D2D752D636F6C6F722D322D636F6E74726173743A20236666666666663B0D0A20202D2D752D636F6C6F722D333A202335464239';
wwv_flow_imp.g_varchar2_table(447) := '42353B0D0A20202D2D752D636F6C6F722D332D636F6E74726173743A20233030303B0D0A20202D2D752D636F6C6F722D343A20233445343133373B0D0A20202D2D752D636F6C6F722D342D636F6E74726173743A20236666663B0D0A20202D2D752D636F';
wwv_flow_imp.g_varchar2_table(448) := '6C6F722D353A20234130433938433B0D0A20202D2D752D636F6C6F722D352D636F6E74726173743A20233030303B0D0A20202D2D752D636F6C6F722D363A20234234373238323B0D0A20202D2D752D636F6C6F722D362D636F6E74726173743A20236666';
wwv_flow_imp.g_varchar2_table(449) := '663B0D0A20202D2D752D636F6C6F722D373A20233833343031453B0D0A20202D2D752D636F6C6F722D372D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D383A20233945374643433B0D0A20202D2D752D636F6C6F722D382D63';
wwv_flow_imp.g_varchar2_table(450) := '6F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D393A20234642433236413B0D0A20202D2D752D636F6C6F722D392D636F6E74726173743A20233030303B0D0A20202D2D752D636F6C6F722D31303A20233538333136453B0D0A2020';
wwv_flow_imp.g_varchar2_table(451) := '2D2D752D636F6C6F722D31302D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D31313A20233546413242413B0D0A20202D2D752D636F6C6F722D31312D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D';
wwv_flow_imp.g_varchar2_table(452) := '31323A20233331374134353B0D0A20202D2D752D636F6C6F722D31322D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D31333A20234334363231303B0D0A20202D2D752D636F6C6F722D31332D636F6E74726173743A20236666';
wwv_flow_imp.g_varchar2_table(453) := '663B0D0A20202D2D752D636F6C6F722D31343A20233343363437383B0D0A20202D2D752D636F6C6F722D31342D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D31353A20233738393236323B0D0A20202D2D752D636F6C6F722D';
wwv_flow_imp.g_varchar2_table(454) := '31352D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D31363A20233332383238623B0D0A20202D2D752D636F6C6F722D31362D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D31373A20236633616435';
wwv_flow_imp.g_varchar2_table(455) := '633B0D0A20202D2D752D636F6C6F722D31372D636F6E74726173743A20233030303B0D0A20202D2D752D636F6C6F722D31383A20236164646264393B0D0A20202D2D752D636F6C6F722D31382D636F6E74726173743A20233030303B0D0A20202D2D752D';
wwv_flow_imp.g_varchar2_table(456) := '636F6C6F722D31393A20233664356234643B0D0A20202D2D752D636F6C6F722D31392D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D32303A20236564663565393B0D0A20202D2D752D636F6C6F722D32302D636F6E74726173';
wwv_flow_imp.g_varchar2_table(457) := '743A20233030303B0D0A20202D2D752D636F6C6F722D32313A20236464626663363B0D0A20202D2D752D636F6C6F722D32312D636F6E74726173743A20233030303B0D0A20202D2D752D636F6C6F722D32323A20236237356132613B0D0A20202D2D752D';
wwv_flow_imp.g_varchar2_table(458) := '636F6C6F722D32322D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D32333A20236536646566323B0D0A20202D2D752D636F6C6F722D32332D636F6E74726173743A20233030303B0D0A20202D2D752D636F6C6F722D32343A20';
wwv_flow_imp.g_varchar2_table(459) := '236666666266353B0D0A20202D2D752D636F6C6F722D32342D636F6E74726173743A20233030303B0D0A20202D2D752D636F6C6F722D32353A20233762343539613B0D0A20202D2D752D636F6C6F722D32352D636F6E74726173743A20236666663B0D0A';
wwv_flow_imp.g_varchar2_table(460) := '20202D2D752D636F6C6F722D32363A20236165643064633B0D0A20202D2D752D636F6C6F722D32362D636F6E74726173743A20233030303B0D0A20202D2D752D636F6C6F722D32373A20233435616236313B0D0A20202D2D752D636F6C6F722D32372D63';
wwv_flow_imp.g_varchar2_table(461) := '6F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D32383A20236566386333613B0D0A20202D2D752D636F6C6F722D32382D636F6E74726173743A20233030303B0D0A20202D2D752D636F6C6F722D32393A20233534386361383B0D0A';
wwv_flow_imp.g_varchar2_table(462) := '20202D2D752D636F6C6F722D32392D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D33303A20236139626239613B0D0A20202D2D752D636F6C6F722D33302D636F6E74726173743A20233030303B0D0A20202D2D752D636F6C6F';
wwv_flow_imp.g_varchar2_table(463) := '722D33313A20233136333833623B0D0A20202D2D752D636F6C6F722D33312D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D33323A20233835346330613B0D0A20202D2D752D636F6C6F722D33322D636F6E74726173743A2023';
wwv_flow_imp.g_varchar2_table(464) := '6666663B0D0A20202D2D752D636F6C6F722D33333A20233333373537323B0D0A20202D2D752D636F6C6F722D33332D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D33343A20233266323732313B0D0A20202D2D752D636F6C6F';
wwv_flow_imp.g_varchar2_table(465) := '722D33342D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D33353A20233561386234313B0D0A20202D2D752D636F6C6F722D33352D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D33363A2023373333';
wwv_flow_imp.g_varchar2_table(466) := '6434613B0D0A20202D2D752D636F6C6F722D33362D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D33373A20233466323631323B0D0A20202D2D752D636F6C6F722D33372D636F6E74726173743A20236666663B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(467) := '752D636F6C6F722D33383A20233562333938653B0D0A20202D2D752D636F6C6F722D33382D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D33393A20236431383130363B0D0A20202D2D752D636F6C6F722D33392D636F6E7472';
wwv_flow_imp.g_varchar2_table(468) := '6173743A20236666663B0D0A20202D2D752D636F6C6F722D34303A20233335316434323B0D0A20202D2D752D636F6C6F722D34302D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D34313A20233333363437363B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(469) := '752D636F6C6F722D34312D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D34323A20233164343932393B0D0A20202D2D752D636F6C6F722D34322D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D3433';
wwv_flow_imp.g_varchar2_table(470) := '3A20233736336230613B0D0A20202D2D752D636F6C6F722D34332D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D34343A20233234336334383B0D0A20202D2D752D636F6C6F722D34342D636F6E74726173743A20236666663B';
wwv_flow_imp.g_varchar2_table(471) := '0D0A20202D2D752D636F6C6F722D34353A20233438353833623B0D0A20202D2D752D636F6C6F722D34352D636F6E74726173743A20236666663B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D627574746F6E2D626F726465722D7261646975733A20';
wwv_flow_imp.g_varchar2_table(472) := '302E323572656D3B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A20726762612832322C2032312C2031392C20302E3038293B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F';
wwv_flow_imp.g_varchar2_table(473) := '723A20233136313531333B0D0A20202D2D612D627574746F6E2D636F756E742D6261636B67726F756E642D636F6C6F723A20233030363838633B0D0A20202D2D612D627574746F6E2D636F756E742D746578742D636F6C6F723A20236666663B0D0A7D0D';
wwv_flow_imp.g_varchar2_table(474) := '0A3A726F6F74207B0D0A20202D2D75742D6669656C642D6C6162656C2D746578742D636F6C6F723A20233136313531333B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D6669656C642D696E7075742D626F726465722D7261646975733A20302E3235';
wwv_flow_imp.g_varchar2_table(475) := '72656D3B0D0A20202D2D612D66696C6564726F702D626F726465722D7261646975733A20302E323572656D3B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D6669656C642D696E7075742D6261636B67726F756E642D636F6C6F723A20236666663B0D';
wwv_flow_imp.g_varchar2_table(476) := '0A20202D2D612D6669656C642D696E7075742D746578742D636F6C6F723A20233136313531333B0D0A20202D2D612D6669656C642D696E7075742D626F726465722D636F6C6F723A20726762612832322C2032312C2031392C20302E35293B0D0A20202D';
wwv_flow_imp.g_varchar2_table(477) := '2D612D6669656C642D696E7075742D686F7665722D6261636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D612D6669656C642D696E7075742D666F6375732D6261636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D61';
wwv_flow_imp.g_varchar2_table(478) := '2D6669656C642D696E7075742D666F6375732D626F726465722D636F6C6F723A20233030363838633B0D0A20202D2D75742D6669656C642D696E7075742D666F6375732D69636F6E2D636F6C6F723A20233030363838633B0D0A20202D2D75742D666965';
wwv_flow_imp.g_varchar2_table(479) := '6C642D666C2D696E7075742D666F6375732D69636F6E2D6261636B67726F756E642D636F6C6F723A20233030363838633B0D0A20202D2D75742D6669656C642D666C2D696E7075742D666F6375732D69636F6E2D636F6C6F723A20236666666666663B0D';
wwv_flow_imp.g_varchar2_table(480) := '0A20202D2D612D636865636B626F782D6261636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D612D636865636B626F782D626F726465722D636F6C6F723A20726762612832322C2032312C2031392C20302E35293B0D0A20202D2D612D';
wwv_flow_imp.g_varchar2_table(481) := '636865636B626F782D746578742D636F6C6F723A20236666666666663B0D0A20202D2D612D636865636B626F782D636865636B65642D6261636B67726F756E642D636F6C6F723A20233030363838633B0D0A20202D2D612D636865636B626F782D636865';
wwv_flow_imp.g_varchar2_table(482) := '636B65642D746578742D636F6C6F723A20236666666666663B0D0A20202D2D612D636865636B626F782D686F7665722D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E3035293B0D0A7D0D0A3A726F6F74207B0D0A';
wwv_flow_imp.g_varchar2_table(483) := '20202D2D612D67762D6261636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D612D67762D63656C6C2D626F726465722D636F6C6F723A20236536653665363B0D0A20202D2D612D67762D6865616465722D63656C6C2D626F726465722D';
wwv_flow_imp.g_varchar2_table(484) := '636F6C6F723A20236536653665363B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D746578742D636F6C6F723A20233236323632363B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C';
wwv_flow_imp.g_varchar2_table(485) := '6162656C2D6261636B67726F756E642D636F6C6F723A20236666663B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D6865616465722D6865696768743A20332E3572656D3B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D6E61762D77696474';
wwv_flow_imp.g_varchar2_table(486) := '683A20313572656D3B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D626F64792D616374696F6E732D77696474683A2031322E3572656D3B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D626F64792D736964656261722D77696474683A2031';
wwv_flow_imp.g_varchar2_table(487) := '3572656D3B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D626F64792D636F6E74656E742D6D61782D77696474683A20313030253B0D0A7D0D0A2E742D427574746F6E2D2D686561646572207B0D0A20202D2D612D627574746F6E2D6261636B6772';
wwv_flow_imp.g_varchar2_table(488) := '6F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20696E697469616C3B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A207472616E73706172656E743B';
wwv_flow_imp.g_varchar2_table(489) := '0D0A20202D2D612D627574746F6E2D736861646F773A206E6F6E653B0D0A20202D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E31293B0D0A20202D2D612D627574746F6E';
wwv_flow_imp.g_varchar2_table(490) := '2D686F7665722D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D6163746976652D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E3135293B0D0A20202D2D61';
wwv_flow_imp.g_varchar2_table(491) := '2D627574746F6E2D6163746976652D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D6163746976652D736861646F773A206E6F6E653B0D0A20202D2D612D627574746F6E2D666F6375732D626163';
wwv_flow_imp.g_varchar2_table(492) := '6B67726F756E642D636F6C6F723A20766172282D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F72293B0D0A7D0D0A2E742D427574746F6E2D2D6865616465722E69732D616374697665207B0D0A20202D2D612D627574746F6E2D626163';
wwv_flow_imp.g_varchar2_table(493) := '6B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E3235293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A207267626128302C20302C20302C20302E303735293B0D0A20';
wwv_flow_imp.g_varchar2_table(494) := '202D2D612D627574746F6E2D736861646F773A20302032707820347078202D337078207267626128302C20302C20302C20302E31293B0D0A20202D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F723A2072676261283439';
wwv_flow_imp.g_varchar2_table(495) := '2C2034372C2034332C20302E3038293B0D0A20202D2D612D627574746F6E2D686F7665722D626F726465722D636F6C6F723A207267626128302C20302C20302C20302E303735293B0D0A20202D2D612D627574746F6E2D686F7665722D736861646F773A';
wwv_flow_imp.g_varchar2_table(496) := '20302032707820347078202D327078207267626128302C20302C20302C20302E31293B0D0A20202D2D612D627574746F6E2D6163746976652D6261636B67726F756E642D636F6C6F723A20236536653665363B0D0A20202D2D612D627574746F6E2D6163';
wwv_flow_imp.g_varchar2_table(497) := '746976652D736861646F773A20302032707820327078202D317078207267626128302C20302C20302C20302E31352920696E7365743B0D0A20202D2D612D627574746F6E2D666F6375732D6261636B67726F756E642D636F6C6F723A20766172282D2D61';
wwv_flow_imp.g_varchar2_table(498) := '2D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D626F726465722D636F6C6F723A20766172282D2D75742D70616C657474652D7072696D617279293B0D0A7D0D0A2E74';
wwv_flow_imp.g_varchar2_table(499) := '2D427574746F6E2D2D73696D706C65207B0D0A20202D2D612D627574746F6E2D747970652D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D747970652D736861646F773A206E6F6E653B';
wwv_flow_imp.g_varchar2_table(500) := '0D0A7D0D0A2E742D427574746F6E2D2D6C696E6B207B0D0A2020626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20206261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A2020626F782D736861646F77';
wwv_flow_imp.g_varchar2_table(501) := '3A206E6F6E653B0D0A7D0D0A2E742D427574746F6E2D2D6E6F55492C0D0A2E742D427574746F6E2D2D6E6F55493A686F7665722C0D0A2E742D427574746F6E2D2D6E6F55493A6163746976652C0D0A2E612D427574746F6E2D2D6E6F55492C0D0A2E612D';
wwv_flow_imp.g_varchar2_table(502) := '427574746F6E2D2D6E6F55493A686F7665722C0D0A2E612D427574746F6E2D2D6E6F55493A616374697665207B0D0A20202D2D612D627574746F6E2D747970652D736861646F773A206E6F6E653B0D0A20202D2D612D627574746F6E2D747970652D6261';
wwv_flow_imp.g_varchar2_table(503) := '636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D747970652D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D747970652D746578742D63';
wwv_flow_imp.g_varchar2_table(504) := '6F6C6F723A20696E68657269743B0D0A2020636F6C6F723A20696E68657269743B0D0A20206261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A2020746578742D736861646F773A206E6F6E653B0D0A7D0D0A2E742D427574';
wwv_flow_imp.g_varchar2_table(505) := '746F6E2D2D686F742C0D0A2E612D427574746F6E2D2D686F742C0D0A2E75692D627574746F6E2D2D686F742C0D0A2E612D43617264566965772D627574746F6E2D2D686F742C0D0A2E617065782D627574746F6E2D67726F757020696E7075743A636865';
wwv_flow_imp.g_varchar2_table(506) := '636B6564202B206C6162656C2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D726164696F427574746F6E47726F7570202E617065782D6974656D2D67726F75702D2D726320696E7075743A636865636B6564202B206C6162656C207B';
wwv_flow_imp.g_varchar2_table(507) := '0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A20233136313531333B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20236566656565633B0D0A20202D2D612D627574746F6E2D686F7665722D626163';
wwv_flow_imp.g_varchar2_table(508) := '6B67726F756E642D636F6C6F723A20233331326632623B0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D6163';
wwv_flow_imp.g_varchar2_table(509) := '746976652D6261636B67726F756E642D636F6C6F723A20233038303830373B0D0A20202D2D612D627574746F6E2D6163746976652D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A';
wwv_flow_imp.g_varchar2_table(510) := '20202D2D612D627574746F6E2D666F6375732D6261636B67726F756E642D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D746578';
wwv_flow_imp.g_varchar2_table(511) := '742D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A7D0D0A2E742D427574746F6E2D2D686F742E742D427574746F6E2D2D73696D706C652C0D0A2E612D427574746F6E2D2D686F742E742D4275';
wwv_flow_imp.g_varchar2_table(512) := '74746F6E2D2D73696D706C652C0D0A2E75692D627574746F6E2D2D686F742E742D427574746F6E2D2D73696D706C652C0D0A2E612D43617264566965772D627574746F6E2D2D686F742E742D427574746F6E2D2D73696D706C652C0D0A2E617065782D62';
wwv_flow_imp.g_varchar2_table(513) := '7574746F6E2D67726F757020696E7075743A636865636B6564202B206C6162656C2E742D427574746F6E2D2D73696D706C652C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D726164696F427574746F6E47726F7570202E617065782D';
wwv_flow_imp.g_varchar2_table(514) := '6974656D2D67726F75702D2D726320696E7075743A636865636B6564202B206C6162656C2E742D427574746F6E2D2D73696D706C65207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A20233136313531333B0D0A20202D2D612D';
wwv_flow_imp.g_varchar2_table(515) := '627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20233436343333633B0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F';
wwv_flow_imp.g_varchar2_table(516) := '6C6F723A20236566656565633B0D0A7D0D0A2E742D427574746F6E2D2D686F742E742D427574746F6E2D2D6C696E6B2C0D0A2E612D427574746F6E2D2D686F742E742D427574746F6E2D2D6C696E6B2C0D0A2E75692D627574746F6E2D2D686F742E742D';
wwv_flow_imp.g_varchar2_table(517) := '427574746F6E2D2D6C696E6B2C0D0A2E612D43617264566965772D627574746F6E2D2D686F742E742D427574746F6E2D2D6C696E6B2C0D0A2E617065782D627574746F6E2D67726F757020696E7075743A636865636B6564202B206C6162656C2E742D42';
wwv_flow_imp.g_varchar2_table(518) := '7574746F6E2D2D6C696E6B2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D726164696F427574746F6E47726F7570202E617065782D6974656D2D67726F75702D2D726320696E7075743A636865636B6564202B206C6162656C2E742D';
wwv_flow_imp.g_varchar2_table(519) := '427574746F6E2D2D6C696E6B207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B';
wwv_flow_imp.g_varchar2_table(520) := '0D0A20202D2D612D627574746F6E2D626F782D736861646F773A206E6F6E653B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20233436343333633B0D0A7D0D0A2E742D427574746F6E2D2D686F742E742D427574746F6E2D2D6E6F55';
wwv_flow_imp.g_varchar2_table(521) := '492C0D0A2E612D427574746F6E2D2D686F742E742D427574746F6E2D2D6E6F55492C0D0A2E75692D627574746F6E2D2D686F742E742D427574746F6E2D2D6E6F55492C0D0A2E612D43617264566965772D627574746F6E2D2D686F742E742D427574746F';
wwv_flow_imp.g_varchar2_table(522) := '6E2D2D6E6F55492C0D0A2E617065782D627574746F6E2D67726F757020696E7075743A636865636B6564202B206C6162656C2E742D427574746F6E2D2D6E6F55492C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D726164696F427574';
wwv_flow_imp.g_varchar2_table(523) := '746F6E47726F7570202E617065782D6974656D2D67726F75702D2D726320696E7075743A636865636B6564202B206C6162656C2E742D427574746F6E2D2D6E6F55492C0D0A2E742D427574746F6E2D2D686F742E612D427574746F6E2D2D6E6F55492C0D';
wwv_flow_imp.g_varchar2_table(524) := '0A2E612D427574746F6E2D2D686F742E612D427574746F6E2D2D6E6F55492C0D0A2E75692D627574746F6E2D2D686F742E612D427574746F6E2D2D6E6F55492C0D0A2E612D43617264566965772D627574746F6E2D2D686F742E612D427574746F6E2D2D';
wwv_flow_imp.g_varchar2_table(525) := '6E6F55492C0D0A2E617065782D627574746F6E2D67726F757020696E7075743A636865636B6564202B206C6162656C2E612D427574746F6E2D2D6E6F55492C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D726164696F427574746F6E';
wwv_flow_imp.g_varchar2_table(526) := '47726F7570202E617065782D6974656D2D67726F75702D2D726320696E7075743A636865636B6564202B206C6162656C2E612D427574746F6E2D2D6E6F5549207B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20233436343333633B';
wwv_flow_imp.g_varchar2_table(527) := '0D0A2020636F6C6F723A20233436343333633B0D0A7D0D0A2E742D427574746F6E2D2D7761726E696E67207B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A20233846353230413B0D0A20202D2D612D627574746F6E2D';
wwv_flow_imp.g_varchar2_table(528) := '746578742D636F6C6F723A20236666663B0D0A20202D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F723A20236266366430643B0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F6C6F723A20766172';
wwv_flow_imp.g_varchar2_table(529) := '282D2D612D627574746F6E2D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D6163746976652D6261636B67726F756E642D636F6C6F723A20233737343430383B0D0A20202D2D612D627574746F6E2D6163746976652D746578742D63';
wwv_flow_imp.g_varchar2_table(530) := '6F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D6261636B67726F756E642D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D62';
wwv_flow_imp.g_varchar2_table(531) := '61636B67726F756E642D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A7D0D0A2E742D427574746F6E2D2D77';
wwv_flow_imp.g_varchar2_table(532) := '61726E696E672E742D427574746F6E2D2D73696D706C65207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A20233846353230413B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73';
wwv_flow_imp.g_varchar2_table(533) := '706172656E743B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20236261396337383B0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F6C6F723A20236666663B0D0A7D0D0A2E742D427574746F6E2D2D7761726E';
wwv_flow_imp.g_varchar2_table(534) := '696E672E742D427574746F6E2D2D6C696E6B207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E7370';
wwv_flow_imp.g_varchar2_table(535) := '6172656E743B0D0A20202D2D612D627574746F6E2D626F782D736861646F773A206E6F6E653B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20236261396337383B0D0A7D0D0A2E742D427574746F6E2D2D7761726E696E672E742D42';
wwv_flow_imp.g_varchar2_table(536) := '7574746F6E2D2D6E6F55492C0D0A2E742D427574746F6E2D2D7761726E696E672E612D427574746F6E2D2D6E6F5549207B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20236261396337383B0D0A2020636F6C6F723A202362613963';
wwv_flow_imp.g_varchar2_table(537) := '37383B0D0A7D0D0A2E742D427574746F6E2D2D73756363657373207B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A20233433364231443B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A2023464646';
wwv_flow_imp.g_varchar2_table(538) := '3B0D0A20202D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F723A20233563393332383B0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D74657874';
wwv_flow_imp.g_varchar2_table(539) := '2D636F6C6F72293B0D0A20202D2D612D627574746F6E2D6163746976652D6261636B67726F756E642D636F6C6F723A20233336353731383B0D0A20202D2D612D627574746F6E2D6163746976652D746578742D636F6C6F723A20766172282D2D612D6275';
wwv_flow_imp.g_varchar2_table(540) := '74746F6E2D686F7665722D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D6261636B67726F756E642D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F7229';
wwv_flow_imp.g_varchar2_table(541) := '3B0D0A20202D2D612D627574746F6E2D666F6375732D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A7D0D0A2E742D427574746F6E2D2D737563636573732E742D427574746F6E2D';
wwv_flow_imp.g_varchar2_table(542) := '2D73696D706C65207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A20233433364231443B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D62';
wwv_flow_imp.g_varchar2_table(543) := '7574746F6E2D746578742D636F6C6F723A20233562366634383B0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F6C6F723A20234646463B0D0A7D0D0A2E742D427574746F6E2D2D737563636573732E742D427574746F6E2D2D6C69';
wwv_flow_imp.g_varchar2_table(544) := '6E6B207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D6275';
wwv_flow_imp.g_varchar2_table(545) := '74746F6E2D626F782D736861646F773A206E6F6E653B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20233562366634383B0D0A7D0D0A2E742D427574746F6E2D2D737563636573732E742D427574746F6E2D2D6E6F55492C0D0A2E74';
wwv_flow_imp.g_varchar2_table(546) := '2D427574746F6E2D2D737563636573732E612D427574746F6E2D2D6E6F5549207B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20233562366634383B0D0A2020636F6C6F723A20233562366634383B0D0A7D0D0A2E75692D62757474';
wwv_flow_imp.g_varchar2_table(547) := '6F6E2D2D64616E6765722C0D0A2E742D427574746F6E2D2D64616E676572207B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A20234233333131463B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20';
wwv_flow_imp.g_varchar2_table(548) := '234646463B0D0A20202D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F723A20236461343032623B0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D';
wwv_flow_imp.g_varchar2_table(549) := '746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D6163746976652D6261636B67726F756E642D636F6C6F723A20233964326231623B0D0A20202D2D612D627574746F6E2D6163746976652D746578742D636F6C6F723A20766172282D2D';
wwv_flow_imp.g_varchar2_table(550) := '612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D6261636B67726F756E642D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F';
wwv_flow_imp.g_varchar2_table(551) := '6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A7D0D0A2E75692D627574746F6E2D2D64616E6765722E742D427574';
wwv_flow_imp.g_varchar2_table(552) := '746F6E2D2D73696D706C652C0D0A2E742D427574746F6E2D2D64616E6765722E742D427574746F6E2D2D73696D706C65207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A20234233333131463B0D0A20202D2D612D627574746F';
wwv_flow_imp.g_varchar2_table(553) := '6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20233939353834663B0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F6C6F723A20';
wwv_flow_imp.g_varchar2_table(554) := '234646463B0D0A7D0D0A2E75692D627574746F6E2D2D64616E6765722E742D427574746F6E2D2D6C696E6B2C0D0A2E742D427574746F6E2D2D64616E6765722E742D427574746F6E2D2D6C696E6B207B0D0A20202D2D612D627574746F6E2D626F726465';
wwv_flow_imp.g_varchar2_table(555) := '722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D626F782D736861646F773A206E6F6E653B0D0A';
wwv_flow_imp.g_varchar2_table(556) := '20202D2D612D627574746F6E2D746578742D636F6C6F723A20233939353834663B0D0A7D0D0A2E75692D627574746F6E2D2D64616E6765722E742D427574746F6E2D2D6E6F55492C0D0A2E742D427574746F6E2D2D64616E6765722E742D427574746F6E';
wwv_flow_imp.g_varchar2_table(557) := '2D2D6E6F55492C0D0A2E75692D627574746F6E2D2D64616E6765722E612D427574746F6E2D2D6E6F55492C0D0A2E742D427574746F6E2D2D64616E6765722E612D427574746F6E2D2D6E6F5549207B0D0A20202D2D612D627574746F6E2D746578742D63';
wwv_flow_imp.g_varchar2_table(558) := '6F6C6F723A20233939353834663B0D0A2020636F6C6F723A20233939353834663B0D0A7D0D0A2E742D427574746F6E2D2D7072696D617279207B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A20233232374539453B0D';
wwv_flow_imp.g_varchar2_table(559) := '0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20236666663B0D0A20202D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F723A20233237386662333B0D0A20202D2D612D627574746F6E2D686F7665722D74';
wwv_flow_imp.g_varchar2_table(560) := '6578742D636F6C6F723A20766172282D2D612D627574746F6E2D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D6163746976652D6261636B67726F756E642D636F6C6F723A20233164366438393B0D0A20202D2D612D627574746F6E';
wwv_flow_imp.g_varchar2_table(561) := '2D6163746976652D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D6261636B67726F756E642D636F6C6F723A20766172282D2D612D';
wwv_flow_imp.g_varchar2_table(562) := '627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A7D';
wwv_flow_imp.g_varchar2_table(563) := '0D0A2E742D427574746F6E2D2D7072696D6172792E742D427574746F6E2D2D73696D706C65207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A20766172282D2D75742D70616C657474652D7072696D6172792D616C74293B0D0A';
wwv_flow_imp.g_varchar2_table(564) := '20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20766172282D2D75742D70616C657474652D7072696D6172792D616C742D74';
wwv_flow_imp.g_varchar2_table(565) := '657874293B0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F6C6F723A20236666663B0D0A7D0D0A2E742D427574746F6E2D2D7072696D6172792E742D427574746F6E2D2D6C696E6B207B0D0A20202D2D612D627574746F6E2D626F';
wwv_flow_imp.g_varchar2_table(566) := '726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D626F782D736861646F773A206E6F6E65';
wwv_flow_imp.g_varchar2_table(567) := '3B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20766172282D2D75742D70616C657474652D7072696D6172792D616C742D74657874293B0D0A7D0D0A2E742D427574746F6E2D2D7072696D6172792E742D427574746F6E2D2D6E6F55';
wwv_flow_imp.g_varchar2_table(568) := '492C0D0A2E742D427574746F6E2D2D7072696D6172792E612D427574746F6E2D2D6E6F5549207B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20766172282D2D75742D70616C657474652D7072696D6172792D616C742D7465787429';
wwv_flow_imp.g_varchar2_table(569) := '3B0D0A2020636F6C6F723A20766172282D2D75742D70616C657474652D7072696D6172792D616C742D74657874293B0D0A7D0D0A2E742D466F726D2D68656C70427574746F6E207B0D0A20202D2D612D627574746F6E2D70616464696E672D793A207661';
wwv_flow_imp.g_varchar2_table(570) := '72282D2D752D73706163652D312C20302E323572656D293B0D0A20202D2D612D627574746F6E2D70616464696E672D783A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A20202D2D612D627574746F6E2D747970652D6261636B';
wwv_flow_imp.g_varchar2_table(571) := '67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D747970652D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D747970652D736861646F773A20';
wwv_flow_imp.g_varchar2_table(572) := '6E6F6E653B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72';
wwv_flow_imp.g_varchar2_table(573) := '3A20766172282D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F72293B0D0A7D0D0A2E742D427574746F6E2E742D427574746F6E2D2D6E6F5549202E66613A61667465722C0D0A2E742D427574746F6E2E742D427574746F';
wwv_flow_imp.g_varchar2_table(574) := '6E2D2D6C696E6B202E66613A61667465722C0D0A2E742D427574746F6E2E742D427574746F6E2D2D73696D706C65202E66613A61667465722C0D0A2E612D427574746F6E2E612D427574746F6E2D2D6E6F5549202E66613A6166746572207B0D0A202062';
wwv_flow_imp.g_varchar2_table(575) := '61636B67726F756E642D636F6C6F723A20236666663B0D0A7D0D0A2E742D427574746F6E2D2D64616E676572202E66613A61667465722C0D0A2E742D427574746F6E2D2D73696D706C652E742D427574746F6E2D2D64616E6765723A686F766572202E66';
wwv_flow_imp.g_varchar2_table(576) := '613A6166746572207B0D0A20206261636B67726F756E642D636F6C6F723A20234233333131463B0D0A7D0D0A2E742D427574746F6E2D2D73756363657373202E66613A61667465722C0D0A2E742D427574746F6E2D2D73696D706C652E742D427574746F';
wwv_flow_imp.g_varchar2_table(577) := '6E2D2D737563636573733A686F766572202E66613A6166746572207B0D0A20206261636B67726F756E642D636F6C6F723A20233433364231443B0D0A7D0D0A2E742D427574746F6E2D2D7072696D617279202E66613A61667465722C0D0A2E742D427574';
wwv_flow_imp.g_varchar2_table(578) := '746F6E2D2D73696D706C652E742D427574746F6E2D2D7072696D6172793A686F766572202E66613A6166746572207B0D0A20206261636B67726F756E642D636F6C6F723A20233232374539453B0D0A7D0D0A2E742D427574746F6E2D2D7761726E696E67';
wwv_flow_imp.g_varchar2_table(579) := '202E66613A61667465722C0D0A2E742D427574746F6E2D2D73696D706C652E742D427574746F6E2D2D7761726E696E673A686F766572202E66613A6166746572207B0D0A20206261636B67726F756E642D636F6C6F723A20233846353230413B0D0A7D0D';
wwv_flow_imp.g_varchar2_table(580) := '0A2E742D427574746F6E2D2D686F74202E66613A61667465722C0D0A2E742D427574746F6E2D2D73696D706C652E742D427574746F6E2D2D686F743A686F766572202E66613A6166746572207B0D0A20206261636B67726F756E642D636F6C6F723A2023';
wwv_flow_imp.g_varchar2_table(581) := '3030363838633B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D63762D6974656D2D77696474683A20313972656D3B0D0A20202D2D612D63762D666F6375732D6F75746C696E653A206E6F6E653B0D0A20202D2D612D63762D626F726465722D776964';
wwv_flow_imp.g_varchar2_table(582) := '74683A20766172282D2D752D626F726465722D772D312C20317078293B0D0A20202D2D612D63762D626F726465722D636F6C6F723A207267626128302C20302C20302C20302E31293B0D0A20202D2D612D63762D626F726465722D7261646975733A2030';
wwv_flow_imp.g_varchar2_table(583) := '2E3138373572656D3B0D0A20202D2D612D63762D6261636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D612D63762D736861646F773A20302032707820347078202D327078207267626128302C20302C20302C20302E303735293B0D0A';
wwv_flow_imp.g_varchar2_table(584) := '20202D2D612D63762D686F7665722D6261636B67726F756E642D636F6C6F723A20766172282D2D612D63762D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D63762D686F7665722D746578742D636F6C6F723A20766172282D2D612D63';
wwv_flow_imp.g_varchar2_table(585) := '762D746578742D636F6C6F72293B0D0A20202D2D612D63762D686F7665722D626F726465722D636F6C6F723A20766172282D2D612D63762D626F726465722D636F6C6F72293B0D0A20202D2D612D63762D686F7665722D736861646F773A203020347078';
wwv_flow_imp.g_varchar2_table(586) := '20302E3572656D2030207267626128302C20302C20302C20302E31293B0D0A20202D2D612D63762D6163746976652D6261636B67726F756E642D636F6C6F723A20766172282D2D612D63762D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(587) := '612D63762D6163746976652D746578742D636F6C6F723A20766172282D2D612D63762D746578742D636F6C6F72293B0D0A20202D2D612D63762D6163746976652D626F726465722D636F6C6F723A20766172282D2D612D63762D626F726465722D636F6C';
wwv_flow_imp.g_varchar2_table(588) := '6F72293B0D0A20202D2D612D63762D6163746976652D736861646F773A20766172282D2D612D63762D736861646F77293B0D0A20202D2D612D63762D666F6375732D626F726465722D636F6C6F723A20233030363838633B0D0A20202D2D612D63762D6D';
wwv_flow_imp.g_varchar2_table(589) := '656469612D70616464696E672D793A20766172282D2D752D73706163652D342C203172656D293B0D0A20202D2D612D63762D6D656469612D70616464696E672D783A20766172282D2D752D73706163652D342C203172656D293B0D0A20202D2D612D6376';
wwv_flow_imp.g_varchar2_table(590) := '2D6865616465722D70616464696E672D793A20766172282D2D752D73706163652D342C203172656D293B0D0A20202D2D612D63762D6865616465722D70616464696E672D783A20766172282D2D752D73706163652D342C203172656D293B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(591) := '612D63762D6865616465722D626F726465722D77696474683A20766172282D2D752D626F726465722D772D312C20317078293B0D0A20202D2D612D63762D6865616465722D626F726465722D636F6C6F723A207267626128302C20302C20302C20302E30';
wwv_flow_imp.g_varchar2_table(592) := '35293B0D0A20202D2D612D63762D69636F6E2D6261636B67726F756E642D636F6C6F723A20233030363838633B0D0A20202D2D612D63762D69636F6E2D746578742D636F6C6F723A20236666663B0D0A20202D2D612D63762D69636F6E2D626F72646572';
wwv_flow_imp.g_varchar2_table(593) := '2D7261646975733A20313030253B0D0A20202D2D612D63762D69636F6E2D73697A653A20766172282D2D752D73697A652D31362C203172656D293B0D0A20202D2D612D63762D69636F6E2D636F6E7461696E65722D73697A653A20766172282D2D752D73';
wwv_flow_imp.g_varchar2_table(594) := '697A652D33322C203272656D293B0D0A20202D2D612D63762D69636F6E2D70616464696E673A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D612D63762D696E697469616C732D666F6E742D7765696768743A20363030';
wwv_flow_imp.g_varchar2_table(595) := '3B0D0A20202D2D612D63762D696E697469616C732D746578742D636F6C6F723A20236666663B0D0A20202D2D612D63762D696E697469616C732D6261636B67726F756E642D636F6C6F723A20233030363838633B0D0A20202D2D612D63762D7375627469';
wwv_flow_imp.g_varchar2_table(596) := '746C652D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D78732C20302E373572656D293B0D0A20202D2D612D63762D7375627469746C652D666F6E742D7765696768743A20766172282D2D752D666F6E742D7765696768742D6E';
wwv_flow_imp.g_varchar2_table(597) := '6F726D616C2C20343030293B0D0A20202D2D612D63762D7375627469746C652D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D78732C203172656D293B0D0A20202D2D612D63762D7375627469746C652D746578742D';
wwv_flow_imp.g_varchar2_table(598) := '636F6C6F723A20233636363636363B0D0A20202D2D612D63762D626F64792D70616464696E672D783A20766172282D2D752D73706163652D342C203172656D293B0D0A20202D2D612D63762D626F64792D70616464696E672D793A20766172282D2D752D';
wwv_flow_imp.g_varchar2_table(599) := '73706163652D342C203172656D293B0D0A20202D2D612D63762D6D61696E636F6E74656E742D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D736D2C20302E38373572656D293B0D0A20202D2D612D63762D6D61696E636F6E74';
wwv_flow_imp.g_varchar2_table(600) := '656E742D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D736D2C20312E323572656D293B0D0A20202D2D612D63762D737562636F6E74656E742D666F6E742D73697A653A20302E3638373572656D3B0D0A20202D2D61';
wwv_flow_imp.g_varchar2_table(601) := '2D63762D737562636F6E74656E742D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D78732C203172656D293B0D0A20202D2D612D63762D737562636F6E74656E742D746578742D636F6C6F723A20233636363636363B';
wwv_flow_imp.g_varchar2_table(602) := '0D0A20202D2D612D63762D616374696F6E732D626F726465722D77696474683A20766172282D2D752D626F726465722D772D312C20317078293B0D0A20202D2D612D63762D616374696F6E732D626F726465722D636F6C6F723A207267626128302C2030';
wwv_flow_imp.g_varchar2_table(603) := '2C20302C20302E3035293B0D0A20202D2D612D63762D616374696F6E732D70616464696E672D793A20766172282D2D752D73706163652D342C203172656D293B0D0A20202D2D612D63762D616374696F6E732D70616464696E672D783A20766172282D2D';
wwv_flow_imp.g_varchar2_table(604) := '752D73706163652D342C203172656D293B0D0A7D0D0A2E612D544D562D2D6361726473202E612D47562D666F6F746572207B0D0A20206D696E2D626C6F636B2D73697A653A20756E7365743B0D0A202070616464696E672D626C6F636B2D73746172743A';
wwv_flow_imp.g_varchar2_table(605) := '20303B0D0A202070616464696E672D626C6F636B2D656E643A20303B0D0A7D0D0A2E612D544D562D2D6361726473202E612D47562D666F6F746572202E6A732D72616E6765446973706C6179207B0D0A20206D617267696E2D626C6F636B2D7374617274';
wwv_flow_imp.g_varchar2_table(606) := '3A20766172282D2D612D67762D666F6F7465722D70616464696E672D79293B0D0A20206D617267696E2D626C6F636B2D656E643A20766172282D2D612D67762D666F6F7465722D70616464696E672D79293B0D0A7D0D0A2E612D43617264566965772D66';
wwv_flow_imp.g_varchar2_table(607) := '756C6C4C696E6B3A666F637573207B0D0A2020626F782D736861646F773A20696E73657420302030203020766172282D2D612D63762D626F726465722D77696474682C20766172282D2D752D626F726465722D772D302C2030292920766172282D2D612D';
wwv_flow_imp.g_varchar2_table(608) := '63762D666F6375732D626F726465722D636F6C6F72293B0D0A7D0D0A2E612D43617264566965772D6D65646961207B0D0A2020616C69676E2D6974656D733A2063656E7465723B0D0A20206A7573746966792D636F6E74656E743A2063656E7465723B0D';
wwv_flow_imp.g_varchar2_table(609) := '0A7D0D0A2E612D43617264566965772D6D656469612061207B0D0A20207472616E736974696F6E3A206F70616369747920302E327320656173653B0D0A7D0D0A2E612D43617264566965772D6D6564696120613A666F637573207B0D0A20206F70616369';
wwv_flow_imp.g_varchar2_table(610) := '74793A20302E353B0D0A7D0D0A2E612D43617264566965772D6865616465723A6C6173742D6368696C64207B0D0A20202D2D612D63762D6865616465722D626F726465722D77696474683A20766172282D2D752D626F726465722D772D302C2030293B0D';
wwv_flow_imp.g_varchar2_table(611) := '0A7D0D0A2E6861732D6D656469612D2D6669727374207B0D0A20202D2D612D63762D6D656469612D70616464696E672D793A20303B0D0A20202D2D612D63762D6D656469612D70616464696E672D783A20303B0D0A7D0D0A2E6861732D6D656469612D2D';
wwv_flow_imp.g_varchar2_table(612) := '6261636B67726F756E64207B0D0A20202D2D612D63762D6D656469612D70616464696E672D793A20766172282D2D752D73706163652D302C203072656D293B0D0A20202D2D612D63762D6D656469612D70616464696E672D783A20766172282D2D752D73';
wwv_flow_imp.g_varchar2_table(613) := '706163652D302C203072656D293B0D0A20202D2D612D63762D746578742D636F6C6F723A20236666663B0D0A20202D2D612D63762D7375627469746C652D746578742D636F6C6F723A2072676261283235352C203235352C203235352C20302E3635293B';
wwv_flow_imp.g_varchar2_table(614) := '0D0A20202D2D612D63762D737562636F6E74656E742D746578742D636F6C6F723A2072676261283235352C203235352C203235352C20302E3635293B0D0A20202D2D612D63762D62616467652D6261636B67726F756E642D636F6C6F723A207267626128';
wwv_flow_imp.g_varchar2_table(615) := '3235352C203235352C203235352C20302E3235293B0D0A7D0D0A2E6861732D6D656469612D2D6261636B67726F756E6420613A6E6F74285B636C6173735D29207B0D0A2020636F6C6F723A20696E68657269743B0D0A7D0D0A2E6861732D6D656469612D';
wwv_flow_imp.g_varchar2_table(616) := '2D6261636B67726F756E6420613A6E6F74285B636C6173735D293A686F7665722C0D0A2E6861732D6D656469612D2D6261636B67726F756E6420613A6E6F74285B636C6173735D293A666F637573207B0D0A2020746578742D6465636F726174696F6E3A';
wwv_flow_imp.g_varchar2_table(617) := '20756E6465726C696E653B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6541207B0D0A20202D2D612D63762D6F766572666C6F773A2068696464656E3B0D0A20202D2D612D63762D6D656469612D6261636B67726F756E642D636F6C6F';
wwv_flow_imp.g_varchar2_table(618) := '723A207267626128302C20302C20302C20302E303235293B0D0A20202D2D612D63762D6D656469612D6F7665726C61792D636F6C6F723A207267626128302C20302C20302C20302E3735293B0D0A20202D2D612D63762D6865616465722D626F72646572';
wwv_flow_imp.g_varchar2_table(619) := '2D77696474683A20766172282D2D752D626F726465722D772D302C2030293B0D0A20202D2D612D63762D6865616465722D6261636B67726F756E642D636F6C6F723A20756E7365743B0D0A20202D2D612D63762D616374696F6E732D626F726465722D77';
wwv_flow_imp.g_varchar2_table(620) := '696474683A20766172282D2D752D626F726465722D772D302C2030293B0D0A20202D2D612D63762D616374696F6E732D6261636B67726F756E642D636F6C6F723A20756E7365743B0D0A20202D2D612D63762D69636F6E2D636F6E7461696E65722D7369';
wwv_flow_imp.g_varchar2_table(621) := '7A653A20766172282D2D752D73697A652D34302C20322E3572656D293B0D0A20202D2D612D63762D69636F6E2D73697A653A20766172282D2D752D73697A652D32302C20312E323572656D293B0D0A20202D2D612D63762D69636F6E2D626F726465722D';
wwv_flow_imp.g_varchar2_table(622) := '7261646975733A20302E3138373572656D3B0D0A20202D2D612D63762D69636F6E2D696D6167652D73697A653A20766172282D2D612D63762D69636F6E2D636F6E7461696E65722D73697A65293B0D0A20202D2D612D63762D69636F6E2D696D6167652D';
wwv_flow_imp.g_varchar2_table(623) := '626F726465722D7261646975733A20766172282D2D612D63762D69636F6E2D626F726465722D726164697573293B0D0A20202D2D612D63762D696E697469616C732D626F726465722D7261646975733A20766172282D2D612D63762D69636F6E2D626F72';
wwv_flow_imp.g_varchar2_table(624) := '6465722D726164697573293B0D0A20202D2D612D63762D696E697469616C732D73697A653A20766172282D2D612D63762D69636F6E2D636F6E7461696E65722D73697A65293B0D0A20202D2D612D63762D696E697469616C732D666F6E742D73697A653A';
wwv_flow_imp.g_varchar2_table(625) := '20312E31323572656D3B0D0A20202D2D612D63762D696E697469616C732D666F6E742D7765696768743A203630303B0D0A20202D2D612D63762D62616467652D70616464696E673A20766172282D2D752D73706163652D312C20302E323572656D292076';
wwv_flow_imp.g_varchar2_table(626) := '6172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D612D63762D62616467652D626F726465722D7261646975733A20312E323572656D3B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E6861732D6D6564';
wwv_flow_imp.g_varchar2_table(627) := '69612D2D626F64792C0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E6861732D6D656469612D2D6669727374207B0D0A20202D2D612D63762D6D656469612D626F726465722D7261646975733A20302E3138373572656D3B0D0A20202D';
wwv_flow_imp.g_varchar2_table(628) := '2D612D63762D6D656469612D70616464696E672D793A20766172282D2D752D73706163652D342C203172656D293B0D0A20202D2D612D63762D6D656469612D70616464696E672D783A20766172282D2D752D73706163652D342C203172656D293B0D0A7D';
wwv_flow_imp.g_varchar2_table(629) := '0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E6861732D6D656469612D2D626F6479202E612D43617264566965772D6D656469612C0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E6861732D6D656469612D2D666972';
wwv_flow_imp.g_varchar2_table(630) := '7374202E612D43617264566965772D6D65646961207B0D0A20206D617267696E2D696E6C696E652D73746172743A20766172282D2D612D63762D6D656469612D70616464696E672D78293B0D0A20206D617267696E2D696E6C696E652D656E643A207661';
wwv_flow_imp.g_varchar2_table(631) := '72282D2D612D63762D6D656469612D70616464696E672D78293B0D0A202070616464696E673A20303B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E6861732D6D656469612D2D6669727374202E612D43617264566965772D6D';
wwv_flow_imp.g_varchar2_table(632) := '65646961207B0D0A20206D617267696E2D626C6F636B2D73746172743A20766172282D2D612D63762D6D656469612D70616464696E672D79293B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E6861732D69636F6E2D2D746F70';
wwv_flow_imp.g_varchar2_table(633) := '207B0D0A20202D2D612D63762D69636F6E2D636F6E7461696E65722D73697A653A20766172282D2D752D73697A652D39362C203672656D293B0D0A20202D2D612D63762D69636F6E2D73697A653A20766172282D2D752D73697A652D34382C203372656D';
wwv_flow_imp.g_varchar2_table(634) := '293B0D0A20202D2D612D63762D69636F6E2D626F726465722D7261646975733A20766172282D2D752D7261646975732D6D642C20302E3572656D293B0D0A20202D2D612D63762D69636F6E2D696D6167652D73697A653A20766172282D2D612D63762D69';
wwv_flow_imp.g_varchar2_table(635) := '636F6E2D636F6E7461696E65722D73697A65293B0D0A20202D2D612D63762D69636F6E2D696D6167652D626F726465722D7261646975733A20766172282D2D612D63762D69636F6E2D626F726465722D726164697573293B0D0A20202D2D612D63762D69';
wwv_flow_imp.g_varchar2_table(636) := '6E697469616C732D626F726465722D7261646975733A20766172282D2D612D63762D69636F6E2D626F726465722D726164697573293B0D0A20202D2D612D63762D696E697469616C732D73697A653A20766172282D2D612D63762D69636F6E2D636F6E74';
wwv_flow_imp.g_varchar2_table(637) := '61696E65722D73697A65293B0D0A20202D2D612D63762D696E697469616C732D666F6E742D73697A653A20322E3572656D3B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E6861732D6D656469612D2D6669727374202E612D43';
wwv_flow_imp.g_varchar2_table(638) := '617264566965772D686561646572202B202E612D43617264566965772D626F64792C0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E6861732D6D656469612D2D6261636B67726F756E64202E612D43617264566965772D686561646572';
wwv_flow_imp.g_varchar2_table(639) := '202B202E612D43617264566965772D626F64792C0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E612D43617264566965772D626F6479202B202E612D43617264566965772D616374696F6E73207B0D0A202070616464696E672D626C6F';
wwv_flow_imp.g_varchar2_table(640) := '636B2D73746172743A20303B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E612D43617264566965772D6974656D732D2D726F77202E742D4361726473526567696F6E2D2D7374796C6541202E612D43617264566965772D6163';
wwv_flow_imp.g_varchar2_table(641) := '74696F6E73207B0D0A2020666C65782D646972656374696F6E3A20636F6C756D6E3B0D0A2020616C69676E2D6974656D733A20666C65782D656E643B0D0A2020677269642D636F6C756D6E3A20343B0D0A2020677269642D726F772D73746172743A2031';
wwv_flow_imp.g_varchar2_table(642) := '3B0D0A2020677269642D726F772D656E643A20343B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E612D43617264566965772D6974656D732D2D726F77202E612D43617264566965772D6D65646961207B0D0A20206D61726769';
wwv_flow_imp.g_varchar2_table(643) := '6E2D626C6F636B2D73746172743A20766172282D2D612D63762D6D656469612D70616464696E672D79293B0D0A20206D617267696E2D626C6F636B2D656E643A20766172282D2D612D63762D6D656469612D70616464696E672D79293B0D0A20206D6172';
wwv_flow_imp.g_varchar2_table(644) := '67696E2D696E6C696E652D656E643A20303B0D0A7D0D0A2E752D52544C202E742D4361726473526567696F6E2D2D7374796C6541202E612D43617264566965772D6974656D732D2D726F77202E612D43617264566965772D6D65646961207B0D0A20206D';
wwv_flow_imp.g_varchar2_table(645) := '617267696E2D696E6C696E652D656E643A20766172282D2D612D63762D6D656469612D70616464696E672D78293B0D0A20206D617267696E2D696E6C696E652D73746172743A20303B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542';
wwv_flow_imp.g_varchar2_table(646) := '207B0D0A20202D2D612D63762D6F766572666C6F773A2068696464656E3B0D0A20202D2D612D63762D6D656469612D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E303235293B0D0A20202D2D612D63762D6D6564';
wwv_flow_imp.g_varchar2_table(647) := '69612D6F7665726C61792D636F6C6F723A207267626128302C20302C20302C20302E3735293B0D0A20202D2D612D63762D69636F6E2D636F6E7461696E65722D73697A653A20766172282D2D752D73697A652D36342C203472656D293B0D0A20202D2D61';
wwv_flow_imp.g_varchar2_table(648) := '2D63762D69636F6E2D73697A653A20766172282D2D752D73697A652D33322C203272656D293B0D0A20202D2D612D63762D69636F6E2D626F726465722D7261646975733A20766172282D2D752D7261646975732D736D2C20302E323572656D293B0D0A20';
wwv_flow_imp.g_varchar2_table(649) := '202D2D612D63762D69636F6E2D696D6167652D73697A653A20766172282D2D612D63762D69636F6E2D636F6E7461696E65722D73697A65293B0D0A20202D2D612D63762D69636F6E2D696D6167652D626F726465722D7261646975733A20766172282D2D';
wwv_flow_imp.g_varchar2_table(650) := '612D63762D69636F6E2D626F726465722D726164697573293B0D0A20202D2D612D63762D696E697469616C732D626F726465722D7261646975733A20766172282D2D612D63762D69636F6E2D626F726465722D726164697573293B0D0A20202D2D612D63';
wwv_flow_imp.g_varchar2_table(651) := '762D696E697469616C732D73697A653A20766172282D2D612D63762D69636F6E2D636F6E7461696E65722D73697A65293B0D0A20202D2D612D63762D696E697469616C732D666F6E742D73697A653A20312E373572656D3B0D0A20202D2D612D63762D69';
wwv_flow_imp.g_varchar2_table(652) := '6E697469616C732D666F6E742D7765696768743A203630303B0D0A20202D2D612D63762D6D656469612D70616464696E672D793A20766172282D2D752D73706163652D302C203072656D293B0D0A20202D2D612D63762D6D656469612D70616464696E67';
wwv_flow_imp.g_varchar2_table(653) := '2D783A20766172282D2D752D73706163652D302C203072656D293B0D0A20202D2D612D63762D6865616465722D626F726465722D77696474683A20766172282D2D752D626F726465722D772D302C2030293B0D0A20202D2D612D63762D6865616465722D';
wwv_flow_imp.g_varchar2_table(654) := '6261636B67726F756E642D636F6C6F723A20756E7365743B0D0A20202D2D612D63762D616374696F6E732D626F726465722D77696474683A20766172282D2D752D626F726465722D772D302C2030293B0D0A20202D2D612D63762D616374696F6E732D62';
wwv_flow_imp.g_varchar2_table(655) := '61636B67726F756E642D636F6C6F723A20756E7365743B0D0A20202D2D612D63762D7469746C652D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D786C2C20312E323572656D293B0D0A20202D2D612D63762D7469746C652D6C';
wwv_flow_imp.g_varchar2_table(656) := '696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D6C672C20312E373572656D293B0D0A20202D2D612D63762D62616467652D70616464696E673A20766172282D2D752D73706163652D312C20302E323572656D2920766172';
wwv_flow_imp.g_varchar2_table(657) := '282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D612D63762D62616467652D626F726465722D7261646975733A20312E323572656D3B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E6861732D69636F6E';
wwv_flow_imp.g_varchar2_table(658) := '2D2D746F70207B0D0A20202D2D612D63762D69636F6E2D636F6E7461696E65722D73697A653A20766172282D2D752D73697A652D3131322C203772656D293B0D0A20202D2D612D63762D69636F6E2D73697A653A20766172282D2D752D73697A652D3332';
wwv_flow_imp.g_varchar2_table(659) := '2C203272656D293B0D0A20202D2D612D63762D69636F6E2D626F726465722D7261646975733A20766172282D2D752D7261646975732D736D2C20302E323572656D293B0D0A20202D2D612D63762D69636F6E2D696D6167652D73697A653A20766172282D';
wwv_flow_imp.g_varchar2_table(660) := '2D612D63762D69636F6E2D636F6E7461696E65722D73697A65293B0D0A20202D2D612D63762D69636F6E2D696D6167652D626F726465722D7261646975733A20766172282D2D612D63762D69636F6E2D626F726465722D726164697573293B0D0A20202D';
wwv_flow_imp.g_varchar2_table(661) := '2D612D63762D696E697469616C732D626F726465722D7261646975733A20766172282D2D612D63762D69636F6E2D626F726465722D726164697573293B0D0A20202D2D612D63762D696E697469616C732D73697A653A20766172282D2D612D63762D6963';
wwv_flow_imp.g_varchar2_table(662) := '6F6E2D636F6E7461696E65722D73697A65293B0D0A20202D2D612D63762D696E697469616C732D666F6E742D73697A653A203372656D3B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E6861732D69636F6E2D2D746F70202E61';
wwv_flow_imp.g_varchar2_table(663) := '2D43617264566965772D69636F6E57726170207B0D0A20206D617267696E2D696E6C696E652D73746172743A2063616C6328766172282D2D612D63762D6865616465722D70616464696E672D7829202A202D31293B0D0A20206D617267696E2D696E6C69';
wwv_flow_imp.g_varchar2_table(664) := '6E652D656E643A2063616C6328766172282D2D612D63762D6865616465722D70616464696E672D7829202A202D31293B0D0A20206D617267696E2D626C6F636B2D73746172743A2063616C6328766172282D2D612D63762D6865616465722D7061646469';
wwv_flow_imp.g_varchar2_table(665) := '6E672D7929202A202D31293B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E6861732D69636F6E2D2D746F70202E612D43617264566965772D69636F6E57726170202E612D43617264566965772D696E697469616C732C0D0A2E';
wwv_flow_imp.g_varchar2_table(666) := '742D4361726473526567696F6E2D2D7374796C6542202E6861732D69636F6E2D2D746F70202E612D43617264566965772D69636F6E57726170202E612D43617264566965772D69636F6E2C0D0A2E742D4361726473526567696F6E2D2D7374796C654220';
wwv_flow_imp.g_varchar2_table(667) := '2E6861732D69636F6E2D2D746F70202E612D43617264566965772D69636F6E57726170202E612D43617264566965772D69636F6E496D67207B0D0A2020696E6C696E652D73697A653A20313030253B0D0A2020626F726465722D7261646975733A20303B';
wwv_flow_imp.g_varchar2_table(668) := '0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E6861732D69636F6E2D2D746F70202E612D43617264566965772D69636F6E3A6265666F7265207B0D0A2020626F726465722D7261646975733A20313030253B0D0A20206261636B';
wwv_flow_imp.g_varchar2_table(669) := '67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E31293B0D0A2020746578742D736861646F773A20302031707820317078207267626128302C20302C20302C20302E31293B0D0A20206D617267696E3A206175746F3B0D0A2020';
wwv_flow_imp.g_varchar2_table(670) := '70616464696E673A2063616C6328766172282D2D612D63762D69636F6E2D73697A6529202F2032293B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E6861732D69636F6E2D2D7374617274202E612D43617264566965772D6963';
wwv_flow_imp.g_varchar2_table(671) := '6F6E57726170207B0D0A20206D617267696E2D626C6F636B2D656E643A20766172282D2D612D63762D6865616465722D6974656D2D73706163696E672D782C20766172282D2D752D73706163652D332C20302E373572656D29293B0D0A7D0D0A2E742D43';
wwv_flow_imp.g_varchar2_table(672) := '61726473526567696F6E2D2D7374796C6542202E6861732D69636F6E2D2D656E64202E612D43617264566965772D69636F6E57726170207B0D0A20206D617267696E2D626C6F636B2D73746172743A20766172282D2D612D63762D6865616465722D6974';
wwv_flow_imp.g_varchar2_table(673) := '656D2D73706163696E672D782C20766172282D2D752D73706163652D332C20302E373572656D29293B0D0A2020677269642D617265613A2062616467652D626F74746F6D3B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E6861';
wwv_flow_imp.g_varchar2_table(674) := '732D69636F6E2D2D656E64202E612D43617264566965772D686561646572426F6479207B0D0A2020677269642D617265613A2069636F6E2D746F703B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E6861732D69636F6E2D2D65';
wwv_flow_imp.g_varchar2_table(675) := '6E64202E612D43617264566965772D6261646765207B0D0A2020677269642D617265613A20626F64793B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D43617264566965772D69636F6E57726170207B0D0A202067726964';
wwv_flow_imp.g_varchar2_table(676) := '2D617265613A2069636F6E2D746F703B0D0A20206D617267696E2D696E6C696E652D656E643A20756E7365743B0D0A20206D617267696E2D696E6C696E652D73746172743A20756E7365743B0D0A2020646973706C61793A20666C65783B0D0A20206A75';
wwv_flow_imp.g_varchar2_table(677) := '73746966792D636F6E74656E743A2063656E7465723B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D43617264566965772D686561646572426F6479207B0D0A2020746578742D616C69676E3A2063656E7465723B0D0A7D';
wwv_flow_imp.g_varchar2_table(678) := '0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D43617264566965772D6261646765207B0D0A20206D617267696E2D696E6C696E652D73746172743A206175746F3B0D0A20206D617267696E2D696E6C696E652D656E643A20617574';
wwv_flow_imp.g_varchar2_table(679) := '6F3B0D0A2020677269642D617265613A2062616467652D626F74746F6D3B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D43617264566965772D62616467653A6E6F74283A66697273742D6368696C6429207B0D0A20206D';
wwv_flow_imp.g_varchar2_table(680) := '617267696E2D626C6F636B2D73746172743A20766172282D2D612D63762D6865616465722D6974656D2D73706163696E672D782C20766172282D2D752D73706163652D332C20302E373572656D29293B0D0A7D0D0A2E742D4361726473526567696F6E2D';
wwv_flow_imp.g_varchar2_table(681) := '2D7374796C6542202E612D43617264566965772D62616467654C6162656C207B0D0A2020626F726465723A20756E7365743B0D0A2020636C69703A20756E7365743B0D0A2020636C69702D706174683A20756E7365743B0D0A2020626C6F636B2D73697A';
wwv_flow_imp.g_varchar2_table(682) := '653A20756E7365743B0D0A20206D617267696E3A20756E7365743B0D0A20206F766572666C6F773A20756E7365743B0D0A202070616464696E673A20756E7365743B0D0A2020706F736974696F6E3A20756E7365743B0D0A2020696E6C696E652D73697A';
wwv_flow_imp.g_varchar2_table(683) := '653A20756E7365743B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D43617264566965772D616374696F6E73207B0D0A2020666C65782D646972656374696F6E3A20636F6C756D6E3B0D0A7D0D0A2E742D43617264735265';
wwv_flow_imp.g_varchar2_table(684) := '67696F6E2D2D7374796C6542202E612D43617264566965772D616374696F6E735072696D617279202E612D43617264566965772D627574746F6E207B0D0A2020696E6C696E652D73697A653A20313030253B0D0A7D0D0A2E742D4361726473526567696F';
wwv_flow_imp.g_varchar2_table(685) := '6E2D2D7374796C6542202E612D43617264566965772D616374696F6E735072696D617279202E612D43617264566965772D627574746F6E202B202E612D43617264566965772D627574746F6E207B0D0A20206D617267696E2D626C6F636B2D7374617274';
wwv_flow_imp.g_varchar2_table(686) := '3A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D43617264566965772D616374696F6E735365636F6E64617279207B0D0A2020746578742D616C69676E';
wwv_flow_imp.g_varchar2_table(687) := '3A2063656E7465723B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D43617264566965772D616374696F6E735365636F6E646172793A6E6F74283A6F6E6C792D6368696C6429207B0D0A20206D617267696E2D626C6F636B';
wwv_flow_imp.g_varchar2_table(688) := '2D73746172743A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6543207B0D0A20202D2D612D63762D6F766572666C6F773A2068696464656E3B0D0A20202D2D612D6376';
wwv_flow_imp.g_varchar2_table(689) := '2D6D656469612D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E303235293B0D0A20202D2D612D63762D6D656469612D6F7665726C61792D636F6C6F723A207267626128302C20302C20302C20302E3735293B0D0A';
wwv_flow_imp.g_varchar2_table(690) := '20202D2D612D63762D6D656469612D70616464696E672D793A20766172282D2D752D73706163652D302C203072656D293B0D0A20202D2D612D63762D6D656469612D70616464696E672D783A20766172282D2D752D73706163652D302C203072656D293B';
wwv_flow_imp.g_varchar2_table(691) := '0D0A20202D2D612D63762D6865616465722D626F726465722D77696474683A20766172282D2D752D626F726465722D772D302C2030293B0D0A20202D2D612D63762D6865616465722D6261636B67726F756E642D636F6C6F723A20756E7365743B0D0A20';
wwv_flow_imp.g_varchar2_table(692) := '202D2D612D63762D616374696F6E732D626F726465722D77696474683A20766172282D2D752D626F726465722D772D302C2030293B0D0A20202D2D612D63762D616374696F6E732D6261636B67726F756E642D636F6C6F723A20756E7365743B0D0A7D0D';
wwv_flow_imp.g_varchar2_table(693) := '0A2E742D4361726473526567696F6E2D2D7374796C6543202E6861732D7469746C652E6861732D626F64793A6E6F74282E6861732D6D656469612D2D626F647929202E612D43617264566965772D626F64792C0D0A2E742D4361726473526567696F6E2D';
wwv_flow_imp.g_varchar2_table(694) := '2D7374796C6543202E6861732D7469746C652E6861732D7365636F6E646172793A6E6F74282E6861732D6D656469612D2D626F647929202E612D43617264566965772D626F64792C0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E6861';
wwv_flow_imp.g_varchar2_table(695) := '732D7375627469746C652E6861732D626F64793A6E6F74282E6861732D6D656469612D2D626F647929202E612D43617264566965772D626F64792C0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E6861732D7375627469746C652E6861';
wwv_flow_imp.g_varchar2_table(696) := '732D7365636F6E646172793A6E6F74282E6861732D6D656469612D2D626F647929202E612D43617264566965772D626F64792C0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E6861732D69636F6E2E6861732D626F64793A6E6F74282E';
wwv_flow_imp.g_varchar2_table(697) := '6861732D6D656469612D2D626F647929202E612D43617264566965772D626F64792C0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E6861732D69636F6E2E6861732D7365636F6E646172793A6E6F74282E6861732D6D656469612D2D62';
wwv_flow_imp.g_varchar2_table(698) := '6F647929202E612D43617264566965772D626F64792C0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E6861732D62616467652E6861732D626F64793A6E6F74282E6861732D6D656469612D2D626F647929202E612D4361726456696577';
wwv_flow_imp.g_varchar2_table(699) := '2D626F64792C0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E6861732D62616467652E6861732D7365636F6E646172793A6E6F74282E6861732D6D656469612D2D626F647929202E612D43617264566965772D626F6479207B0D0A2020';
wwv_flow_imp.g_varchar2_table(700) := '70616464696E672D626C6F636B2D73746172743A20303B0D0A7D0D0A406D6564696120286D61782D77696474683A20373637707829207B0D0A20202E742D4361726473526567696F6E2D2D7374796C6543202E612D43617264566965772D6974656D732D';
wwv_flow_imp.g_varchar2_table(701) := '2D726F77202E612D4361726456696577207B0D0A20202020646973706C61793A20666C65783B0D0A20207D0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E612D43617264566965772D6974656D732D2D726F77202E6861732D69';
wwv_flow_imp.g_varchar2_table(702) := '636F6E2D2D7374617274202E612D43617264566965772D626F6479207B0D0A2020677269642D636F6C756D6E2D73746172743A20323B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E612D43617264566965772D6974656D732D';
wwv_flow_imp.g_varchar2_table(703) := '2D726F77202E6861732D6D656469612D2D6669727374202E612D43617264566965772D626F6479207B0D0A2020677269642D636F6C756D6E2D73746172743A20323B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E612D436172';
wwv_flow_imp.g_varchar2_table(704) := '64566965772D6974656D732D2D726F77202E6861732D6D656469612D2D66697273742E6861732D69636F6E2D2D7374617274202E612D43617264566965772D626F6479207B0D0A2020677269642D636F6C756D6E2D73746172743A20333B0D0A7D0D0A2E';
wwv_flow_imp.g_varchar2_table(705) := '742D4361726473526567696F6E2D2D7374796C6543202E612D43617264566965772D6974656D732D2D726F77202E612D43617264566965772D616374696F6E73207B0D0A2020666C65782D646972656374696F6E3A20636F6C756D6E3B0D0A2020616C69';
wwv_flow_imp.g_varchar2_table(706) := '676E2D6974656D733A2063656E7465723B0D0A2020677269642D636F6C756D6E3A20343B0D0A2020677269642D726F772D73746172743A20313B0D0A2020677269642D726F772D656E643A20323B0D0A2020616C69676E2D73656C663A2063656E746572';
wwv_flow_imp.g_varchar2_table(707) := '3B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E612D43617264566965772D6974656D732D2D726F77202E6861732D626F6479202E612D43617264566965772D616374696F6E73207B0D0A2020616C69676E2D6974656D733A20';
wwv_flow_imp.g_varchar2_table(708) := '666C65782D656E643B0D0A2020677269642D726F772D656E643A20343B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E612D43617264566965772D6974656D732D2D726F77202E612D43617264566965773A6E6F74282E686173';
wwv_flow_imp.g_varchar2_table(709) := '2D69636F6E292C0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E612D43617264566965772D6974656D732D2D726F77202E6861732D69636F6E2D2D746F702C0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E612D4361';
wwv_flow_imp.g_varchar2_table(710) := '7264566965772D6974656D732D2D726F77202E6861732D69636F6E2D2D656E64207B0D0A20202D2D612D63762D69636F6E2D7370616365723A20766172282D2D752D73706163652D302C203072656D293B0D0A7D0D0A406D6564696120286D61782D7769';
wwv_flow_imp.g_varchar2_table(711) := '6474683A20373637707829207B0D0A20202E742D4361726473526567696F6E2D2D7374796C6543202E612D43617264566965772D6974656D732D2D726F77202E6861732D6D65646961207B0D0A20202020677269642D74656D706C6174652D636F6C756D';
wwv_flow_imp.g_varchar2_table(712) := '6E733A206D696E6D617828766172282D2D752D73697A652D32302C20312E323572656D292C20766172282D2D752D73697A652D38302C203572656D2929206D696E6D617828302C20766172282D2D612D63762D69636F6E2D7370616365722C2076617228';
wwv_flow_imp.g_varchar2_table(713) := '2D2D752D73706163652D31312C20322E373572656D29292920316672206D696E6D617828302C206175746F293B0D0A20207D0D0A7D0D0A612D636F6D626F626F78207B0D0A20202D2D612D636869702D72656D6F76652D70616464696E673A2076617228';
wwv_flow_imp.g_varchar2_table(714) := '2D2D752D73697A652D312C20302E3036323572656D293B0D0A7D0D0A2E742D466F726D2D2D6C617267652C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C61726765207B0D0A20202D2D75742D6669656C642D6C6162656C2D666F6E';
wwv_flow_imp.g_varchar2_table(715) := '742D73697A653A20766172282D2D752D666F6E742D73697A652D736D2C20302E38373572656D293B0D0A20202D2D75742D6669656C642D6C6162656C2D70616464696E672D793A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20';
wwv_flow_imp.g_varchar2_table(716) := '202D2D612D6669656C642D696E7075742D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D736D2C20302E38373572656D293B0D0A20202D2D612D6669656C642D696E7075742D70616464696E672D793A20766172282D2D752D73';
wwv_flow_imp.g_varchar2_table(717) := '706163652D322C20302E3572656D293B0D0A20202D2D612D6669656C642D696E7075742D70616464696E672D783A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D75742D6669656C642D696E7075742D69636F6E2D7061';
wwv_flow_imp.g_varchar2_table(718) := '6464696E672D783A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D75742D6669656C642D696E7075742D69636F6E2D70616464696E672D793A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A2020';
wwv_flow_imp.g_varchar2_table(719) := '2D2D612D636865636B626F782D73697A653A20766172282D2D752D73697A652D32302C20312E323572656D293B0D0A20202D2D612D636865636B626F782D69636F6E2D73697A653A20312E31323572656D3B0D0A20202D2D612D636865636B626F782D6C';
wwv_flow_imp.g_varchar2_table(720) := '6162656C2D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D736D2C20302E38373572656D293B0D0A20202D2D612D636865636B626F782D6C6162656C2D6C696E652D6865696768743A20766172282D2D752D6C696E652D686569';
wwv_flow_imp.g_varchar2_table(721) := '6768742D736D2C20312E323572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D70616464696E672D793A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D70616464696E67';
wwv_flow_imp.g_varchar2_table(722) := '2D783A20766172282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D78732C20302E373572656D293B0D0A20202D2D7574';
wwv_flow_imp.g_varchar2_table(723) := '2D70696C6C627574746F6E2D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D78732C203172656D293B0D0A20202D2D75742D70696C6C627574746F6E2D636865636B626F782D6F66667365743A20766172282D2D752D';
wwv_flow_imp.g_varchar2_table(724) := '73706163652D315F352C20302E33373572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D636865636B626F782D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D78732C203172656D293B0D0A20202D2D61';
wwv_flow_imp.g_varchar2_table(725) := '2D706F7075706C6F762D636869702D6D617267696E2D783A20766172282D2D752D73706163652D305F352C20302E31323572656D293B0D0A20202D2D612D706F7075706C6F762D636869702D6D617267696E2D793A20766172282D2D752D73706163652D';
wwv_flow_imp.g_varchar2_table(726) := '305F352C20302E31323572656D293B0D0A20202D2D612D706F7075706C6F762D636869702D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D736D2C20302E38373572656D293B0D0A20202D2D612D706F7075706C6F762D636869';
wwv_flow_imp.g_varchar2_table(727) := '702D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D736D2C20312E323572656D293B0D0A20202D2D612D706F7075706C6F762D636869702D70616464696E672D793A20766172282D2D752D73706163652D305F352C20';
wwv_flow_imp.g_varchar2_table(728) := '302E31323572656D293B0D0A20202D2D612D706F7075706C6F762D636869702D70616464696E672D783A20766172282D2D752D73706163652D315F352C20302E33373572656D293B0D0A20202D2D612D7377697463682D77696474683A20766172282D2D';
wwv_flow_imp.g_varchar2_table(729) := '752D73697A652D36302C20332E373572656D293B0D0A20202D2D612D7377697463682D70616464696E672D793A20302E3138373572656D3B0D0A20202D2D612D7377697463682D70616464696E672D783A20302E3138373572656D3B0D0A20202D2D612D';
wwv_flow_imp.g_varchar2_table(730) := '7377697463682D746F67676C652D77696474683A20766172282D2D752D73697A652D32362C20312E36323572656D293B0D0A20202D2D612D7377697463682D746F67676C652D6865696768743A20766172282D2D752D73697A652D32362C20312E363235';
wwv_flow_imp.g_varchar2_table(731) := '72656D293B0D0A7D0D0A2E742D466F726D2D2D6C61726765202E742D466F726D2D6974656D546578742C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C61726765202E742D466F726D2D6974656D54657874207B0D0A20206C696E65';
wwv_flow_imp.g_varchar2_table(732) := '2D6865696768743A20766172282D2D752D6C696E652D6865696768742D32786C2C203272656D293B0D0A2020666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D736D2C20302E38373572656D293B0D0A7D0D0A2E742D466F726D2D';
wwv_flow_imp.g_varchar2_table(733) := '2D6C61726765202E617065782D6974656D2D69636F6E2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C61726765202E617065782D6974656D2D69636F6E2C0D0A2E742D466F726D2D2D6C617267652E617065782D6974656D2D7772';
wwv_flow_imp.g_varchar2_table(734) := '61707065722D2D636F6C6F722D7069636B65722C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C617267652E617065782D6974656D2D777261707065722D2D636F6C6F722D7069636B6572207B0D0A20202D2D612D69636F6E2D7061';
wwv_flow_imp.g_varchar2_table(735) := '6464696E673A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A7D0D0A2E742D466F726D2D2D6C617267652E617065782D6974656D2D777261707065722D2D636F6C6F722D7069636B65722C0D0A2E742D466F726D2D6669656C6443';
wwv_flow_imp.g_varchar2_table(736) := '6F6E7461696E65722D2D6C617267652E617065782D6974656D2D777261707065722D2D636F6C6F722D7069636B6572207B0D0A20202D2D612D69636F6E2D73697A653A20766172282D2D752D73697A652D32302C20312E323572656D293B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(737) := '612D6974656D2D69636F6E2D6F66667365743A2063616C6328766172282D2D612D69636F6E2D73697A652C20766172282D2D752D73697A652D31362C203172656D2929202B20766172282D2D612D69636F6E2D70616464696E6729293B0D0A7D0D0A2E74';
wwv_flow_imp.g_varchar2_table(738) := '2D466F726D2D2D6C61726765202E617065782D6974656D2D67726F75702D2D636F6C6F722D7069636B6572202E612D427574746F6E2D2D636F6C6F725069636B65724F6E6C792C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C6172';
wwv_flow_imp.g_varchar2_table(739) := '6765202E617065782D6974656D2D67726F75702D2D636F6C6F722D7069636B6572202E612D427574746F6E2D2D636F6C6F725069636B65724F6E6C79207B0D0A20202D2D612D636F6C6F722D7069636B65722D636F6C6F722D6F6E6C792D686569676874';
wwv_flow_imp.g_varchar2_table(740) := '3A20766172282D2D752D73697A652D31362C203172656D293B0D0A20202D2D612D636F6C6F722D7069636B65722D636F6C6F722D6F6E6C792D77696474683A20766172282D2D752D73697A652D33322C203272656D293B0D0A20202D2D612D627574746F';
wwv_flow_imp.g_varchar2_table(741) := '6E2D70616464696E673A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A7D0D0A2E742D466F726D2D2D6C617267652E617065782D6974656D2D777261707065722D2D6861732D69636F6E2C0D0A2E742D466F726D2D6669656C6443';
wwv_flow_imp.g_varchar2_table(742) := '6F6E7461696E65722D2D6C617267652E617065782D6974656D2D777261707065722D2D6861732D69636F6E207B0D0A20202D2D612D69636F6E2D70616464696E673A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D612D';
wwv_flow_imp.g_varchar2_table(743) := '6974656D2D69636F6E2D6F66667365743A2063616C6328766172282D2D612D69636F6E2D73697A652C20766172282D2D752D73697A652D31362C203172656D2929202B20766172282D2D612D69636F6E2D70616464696E6729293B0D0A7D0D0A2E742D46';
wwv_flow_imp.g_varchar2_table(744) := '6F726D2D2D6C61726765202E742D466F726D2D6974656D57726170706572202E612D427574746F6E2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C61726765202E742D466F726D2D6974656D57726170706572202E612D42757474';
wwv_flow_imp.g_varchar2_table(745) := '6F6E2C0D0A2E742D466F726D2D2D6C61726765202E742D466F726D2D6974656D57726170706572202E742D466F726D2D68656C70427574746F6E2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C61726765202E742D466F726D2D69';
wwv_flow_imp.g_varchar2_table(746) := '74656D57726170706572202E742D466F726D2D68656C70427574746F6E2C0D0A2E742D466F726D2D2D6C61726765202E617065782D6974656D2D66696C652D2D6E61746976653A3A2D7765626B69742D66696C652D75706C6F61642D627574746F6E2C0D';
wwv_flow_imp.g_varchar2_table(747) := '0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C61726765202E617065782D6974656D2D66696C652D2D6E61746976653A3A2D7765626B69742D66696C652D75706C6F61642D627574746F6E207B0D0A20202D2D612D627574746F6E2D70';
wwv_flow_imp.g_varchar2_table(748) := '616464696E672D793A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D612D627574746F6E2D70616464696E672D783A20766172282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D612D69636F6E2D';
wwv_flow_imp.g_varchar2_table(749) := '73697A653A20766172282D2D752D73697A652D31362C203172656D293B0D0A7D0D0A2E742D466F726D2D2D6C61726765202E617065782D6974656D2D67726F75702D2D73687574746C652073656C6563742E73687574746C655F6C6566742C0D0A2E742D';
wwv_flow_imp.g_varchar2_table(750) := '466F726D2D6669656C64436F6E7461696E65722D2D6C61726765202E617065782D6974656D2D67726F75702D2D73687574746C652073656C6563742E73687574746C655F6C6566742C0D0A2E742D466F726D2D2D6C61726765202E617065782D6974656D';
wwv_flow_imp.g_varchar2_table(751) := '2D67726F75702D2D73687574746C652073656C6563742E73687574746C655F72696768742C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C61726765202E617065782D6974656D2D67726F75702D2D73687574746C652073656C6563';
wwv_flow_imp.g_varchar2_table(752) := '742E73687574746C655F7269676874207B0D0A20206D696E2D626C6F636B2D73697A653A20766172282D2D752D73697A652D3138302C2031312E323572656D293B0D0A7D0D0A2E742D466F726D2D2D786C617267652C0D0A2E742D466F726D2D6669656C';
wwv_flow_imp.g_varchar2_table(753) := '64436F6E7461696E65722D2D786C61726765207B0D0A20202D2D75742D6669656C642D6C6162656C2D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D6D642C203172656D293B0D0A20202D2D75742D6669656C642D6C6162656C';
wwv_flow_imp.g_varchar2_table(754) := '2D70616464696E672D793A20766172282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D612D6669656C642D696E7075742D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D6D642C203172656D293B0D0A20';
wwv_flow_imp.g_varchar2_table(755) := '202D2D612D6669656C642D696E7075742D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D736D2C20312E323572656D293B0D0A20202D2D612D6669656C642D696E7075742D70616464696E672D793A20766172282D2D';
wwv_flow_imp.g_varchar2_table(756) := '752D73706163652D325F352C20302E36323572656D293B0D0A20202D2D612D6669656C642D696E7075742D70616464696E672D783A20766172282D2D752D73706163652D325F352C20302E36323572656D293B0D0A20202D2D75742D6669656C642D696E';
wwv_flow_imp.g_varchar2_table(757) := '7075742D69636F6E2D70616464696E672D783A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D75742D6669656C642D696E7075742D69636F6E2D70616464696E672D793A20766172282D2D752D73706163652D332C2030';
wwv_flow_imp.g_varchar2_table(758) := '2E373572656D293B0D0A20202D2D612D636865636B626F782D73697A653A20766172282D2D752D73697A652D32342C20312E3572656D293B0D0A20202D2D612D636865636B626F782D69636F6E2D73697A653A20312E31323572656D3B0D0A20202D2D61';
wwv_flow_imp.g_varchar2_table(759) := '2D636865636B626F782D6C6162656C2D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D6D642C203172656D293B0D0A20202D2D612D636865636B626F782D6C6162656C2D6C696E652D6865696768743A20766172282D2D752D6C';
wwv_flow_imp.g_varchar2_table(760) := '696E652D6865696768742D6D642C20312E3572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D70616464696E672D793A20766172282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D';
wwv_flow_imp.g_varchar2_table(761) := '70616464696E672D783A20766172282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D736D2C20302E38373572656D293B';
wwv_flow_imp.g_varchar2_table(762) := '0D0A20202D2D75742D70696C6C627574746F6E2D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D78732C203172656D293B0D0A20202D2D75742D70696C6C627574746F6E2D636865636B626F782D6F66667365743A20';
wwv_flow_imp.g_varchar2_table(763) := '766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D636865636B626F782D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D78732C203172656D293B0D0A20';
wwv_flow_imp.g_varchar2_table(764) := '202D2D612D706F7075706C6F762D636869702D6D617267696E2D783A20766172282D2D752D73706163652D305F352C20302E31323572656D293B0D0A20202D2D612D706F7075706C6F762D636869702D6D617267696E2D793A20766172282D2D752D7370';
wwv_flow_imp.g_varchar2_table(765) := '6163652D305F352C20302E31323572656D293B0D0A20202D2D612D706F7075706C6F762D636869702D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D6D642C203172656D293B0D0A20202D2D612D706F7075706C6F762D636869';
wwv_flow_imp.g_varchar2_table(766) := '702D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D6D642C20312E3572656D293B0D0A20202D2D612D706F7075706C6F762D636869702D70616464696E672D793A20766172282D2D752D73706163652D312C20302E32';
wwv_flow_imp.g_varchar2_table(767) := '3572656D293B0D0A20202D2D612D706F7075706C6F762D636869702D70616464696E672D783A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D612D7377697463682D77696474683A20342E373572656D3B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(768) := '612D7377697463682D70616464696E672D793A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A20202D2D612D7377697463682D70616464696E672D783A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A';
wwv_flow_imp.g_varchar2_table(769) := '20202D2D612D7377697463682D746F67676C652D77696474683A20766172282D2D752D73697A652D33322C203272656D293B0D0A20202D2D612D7377697463682D746F67676C652D6865696768743A20766172282D2D752D73697A652D33322C20327265';
wwv_flow_imp.g_varchar2_table(770) := '6D293B0D0A7D0D0A2E742D466F726D2D2D786C61726765202E742D466F726D2D6974656D546578742C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D786C61726765202E742D466F726D2D6974656D54657874207B0D0A20206C696E65';
wwv_flow_imp.g_varchar2_table(771) := '2D6865696768743A20766172282D2D752D6C696E652D6865696768742D34786C2C20322E3572656D293B0D0A2020666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D6D642C203172656D293B0D0A7D0D0A2E742D466F726D2D2D78';
wwv_flow_imp.g_varchar2_table(772) := '6C61726765202E617065782D6974656D2D69636F6E2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D786C61726765202E617065782D6974656D2D69636F6E2C0D0A2E742D466F726D2D2D786C617267652E617065782D6974656D2D77';
wwv_flow_imp.g_varchar2_table(773) := '7261707065722D2D636F6C6F722D7069636B65722C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D786C617267652E617065782D6974656D2D777261707065722D2D636F6C6F722D7069636B6572207B0D0A20202D2D612D69636F6E2D';
wwv_flow_imp.g_varchar2_table(774) := '70616464696E673A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A7D0D0A2E742D466F726D2D2D786C617267652E617065782D6974656D2D777261707065722D2D636F6C6F722D7069636B65722C0D0A2E742D466F726D2D666965';
wwv_flow_imp.g_varchar2_table(775) := '6C64436F6E7461696E65722D2D786C617267652E617065782D6974656D2D777261707065722D2D636F6C6F722D7069636B6572207B0D0A20202D2D612D69636F6E2D73697A653A20766172282D2D752D73697A652D32302C20312E323572656D293B0D0A';
wwv_flow_imp.g_varchar2_table(776) := '20202D2D612D6974656D2D69636F6E2D6F66667365743A2063616C6328766172282D2D612D69636F6E2D73697A652C20766172282D2D752D73697A652D31362C203172656D2929202B20766172282D2D612D69636F6E2D70616464696E6729293B0D0A7D';
wwv_flow_imp.g_varchar2_table(777) := '0D0A2E742D466F726D2D2D786C61726765202E617065782D6974656D2D67726F75702D2D636F6C6F722D7069636B6572202E612D427574746F6E2D2D636F6C6F725069636B65724F6E6C792C0D0A2E742D466F726D2D6669656C64436F6E7461696E6572';
wwv_flow_imp.g_varchar2_table(778) := '2D2D786C61726765202E617065782D6974656D2D67726F75702D2D636F6C6F722D7069636B6572202E612D427574746F6E2D2D636F6C6F725069636B65724F6E6C79207B0D0A20202D2D612D636F6C6F722D7069636B65722D636F6C6F722D6F6E6C792D';
wwv_flow_imp.g_varchar2_table(779) := '6865696768743A20766172282D2D752D73697A652D32342C20312E3572656D293B0D0A20202D2D612D636F6C6F722D7069636B65722D636F6C6F722D6F6E6C792D77696474683A20766172282D2D752D73697A652D33322C203272656D293B0D0A20202D';
wwv_flow_imp.g_varchar2_table(780) := '2D612D627574746F6E2D70616464696E673A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A7D0D0A2E742D466F726D2D2D786C61726765202E742D466F726D2D6974656D57726170706572202E612D427574746F6E2C0D0A2E742D';
wwv_flow_imp.g_varchar2_table(781) := '466F726D2D6669656C64436F6E7461696E65722D2D786C61726765202E742D466F726D2D6974656D57726170706572202E612D427574746F6E2C0D0A2E742D466F726D2D2D786C61726765202E742D466F726D2D6974656D57726170706572202E742D46';
wwv_flow_imp.g_varchar2_table(782) := '6F726D2D68656C70427574746F6E2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D786C61726765202E742D466F726D2D6974656D57726170706572202E742D466F726D2D68656C70427574746F6E2C0D0A2E742D466F726D2D2D786C';
wwv_flow_imp.g_varchar2_table(783) := '61726765202E617065782D6974656D2D66696C652D2D6E61746976653A3A2D7765626B69742D66696C652D75706C6F61642D627574746F6E2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D786C61726765202E617065782D6974656D';
wwv_flow_imp.g_varchar2_table(784) := '2D66696C652D2D6E61746976653A3A2D7765626B69742D66696C652D75706C6F61642D627574746F6E207B0D0A20202D2D612D627574746F6E2D70616464696E672D793A20302E3638373572656D3B0D0A20202D2D612D627574746F6E2D70616464696E';
wwv_flow_imp.g_varchar2_table(785) := '672D783A20766172282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D612D69636F6E2D73697A653A20766172282D2D752D73697A652D31362C203172656D293B0D0A7D0D0A2E742D466F726D2D2D786C617267652E617065782D69';
wwv_flow_imp.g_varchar2_table(786) := '74656D2D777261707065722D2D6861732D69636F6E2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D786C617267652E617065782D6974656D2D777261707065722D2D6861732D69636F6E207B0D0A20202D2D612D69636F6E2D706164';
wwv_flow_imp.g_varchar2_table(787) := '64696E673A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D612D6974656D2D69636F6E2D6F66667365743A2063616C6328766172282D2D612D69636F6E2D73697A652C20766172282D2D752D73697A652D31362C203172';
wwv_flow_imp.g_varchar2_table(788) := '656D2929202B20766172282D2D612D69636F6E2D70616464696E6729293B0D0A7D0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D666C6F6174696E674C6162656C2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C617267';
wwv_flow_imp.g_varchar2_table(789) := '652C0D0A2E742D466F726D2D2D6C61726765202E742D466F726D2D6669656C64436F6E7461696E65722D2D666C6F6174696E674C6162656C207B0D0A20202D2D75742D6669656C642D6C6162656C2D666F6E742D73697A653A20766172282D2D752D666F';
wwv_flow_imp.g_varchar2_table(790) := '6E742D73697A652D6D642C203172656D293B0D0A20202D2D612D6669656C642D696E7075742D70616464696E672D783A20766172282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D612D6669656C642D696E7075742D7061646469';
wwv_flow_imp.g_varchar2_table(791) := '6E672D793A20766172282D2D752D73706163652D325F352C20302E36323572656D293B0D0A20202D2D612D6669656C642D696E7075742D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D6D642C203172656D293B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(792) := '612D6669656C642D696E7075742D6C696E652D6865696768743A20312E31323572656D3B0D0A20202D2D612D636869702D696E7075742D6C696E652D6865696768743A20312E31323572656D3B0D0A20202D2D75742D6669656C642D666C2D6C6162656C';
wwv_flow_imp.g_varchar2_table(793) := '2D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D736D2C20312E323572656D293B0D0A20202D2D75742D6669656C642D666C2D6C6162656C2D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D';
wwv_flow_imp.g_varchar2_table(794) := '78732C20302E373572656D293B0D0A7D0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D666C6F6174696E674C6162656C2E742D466F726D2D6669656C64436F6E7461696E65722D2D786C617267652C0D0A2E742D466F726D2D2D786C61';
wwv_flow_imp.g_varchar2_table(795) := '726765202E742D466F726D2D6669656C64436F6E7461696E65722D2D666C6F6174696E674C6162656C207B0D0A20202D2D75742D6669656C642D6C6162656C2D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D6D642C20317265';
wwv_flow_imp.g_varchar2_table(796) := '6D293B0D0A20202D2D612D6669656C642D696E7075742D70616464696E672D783A20766172282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D612D6669656C642D696E7075742D70616464696E672D793A20766172282D2D752D73';
wwv_flow_imp.g_varchar2_table(797) := '706163652D332C20302E373572656D293B0D0A20202D2D612D6669656C642D696E7075742D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D6D642C203172656D293B0D0A20202D2D612D6669656C642D696E7075742D6C696E65';
wwv_flow_imp.g_varchar2_table(798) := '2D6865696768743A20766172282D2D752D6C696E652D6865696768742D736D2C20312E323572656D293B0D0A20202D2D612D636869702D696E7075742D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D736D2C20312E';
wwv_flow_imp.g_varchar2_table(799) := '323572656D293B0D0A20202D2D75742D6669656C642D666C2D6C6162656C2D6C696E652D6865696768743A20312E33373572656D3B0D0A20202D2D75742D6669656C642D666C2D6C6162656C2D666F6E742D73697A653A20766172282D2D752D666F6E74';
wwv_flow_imp.g_varchar2_table(800) := '2D73697A652D736D2C20302E38373572656D293B0D0A20202D2D75742D6669656C642D696E7075742D69636F6E2D70616464696E672D783A20766172282D2D752D73706163652D325F352C20302E36323572656D293B0D0A7D0D0A2E726F2D636865636B';
wwv_flow_imp.g_varchar2_table(801) := '626F782C0D0A2E752D636865636B626F783A6265666F72652C0D0A2E752D726164696F3A6265666F7265207B0D0A20207472616E73666F726D2D6F726967696E3A2063656E7465722063656E7465723B0D0A20207472616E736974696F6E3A207472616E';
wwv_flow_imp.g_varchar2_table(802) := '73666F726D20302E3132357320656173652C206261636B67726F756E642D636F6C6F7220302E31357320656173652C20626F782D736861646F7720302E31357320656173652C20626F726465722D636F6C6F7220302E31357320656173653B0D0A7D0D0A';
wwv_flow_imp.g_varchar2_table(803) := '2E726F2D636865636B626F783A6265666F72652C0D0A2E752D636865636B626F783A61667465722C0D0A2E752D726164696F3A6166746572207B0D0A20207472616E73666F726D2D6F726967696E3A2063656E7465722063656E7465723B0D0A20207472';
wwv_flow_imp.g_varchar2_table(804) := '616E73666F726D3A207363616C652830293B0D0A20207472616E736974696F6E3A206F70616369747920302E31357320656173652C207472616E73666F726D20302E327320656173653B0D0A7D0D0A2E726F2D636865636B626F783A6163746976652C0D';
wwv_flow_imp.g_varchar2_table(805) := '0A2E726F2D636865636B626F783A6163746976653A6265666F72652C0D0A2E752D636865636B626F783A6163746976653A6265666F72652C0D0A2E752D636865636B626F783A6163746976653A61667465722C0D0A696E7075743A636865636B6564202B';
wwv_flow_imp.g_varchar2_table(806) := '202E752D636865636B626F783A6163746976653A61667465722C0D0A2E752D726164696F3A6163746976653A6265666F72652C0D0A2E752D726164696F3A6163746976653A61667465722C0D0A696E7075743A636865636B6564202B202E752D72616469';
wwv_flow_imp.g_varchar2_table(807) := '6F3A6163746976653A6166746572207B0D0A20207472616E73666F726D3A207363616C6528302E3735293B0D0A7D0D0A2E726F2D636865636B626F782E69732D636865636B65643A6265666F72652C0D0A2E752D636865636B626F782E69732D63686563';
wwv_flow_imp.g_varchar2_table(808) := '6B65643A61667465722C0D0A696E7075743A636865636B6564202B202E752D636865636B626F783A61667465722C0D0A696E7075743A636865636B6564202B202E752D726164696F3A6166746572207B0D0A20207472616E73666F726D3A207363616C65';
wwv_flow_imp.g_varchar2_table(809) := '2831293B0D0A7D0D0A2E612D446174655069636B65722D2D6D756C7469706C65202E612D446174655069636B65722D63616C656E6461725469746C65207B0D0A2020626F726465722D626C6F636B2D73746172742D77696474683A20766172282D2D612D';
wwv_flow_imp.g_varchar2_table(810) := '646174657069636B65722D63616C656E6461722D6865616465722D626F726465722D77696474682C20766172282D2D752D626F726465722D772D312C2031707829293B0D0A2020626F726465722D626C6F636B2D73746172742D7374796C653A20736F6C';
wwv_flow_imp.g_varchar2_table(811) := '69643B0D0A2020626F726465722D626C6F636B2D73746172742D636F6C6F723A20766172282D2D612D646174657069636B65722D63616C656E6461722D6865616465722D626F726465722D636F6C6F722C20766172282D2D612D67762D6865616465722D';
wwv_flow_imp.g_varchar2_table(812) := '63656C6C2D626F726465722D636F6C6F7229293B0D0A7D0D0A2E612D446174655069636B65722D63616C656E646172207464203E207370616E207B0D0A2020646973706C61793A20666C65783B0D0A2020616C69676E2D6974656D733A2063656E746572';
wwv_flow_imp.g_varchar2_table(813) := '3B0D0A20206A7573746966792D636F6E74656E743A2063656E7465723B0D0A2020626C6F636B2D73697A653A2063616C6328766172282D2D612D646174657069636B65722D63616C656E6461722D6461792D666F6E742D73697A652C20766172282D2D75';
wwv_flow_imp.g_varchar2_table(814) := '2D666F6E742D73697A652D6D642C203172656D2929202A2032293B0D0A2020696E6C696E652D73697A653A2063616C6328766172282D2D612D646174657069636B65722D63616C656E6461722D6461792D666F6E742D73697A652C20766172282D2D752D';
wwv_flow_imp.g_varchar2_table(815) := '666F6E742D73697A652D6D642C203172656D2929202A2032293B0D0A7D0D0A2E612D446174655069636B65722D6D6F6E74682C0D0A2E612D446174655069636B65722D796561722C0D0A2E612D446174655069636B65722D74696D65486F7572732C0D0A';
wwv_flow_imp.g_varchar2_table(816) := '2E612D446174655069636B65722D74696D654D696E757465732C0D0A2E612D446174655069636B65722D74696D65416D506D207B0D0A2020706F736974696F6E3A2072656C61746976653B0D0A2020646973706C61793A20677269643B0D0A2020677269';
wwv_flow_imp.g_varchar2_table(817) := '642D74656D706C6174652D61726561733A202273656C656374223B0D0A2020616C69676E2D6974656D733A2063656E7465723B0D0A7D0D0A2E612D446174655069636B65722D6D6F6E74682073656C6563742C0D0A2E612D446174655069636B65722D79';
wwv_flow_imp.g_varchar2_table(818) := '6561722073656C6563742C0D0A2E612D446174655069636B65722D74696D65486F7572732073656C6563742C0D0A2E612D446174655069636B65722D74696D654D696E757465732073656C6563742C0D0A2E612D446174655069636B65722D74696D6541';
wwv_flow_imp.g_varchar2_table(819) := '6D506D2073656C656374207B0D0A20206F726465723A206E6F6E653B0D0A2020617070656172616E63653A206E6F6E653B0D0A202070616464696E672D696E6C696E652D656E643A20766172282D2D752D73706163652D352C20312E323572656D293B0D';
wwv_flow_imp.g_varchar2_table(820) := '0A2020677269642D617265613A2073656C6563743B0D0A7D0D0A2E612D446174655069636B65722D6D6F6E74683A61667465722C0D0A2E612D446174655069636B65722D796561723A61667465722C0D0A2E612D446174655069636B65722D74696D6548';
wwv_flow_imp.g_varchar2_table(821) := '6F7572733A61667465722C0D0A2E612D446174655069636B65722D74696D654D696E757465733A61667465722C0D0A2E612D446174655069636B65722D74696D65416D506D3A6166746572207B0D0A2020636F6E74656E743A20225C66306463223B0D0A';
wwv_flow_imp.g_varchar2_table(822) := '2020666F6E742D66616D696C793A2022466F6E74204150455820536D616C6C223B0D0A2020677269642D617265613A2073656C6563743B0D0A2020646973706C61793A20666C65783B0D0A20206A7573746966792D636F6E74656E743A20666C65782D65';
wwv_flow_imp.g_varchar2_table(823) := '6E643B0D0A2020696E7365742D696E6C696E652D656E643A20766172282D2D612D646174657069636B65722D6D6F6E74687069636B65722D73656C6563742D70616464696E672D782C20766172282D2D752D73706163652D312C20302E323572656D2929';
wwv_flow_imp.g_varchar2_table(824) := '3B0D0A2020706F696E7465722D6576656E74733A206E6F6E653B0D0A2020706F736974696F6E3A2072656C61746976653B0D0A7D0D0A2E612D446174655069636B65722D6D6F6E74682073656C6563742C0D0A2E612D446174655069636B65722D796561';
wwv_flow_imp.g_varchar2_table(825) := '722073656C656374207B0D0A20206C696E652D6865696768743A2063616C6328766172282D2D612D646174657069636B65722D6D6F6E74687069636B65722D73656C6563742D666F6E742D73697A652C20766172282D2D752D666F6E742D73697A652D78';
wwv_flow_imp.g_varchar2_table(826) := '732C20302E373572656D2929202A20312E313235293B0D0A7D0D0A2E612D446174655069636B65722D74696D65486F7572732073656C6563742C0D0A2E612D446174655069636B65722D74696D654D696E757465732073656C6563742C0D0A2E612D4461';
wwv_flow_imp.g_varchar2_table(827) := '74655069636B65722D74696D65416D506D2073656C656374207B0D0A20206C696E652D6865696768743A2063616C6328766172282D2D612D646174657069636B65722D74696D657069636B65722D73656C6563742D666F6E742D73697A652C2076617228';
wwv_flow_imp.g_varchar2_table(828) := '2D2D752D666F6E742D73697A652D78732C20302E373572656D2929202A20312E313235293B0D0A7D0D0A2E612D446174655069636B65722D6E6176207B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E7370';
wwv_flow_imp.g_varchar2_table(829) := '6172656E743B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A';
wwv_flow_imp.g_varchar2_table(830) := '207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D736861646F773A206E6F6E653B0D0A20202D2D612D69636F6E2D73697A653A20766172282D2D752D73697A652D32302C20312E323572656D293B0D0A7D0D0A2E612D446174655069';
wwv_flow_imp.g_varchar2_table(831) := '636B65722D6E61763A686F766572207B0D0A20202D2D612D627574746F6E2D73746174652D6261636B67726F756E642D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(832) := '612D627574746F6E2D73746174652D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D73746174652D626F726465722D636F6C6F723A20766172282D';
wwv_flow_imp.g_varchar2_table(833) := '2D612D627574746F6E2D686F7665722D626F726465722D636F6C6F72293B0D0A20202D2D612D627574746F6E2D73746174652D736861646F773A20766172282D2D612D627574746F6E2D686F7665722D736861646F77293B0D0A7D0D0A2E612D44617465';
wwv_flow_imp.g_varchar2_table(834) := '5069636B65722D6E61763A616374697665207B0D0A20202D2D612D627574746F6E2D73746174652D6261636B67726F756E642D636F6C6F723A20766172282D2D612D627574746F6E2D6163746976652D6261636B67726F756E642D636F6C6F722C207661';
wwv_flow_imp.g_varchar2_table(835) := '72282D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F7229293B0D0A20202D2D612D627574746F6E2D73746174652D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D6163746976652D746578742D636F';
wwv_flow_imp.g_varchar2_table(836) := '6C6F722C20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F7229293B0D0A20202D2D612D627574746F6E2D73746174652D626F726465722D636F6C6F723A20766172282D2D612D627574746F6E2D6163746976652D626F7264';
wwv_flow_imp.g_varchar2_table(837) := '65722D636F6C6F722C20766172282D2D612D627574746F6E2D686F7665722D626F726465722D636F6C6F7229293B0D0A20202D2D612D627574746F6E2D73746174652D736861646F773A20766172282D2D612D627574746F6E2D6163746976652D736861';
wwv_flow_imp.g_varchar2_table(838) := '646F772C20766172282D2D612D627574746F6E2D686F7665722D736861646F7729293B0D0A7D0D0A2E612D446174655069636B65722D2D746F646179207B0D0A2020626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20206261636B';
wwv_flow_imp.g_varchar2_table(839) := '67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A2020626F782D736861646F773A206E6F6E653B0D0A2020636F6C6F723A20766172282D2D75742D6C696E6B2D746578742D636F6C6F722C2063757272656E74436F6C6F72293B0D0A';
wwv_flow_imp.g_varchar2_table(840) := '7D0D0A2E742D4D6567614D656E75207B0D0A20202D2D612D6D656E752D666F63757365642D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D6D656E752D666F63757365642D746578742D636F6C6F723A20';
wwv_flow_imp.g_varchar2_table(841) := '696E697469616C3B0D0A7D0D0A2E742D4D6567614D656E752D6974656D426F64792E69732D666F6375736564202E742D4D6567614D656E752D6C6162656C2C0D0A2E742D4D6567614D656E752D6974656D426F64793A686F766572202E742D4D6567614D';
wwv_flow_imp.g_varchar2_table(842) := '656E752D6C6162656C207B0D0A2020636F6C6F723A20766172282D2D75742D6C696E6B2D746578742D636F6C6F72293B0D0A7D0D0A2E742D4865616465722D6E6176202E742D4865616465722D6E61762D6C697374207B0D0A20206261636B67726F756E';
wwv_flow_imp.g_varchar2_table(843) := '642D636F6C6F723A20766172282D2D612D6D656E756261722D6261636B67726F756E642D636F6C6F72293B0D0A7D0D0A2E742D4865616465722D6E6176202E612D4D656E75426172207B0D0A2020626F782D736861646F773A20696E7365742030206361';
wwv_flow_imp.g_varchar2_table(844) := '6C6328766172282D2D612D6D656E756261722D6974656D2D626F726465722D77696474682C20766172282D2D752D626F726465722D772D312C203170782929202A202D3129203020766172282D2D612D6D656E756261722D6974656D2D626F726465722D';
wwv_flow_imp.g_varchar2_table(845) := '636F6C6F72293B0D0A7D0D0A2E742D4865616465722D6E6176202E612D4D656E754261722D6974656D207B0D0A2020626F726465722D626C6F636B2D73746172742D77696474683A20303B0D0A2020626F726465722D626C6F636B2D656E642D77696474';
wwv_flow_imp.g_varchar2_table(846) := '683A20303B0D0A7D0D0A2E742D4865616465722D6E6176202E612D4D656E754261722D6974656D3A666F6375732D77697468696E207B0D0A20206F75746C696E653A20766172282D2D75742D666F6375732D6F75746C696E652C206175746F2031707820';
wwv_flow_imp.g_varchar2_table(847) := '766172282D2D75742D666F6375732D6F75746C696E652D636F6C6F722C202D7765626B69742D666F6375732D72696E672D636F6C6F7229293B0D0A20206F75746C696E652D6F66667365743A202D3170783B0D0A7D0D0A2E742D4865616465722D6E6176';
wwv_flow_imp.g_varchar2_table(848) := '202E612D4D656E754261722D6974656D202E612D4D656E754261722D6C6162656C207B0D0A20206F75746C696E653A206E6F6E653B0D0A202077686974652D73706163653A206E6F777261703B0D0A20206D696E2D626C6F636B2D73697A653A2063616C';
wwv_flow_imp.g_varchar2_table(849) := '632863616C6328766172282D2D612D6D656E756261722D6974656D2D70616464696E672D792C20766172282D2D752D73706163652D322C20302E3572656D2929202A203229202B20766172282D2D612D6D656E756261722D6974656D2D6C696E652D6865';
wwv_flow_imp.g_varchar2_table(850) := '696768742C20766172282D2D752D6C696E652D6865696768742D78732C203172656D2929293B0D0A7D0D0A2E742D4865616465722D6E6176202E612D4D656E752D2D73706C6974202E612D4D656E754261722D6C6162656C207B0D0A202070616464696E';
wwv_flow_imp.g_varchar2_table(851) := '672D696E6C696E652D656E643A20303B0D0A7D0D0A2E742D4865616465722D6E6176202E612D4D656E752D2D73706C6974202E612D4D656E752D7375624D656E75436F6C207B0D0A20202D2D612D6D656E752D69636F6E2D73697A653A20766172282D2D';
wwv_flow_imp.g_varchar2_table(852) := '752D73697A652D31362C203172656D293B0D0A7D0D0A2E742D4865616465722D6E6176202E612D4D656E752D2D63757272656E74207B0D0A20202D2D612D6D656E756261722D6974656D2D666F6E742D7765696768743A20766172282D2D612D62617365';
wwv_flow_imp.g_varchar2_table(853) := '2D666F6E742D7765696768742D626F6C642C20766172282D2D752D666F6E742D7765696768742D626F6C642C2037303029293B0D0A7D0D0A2E742D4865616465722D6E6176202E612D4D656E754261722D6974656D2E69732D666F6375736564207B0D0A';
wwv_flow_imp.g_varchar2_table(854) := '20202D2D612D6D656E756261722D6974656D2D6261636B67726F756E642D636F6C6F723A20766172282D2D612D6D656E756261722D6974656D2D666F63757365642D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D6D656E756261722D';
wwv_flow_imp.g_varchar2_table(855) := '6974656D2D746578742D636F6C6F723A20766172282D2D612D6D656E756261722D6974656D2D666F63757365642D746578742D636F6C6F72293B0D0A7D0D0A612D73656C656374207B0D0A20202D2D612D636869702D72656D6F76652D70616464696E67';
wwv_flow_imp.g_varchar2_table(856) := '3A20766172282D2D752D73697A652D312C20302E3036323572656D293B0D0A7D0D0A2E742D547265654E6176202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742C0D';
wwv_flow_imp.g_varchar2_table(857) := '0A2E742D547265654E6176202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D73656C65637465642C0D0A2E742D547265654E6176202E612D54726565566965772D6E6F64652D2D746F';
wwv_flow_imp.g_varchar2_table(858) := '704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F702E69732D73656C6563746564207B0D0A20206261636B67726F756E642D636F6C6F723A2072676261283234372C203234372C203234372C20302E3038293B';
wwv_flow_imp.g_varchar2_table(859) := '0D0A7D0D0A2E742D547265654E6176202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F702C0D0A2E742D547265654E6176202E612D54726565566965772D';
wwv_flow_imp.g_varchar2_table(860) := '6E6F64652D2D746F704C6576656C2E69732D636F6C6C61707369626C65203E202E612D54726565566965772D726F772C0D0A2E742D547265654E6176202E612D54726565566965772D6E6F64652D2D746F704C6576656C20756C207B0D0A20206261636B';
wwv_flow_imp.g_varchar2_table(861) := '67726F756E642D636F6C6F723A2072676261283235352C203235352C203235352C20302E3038293B0D0A2020636F6C6F723A20236666663B0D0A7D0D0A2E742D547265654E6176202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E';
wwv_flow_imp.g_varchar2_table(862) := '612D54726565566965772D726F772E69732D686F766572207B0D0A20206261636B67726F756E642D636F6C6F723A2072676261283234302C203234302C203234302C20302E3038292021696D706F7274616E743B0D0A7D0D0A2E742D547265654E617620';
wwv_flow_imp.g_varchar2_table(863) := '2E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D686F766572202B202E612D54726565566965772D746F67676C652C0D0A2E742D547265654E6176202E612D54726565566965772D6E6F';
wwv_flow_imp.g_varchar2_table(864) := '64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D686F766572202B202E612D54726565566965772D636F6E74656E742C0D0A2E742D547265654E6176202E612D54726565566965772D6E6F64652D2D746F704C6576656C20';
wwv_flow_imp.g_varchar2_table(865) := '2E612D54726565566965772D726F772E69732D686F766572202B202E612D54726565566965772D746F67676C65202B202E612D54726565566965772D636F6E74656E74207B0D0A2020636F6C6F723A20766172282D2D612D74726565766965772D6E6F64';
wwv_flow_imp.g_varchar2_table(866) := '652D73656C65637465642D746578742D636F6C6F72293B0D0A7D0D0A2E612D54726565566965772D636F6E74656E742E69732D73656C6563746564203E202E6661207B0D0A20202D2D75742D74726565766965772D69636F6E2D6F7061636974793A2031';
wwv_flow_imp.g_varchar2_table(867) := '3B0D0A7D0D0A2E742D547265654E61762D2D7374796C65412C0D0A2E742D547265654E61762D2D7374796C6542207B0D0A20202D2D75742D74726565766965772D62616467652D626F726465722D7261646975733A20312E323572656D3B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(868) := '75742D74726565766965772D62616467652D666F6E742D7765696768743A20766172282D2D612D626173652D666F6E742D7765696768742D73656D69626F6C642C20766172282D2D752D666F6E742D7765696768742D73656D69626F6C642C2035303029';
wwv_flow_imp.g_varchar2_table(869) := '293B0D0A20202D2D75742D74726565766965772D69636F6E2D73697A653A20766172282D2D752D73697A652D32302C20312E323572656D293B0D0A20202D2D75742D74726565766965772D746F706C6576656C2D69636F6E2D636F6E7461696E65722D77';
wwv_flow_imp.g_varchar2_table(870) := '696474683A20766172282D2D752D73697A652D32382C20312E373572656D293B0D0A20202D2D75742D74726565766965772D6E6F64652D69636F6E2D73697A653A20766172282D2D752D73697A652D31362C203172656D293B0D0A20202D2D75742D7472';
wwv_flow_imp.g_varchar2_table(871) := '6565766965772D6E6F64652D69636F6E2D636F6E7461696E65722D77696474683A20766172282D2D75742D74726565766965772D746F706C6576656C2D69636F6E2D636F6E7461696E65722D77696474682C20766172282D2D752D73697A652D32382C20';
wwv_flow_imp.g_varchar2_table(872) := '312E373572656D29293B0D0A20202D2D75742D74726565766965772D6E6F64652D696E64656E743A20766172282D2D752D73706163652D302C203072656D293B0D0A20202D2D75742D74726565766965772D6C6561662D6E6F64652D696E64656E743A20';
wwv_flow_imp.g_varchar2_table(873) := '766172282D2D752D73706163652D325F352C20302E36323572656D293B0D0A20202D2D75742D74726565766965772D746F706C6576656C2D6C6561662D70616464696E672D793A20766172282D2D752D73706163652D302C203072656D293B0D0A20202D';
wwv_flow_imp.g_varchar2_table(874) := '2D612D74726565766965772D6E6F64652D70616464696E672D793A20766172282D2D752D73706163652D325F352C20302E36323572656D293B0D0A7D0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D74';
wwv_flow_imp.g_varchar2_table(875) := '6F704C6576656C20756C2C0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C20756C207B0D0A20202D2D612D74726565766965772D6E6F64652D70616464696E672D793A2076617228';
wwv_flow_imp.g_varchar2_table(876) := '2D2D752D73706163652D332C20302E373572656D293B0D0A7D0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C207B0D0A2020626F726465722D626C6F636B2D656E643A2076617228';
wwv_flow_imp.g_varchar2_table(877) := '2D2D752D626F726465722D772D312C203170782920736F6C69642072676261283235352C203235352C203235352C20302E31293B0D0A7D0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576';
wwv_flow_imp.g_varchar2_table(878) := '656C2E69732D636F6C6C61707369626C65207B0D0A2020636F6C6F723A20766172282D2D612D74726565766965772D6E6F64652D73656C65637465642D746578742D636F6C6F72293B0D0A7D0D0A2E742D547265654E61762D2D7374796C6541202E612D';
wwv_flow_imp.g_varchar2_table(879) := '54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F702C0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C65';
wwv_flow_imp.g_varchar2_table(880) := '76656C20756C207B0D0A20206261636B67726F756E642D636F6C6F723A20766172282D2D612D74726565766965772D6E6F64652D73656C65637465642D6261636B67726F756E642D636F6C6F72293B0D0A2020636F6C6F723A20766172282D2D612D7472';
wwv_flow_imp.g_varchar2_table(881) := '6565766965772D6E6F64652D73656C65637465642D746578742D636F6C6F72293B0D0A7D0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E';
wwv_flow_imp.g_varchar2_table(882) := '69732D63757272656E742D2D746F70202E612D54726565566965772D726F772E69732D73656C65637465642C0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C20756C202E612D5472';
wwv_flow_imp.g_varchar2_table(883) := '6565566965772D726F772E69732D73656C6563746564207B0D0A20206261636B67726F756E642D636F6C6F723A20766172282D2D612D74726565766965772D6E6F64652D73656C65637465642D6261636B67726F756E642D636F6C6F72293B0D0A202063';
wwv_flow_imp.g_varchar2_table(884) := '6F6C6F723A20766172282D2D612D74726565766965772D6E6F64652D73656C65637465642D746578742D636F6C6F72293B0D0A7D0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C20';
wwv_flow_imp.g_varchar2_table(885) := '2E612D54726565566965772D726F772E69732D63757272656E742D2D746F702C0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63';
wwv_flow_imp.g_varchar2_table(886) := '757272656E742D2D746F70207E20756C202E612D54726565566965772D726F77207B0D0A2020626F782D736861646F773A20696E73657420766172282D2D75742D70616C657474652D7072696D6172792920766172282D2D752D73697A652D342C20302E';
wwv_flow_imp.g_varchar2_table(887) := '323572656D29203020303B0D0A7D0D0A2E752D52544C202E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F70';
wwv_flow_imp.g_varchar2_table(888) := '2C0D0A2E752D52544C202E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F70207E20756C202E612D54726565';
wwv_flow_imp.g_varchar2_table(889) := '566965772D726F77207B0D0A2020626F782D736861646F773A20696E73657420766172282D2D75742D70616C657474652D7072696D617279292063616C6328766172282D2D752D73697A652D342C20302E323572656D29202A202D3129203020303B0D0A';
wwv_flow_imp.g_varchar2_table(890) := '7D0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F702E69732D666F63757365642C0D0A2E742D547265';
wwv_flow_imp.g_varchar2_table(891) := '654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F70207E20756C202E612D54726565566965772D726F772E69732D666F6375';
wwv_flow_imp.g_varchar2_table(892) := '736564207B0D0A2020626F782D736861646F773A20696E73657420766172282D2D75742D70616C657474652D7072696D6172792920766172282D2D752D73697A652D342C20302E323572656D29203020302C20302030203020766172282D2D752D626F72';
wwv_flow_imp.g_varchar2_table(893) := '6465722D772D312C203170782920766172282D2D75742D70616C657474652D7072696D6172792920696E7365743B0D0A7D0D0A2E752D52544C202E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C65';
wwv_flow_imp.g_varchar2_table(894) := '76656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F702E69732D666F63757365642C0D0A2E752D52544C202E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C657665';
wwv_flow_imp.g_varchar2_table(895) := '6C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F70207E20756C202E612D54726565566965772D726F772E69732D666F6375736564207B0D0A2020626F782D736861646F773A20696E73657420766172282D2D75742D7061';
wwv_flow_imp.g_varchar2_table(896) := '6C657474652D7072696D617279292063616C6328766172282D2D752D73697A652D342C20302E323572656D29202A202D3129203020302C20302030203020766172282D2D752D626F726465722D772D312C203170782920766172282D2D75742D70616C65';
wwv_flow_imp.g_varchar2_table(897) := '7474652D7072696D6172792920696E7365743B0D0A7D0D0A2E742D547265654E61762D2D7374796C6542203E20756C207B0D0A20207472616E736974696F6E3A206D617267696E20766172282D2D75742D6C61796F75742D7472616E736974696F6E2C20';
wwv_flow_imp.g_varchar2_table(898) := '302E31732920656173653B0D0A20206D617267696E3A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A7D0D0A4061742D726F6F74202E6A732D6E6176436F6C6C61707365642026207B0D0A20202D2D612D74726565766965772D';
wwv_flow_imp.g_varchar2_table(899) := '6E6F64652D70616464696E672D793A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A2020203E20756C207B0D0A202020206D617267696E3A20303B0D0A20207D0D0A7D0D0A2E742D547265654E61762D2D7374796C6542202E612D';
wwv_flow_imp.g_varchar2_table(900) := '54726565566965772D6E6F6465207B0D0A20206D617267696E2D626C6F636B2D73746172743A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A20206D617267696E2D626C6F636B2D656E643A20766172282D2D752D7370616365';
wwv_flow_imp.g_varchar2_table(901) := '2D312C20302E323572656D293B0D0A7D0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C207B0D0A20206D617267696E2D696E6C696E652D73746172743A20766172282D2D752D7370';
wwv_flow_imp.g_varchar2_table(902) := '6163652D312C20302E323572656D293B0D0A20206D617267696E2D696E6C696E652D656E643A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A7D0D0A2E742D547265654E61762D2D7374796C6542202E612D5472656556696577';
wwv_flow_imp.g_varchar2_table(903) := '2D6E6F64652D2D746F704C6576656C20756C207B0D0A20206261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A7D0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C';
wwv_flow_imp.g_varchar2_table(904) := '6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F702C0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F77';
wwv_flow_imp.g_varchar2_table(905) := '2E69732D63757272656E742D2D746F702E69732D73656C6563746564207B0D0A20206261636B67726F756E642D636F6C6F723A20233030363838633B0D0A7D0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F6465';
wwv_flow_imp.g_varchar2_table(906) := '2D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F70202B202E612D54726565566965772D746F67676C652C0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F64';
wwv_flow_imp.g_varchar2_table(907) := '652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F702E69732D73656C6563746564202B202E612D54726565566965772D746F67676C65207B0D0A2020636F6C6F723A20236666663B0D0A7D0D0A2E';
wwv_flow_imp.g_varchar2_table(908) := '742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F702E69732D73656C6563746564202B202E612D547265655669';
wwv_flow_imp.g_varchar2_table(909) := '65772D746F67676C652C0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D636F6E74656E742E69732D63757272656E742D2D746F70207B0D0A202063';
wwv_flow_imp.g_varchar2_table(910) := '6F6C6F723A20236666663B0D0A7D0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D636F6E74656E742E69732D63757272656E742D2D746F702E6973';
wwv_flow_imp.g_varchar2_table(911) := '2D686F766572207B0D0A2020636F6C6F723A20236666662021696D706F7274616E743B0D0A7D0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F';
wwv_flow_imp.g_varchar2_table(912) := '772E69732D63757272656E742D2D746F702E69732D686F766572207B0D0A20206261636B67726F756E642D636F6C6F723A20233030366339312021696D706F7274616E743B0D0A7D0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565';
wwv_flow_imp.g_varchar2_table(913) := '566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F77207B0D0A2020626F726465722D7261646975733A20766172282D2D752D7261646975732D736D2C20302E323572656D293B0D0A7D0D0A2E612D4952522D6469616C';
wwv_flow_imp.g_varchar2_table(914) := '6F672D2D646F776E6C6F61642C0D0A2E612D4952522D6469616C6F672D2D737562736372697074696F6E207B0D0A20202D2D612D69636F6E6C6973742D6974656D2D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D636F6D706F6E65';
wwv_flow_imp.g_varchar2_table(915) := '6E742D746F6F6C6261722D6261636B67726F756E642D636F6C6F722C207267626128302C20302C20302C20302E30323529293B0D0A20202D2D612D69636F6E6C6973742D6974656D2D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E';
wwv_flow_imp.g_varchar2_table(916) := '656E742D746578742D64656661756C742D636F6C6F72293B0D0A20202D2D612D69636F6E6C6973742D6974656D2D686F7665722D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F';
wwv_flow_imp.g_varchar2_table(917) := '72293B0D0A20202D2D612D69636F6E6C6973742D6974656D2D686F7665722D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D69636F6E6C69';
wwv_flow_imp.g_varchar2_table(918) := '73742D6974656D2D73656C65637465642D746578742D636F6C6F723A20766172282D2D612D69636F6E6C6973742D6974656D2D686F7665722D746578742D636F6C6F72293B0D0A20202D2D612D69636F6E6C6973742D6974656D2D73656C65637465642D';
wwv_flow_imp.g_varchar2_table(919) := '6261636B67726F756E642D636F6C6F723A20766172282D2D612D69636F6E6C6973742D6974656D2D686F7665722D6261636B67726F756E642D636F6C6F72293B0D0A7D0D0A2E612D4952522D6469616C6F672D2D646F776E6C6F6164202E612D49636F6E';
wwv_flow_imp.g_varchar2_table(920) := '4C6973742D6974656D2C0D0A2E612D4952522D6469616C6F672D2D737562736372697074696F6E202E612D49636F6E4C6973742D6974656D207B0D0A2020626F782D736861646F773A20696E73657420766172282D2D75742D636F6D706F6E656E742D69';
wwv_flow_imp.g_varchar2_table(921) := '6E6E65722D626F726465722D636F6C6F722920302063616C6328766172282D2D752D626F726465722D772D312C2031707829202A202D3129203020303B0D0A7D0D0A2E612D4952522D6469616C6F672D2D646F776E6C6F6164202E612D49636F6E4C6973';
wwv_flow_imp.g_varchar2_table(922) := '742D6974656D2E69732D73656C65637465642C0D0A2E612D4952522D6469616C6F672D2D737562736372697074696F6E202E612D49636F6E4C6973742D6974656D2E69732D73656C6563746564207B0D0A2020626F782D736861646F773A20696E736574';
wwv_flow_imp.g_varchar2_table(923) := '20766172282D2D75742D70616C657474652D7072696D61727929203020766172282D2D752D626F726465722D772D322C2032707829203020303B0D0A7D0D0A2E612D4952522D69636F6E4C6973742D6974656D202B202E612D4952522D69636F6E4C6973';
wwv_flow_imp.g_varchar2_table(924) := '742D6974656D207B0D0A2020626F726465722D696E6C696E652D73746172742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D696E6E65722D626F726465722D636F6C6F72293B0D0A7D0D0A2E612D4952522D726164696F49636F6E4C';
wwv_flow_imp.g_varchar2_table(925) := '697374207B0D0A20202D2D612D69636F6E6C6973742D6974656D2D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746F6F6C6261722D6261636B67726F756E642D636F6C6F722C207267626128302C20302C';
wwv_flow_imp.g_varchar2_table(926) := '20302C20302E30323529293B0D0A20202D2D612D69636F6E6C6973742D6974656D2D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F72293B0D0A20202D2D612D69636F6E6C6973';
wwv_flow_imp.g_varchar2_table(927) := '742D6974656D2D686F7665722D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F72293B0D0A20202D2D612D69636F6E6C6973742D6974656D2D686F7665722D6261636B67726F75';
wwv_flow_imp.g_varchar2_table(928) := '6E642D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D69636F6E6C6973742D6974656D2D73656C65637465642D746578742D636F6C6F723A20766172282D2D612D6963';
wwv_flow_imp.g_varchar2_table(929) := '6F6E6C6973742D6974656D2D686F7665722D746578742D636F6C6F72293B0D0A20202D2D612D69636F6E6C6973742D6974656D2D73656C65637465642D6261636B67726F756E642D636F6C6F723A20766172282D2D612D69636F6E6C6973742D6974656D';
wwv_flow_imp.g_varchar2_table(930) := '2D686F7665722D6261636B67726F756E642D636F6C6F72293B0D0A7D0D0A2E612D4952522D726164696F49636F6E4C6973742D6974656D202B202E612D4952522D726164696F49636F6E4C6973742D6974656D207B0D0A2020626F726465722D696E6C69';
wwv_flow_imp.g_varchar2_table(931) := '6E652D73746172742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D696E6E65722D626F726465722D636F6C6F72293B0D0A7D0D0A2E612D4952522D726164696F49636F6E4C6973742D6974656D20696E7075745B747970653D726164';
wwv_flow_imp.g_varchar2_table(932) := '696F5D202B206C6162656C207B0D0A2020626F782D736861646F773A20696E73657420766172282D2D75742D636F6D706F6E656E742D696E6E65722D626F726465722D636F6C6F722920302063616C6328766172282D2D752D626F726465722D772D312C';
wwv_flow_imp.g_varchar2_table(933) := '2031707829202A202D3129203020303B0D0A7D0D0A2E612D4952522D726164696F49636F6E4C6973742D6974656D20696E7075745B747970653D726164696F5D3A636865636B6564202B206C6162656C207B0D0A2020626F782D736861646F773A20696E';
wwv_flow_imp.g_varchar2_table(934) := '73657420766172282D2D75742D70616C657474652D7072696D61727929203020766172282D2D752D626F726465722D772D322C2032707829203020303B0D0A7D0D0A2E612D4952522D6469616C6F67496E666F3A66697273742D6368696C64207B0D0A20';
wwv_flow_imp.g_varchar2_table(935) := '20626F726465722D626C6F636B2D656E642D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D696E6E65722D626F726465722D636F6C6F72293B0D0A7D0D0A2E612D49472D627574746F6E2E612D49472D627574746F6E2D2D636F6E7472';
wwv_flow_imp.g_varchar2_table(936) := '6F6C732C0D0A2E612D4952522D627574746F6E2E612D4952522D627574746F6E2D2D636F6E74726F6C73207B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A20726762612832322C2032312C2031392C20302E3038293B';
wwv_flow_imp.g_varchar2_table(937) := '0D0A7D0D0A2E612D4952522D6469616C6F67526F772D2D6865616465722C0D0A2E612D4952522D6469616C6F674C6973742061207B0D0A2020636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F';
wwv_flow_imp.g_varchar2_table(938) := '72293B0D0A7D0D0A2E612D4952522D6469616C6F674C697374207B0D0A2020626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A7D0D0A2E612D4952522D686967686C6967687450';
wwv_flow_imp.g_varchar2_table(939) := '726576696577207B0D0A2020626F782D736861646F773A20696E73657420766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F722920302030203020766172282D2D752D626F726465722D772D312C20317078293B0D0A7D0D0A2E';
wwv_flow_imp.g_varchar2_table(940) := '612D4952522D686561646572207B0D0A20206261636B67726F756E642D636F6C6F723A20236661666166613B0D0A7D0D0A2E612D4952522D6865616465723A686F766572207B0D0A20206261636B67726F756E642D636F6C6F723A20236632663266323B';
wwv_flow_imp.g_varchar2_table(941) := '0D0A7D0D0A2E612D4952522D6865616465722E69732D6163746976652C0D0A2E612D47562D6865616465722E69732D616374697665207B0D0A20206261636B67726F756E642D636F6C6F723A20766172282D2D612D6D656E752D6261636B67726F756E64';
wwv_flow_imp.g_varchar2_table(942) := '2D636F6C6F72293B0D0A2020636F6C6F723A20766172282D2D612D6D656E752D746578742D636F6C6F72293B0D0A7D0D0A2E612D4952522D6865616465722D2D67726F7570207B0D0A20206261636B67726F756E642D636F6C6F723A2023663566356635';
wwv_flow_imp.g_varchar2_table(943) := '3B0D0A7D0D0A2E612D4952522D736F72745769646765742D7365617263684C6162656C3A6265666F7265207B0D0A2020636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A7D0D0A2E612D';
wwv_flow_imp.g_varchar2_table(944) := '4952522D736F72745769646765742D736561726368203E202E612D4952522D736F72745769646765742D7365617263684669656C645B747970653D2274657874225D207B0D0A2020636F6C6F723A20766172282D2D612D6669656C642D696E7075742D73';
wwv_flow_imp.g_varchar2_table(945) := '746174652D746578742D636F6C6F722C20766172282D2D612D6669656C642D696E7075742D746578742D636F6C6F7229293B0D0A20206261636B67726F756E642D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D73746174652D6261';
wwv_flow_imp.g_varchar2_table(946) := '636B67726F756E642D636F6C6F722C20766172282D2D612D6669656C642D696E7075742D6261636B67726F756E642D636F6C6F7229293B0D0A7D0D0A2E612D47562D7461626C652074682E612D47562D636F6E74726F6C427265616B486561646572207B';
wwv_flow_imp.g_varchar2_table(947) := '0D0A20206261636B67726F756E642D636F6C6F723A20236635663566353B0D0A2020626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A2020636F6C6F723A20766172282D2D7574';
wwv_flow_imp.g_varchar2_table(948) := '2D636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D2D2D73617665645265706F72742C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D7361766564';
wwv_flow_imp.g_varchar2_table(949) := '5265706F7274207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A20233343363437383B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D6365';
wwv_flow_imp.g_varchar2_table(950) := '6C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A20234441453045343B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D2D2D7365617263682C0D0A2E612D49472D636F6E74726F6C732D6974656D';
wwv_flow_imp.g_varchar2_table(951) := '2D2D7365617263682C0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D2D7365617263682C0D0A2E612D4952522D636F6E74726F6C732D6974656D2D2D736561726368207B0D0A20202D2D612D7265706F72742D636F6E74726F6C73';
wwv_flow_imp.g_varchar2_table(952) := '2D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A20233439383038393B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F72';
wwv_flow_imp.g_varchar2_table(953) := '3A20234442453645373B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D2D2D66696C7465722C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D66696C7465722C0D0A2E612D4952522D7265706F727453756D6D617279';
wwv_flow_imp.g_varchar2_table(954) := '2D6974656D2D2D66696C7465722C0D0A2E612D4952522D636F6E74726F6C732D6974656D2D2D66696C746572207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C';
wwv_flow_imp.g_varchar2_table(955) := '6F723A20233744393136373B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A20234535453945313B0D0A7D0D0A2E612D49472D7265706F727453756D6D';
wwv_flow_imp.g_varchar2_table(956) := '6172792D6974656D2D2D636F6E74726F6C427265616B2C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D636F6E74726F6C427265616B2C0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D2D636F6E74726F6C427265616B';
wwv_flow_imp.g_varchar2_table(957) := '2C0D0A2E612D4952522D636F6E74726F6C732D6974656D2D2D636F6E74726F6C427265616B207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A20233631';
wwv_flow_imp.g_varchar2_table(958) := '384241353B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A20234446453845443B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D697465';
wwv_flow_imp.g_varchar2_table(959) := '6D2D2D67726F757042792C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D67726F757042792C0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D2D67726F757042792C0D0A2E612D4952522D636F6E74726F6C732D697465';
wwv_flow_imp.g_varchar2_table(960) := '6D2D2D67726F75704279207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A20233631384241353B0D0A20202D2D612D7265706F72742D636F6E74726F6C';
wwv_flow_imp.g_varchar2_table(961) := '732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A20234446453845443B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D2D2D6167677265676174652C0D0A2E612D49472D636F6E74726F';
wwv_flow_imp.g_varchar2_table(962) := '6C732D6974656D2D2D6167677265676174652C0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D2D6167677265676174652C0D0A2E612D4952522D636F6E74726F6C732D6974656D2D2D616767726567617465207B0D0A20202D2D61';
wwv_flow_imp.g_varchar2_table(963) := '2D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A20233631384241353B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D';
wwv_flow_imp.g_varchar2_table(964) := '6261636B67726F756E642D636F6C6F723A20234446453845443B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D2D2D686967686C696768742C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D686967686C696768742C';
wwv_flow_imp.g_varchar2_table(965) := '0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D2D686967686C696768742C0D0A2E612D4952522D636F6E74726F6C732D6974656D2D2D686967686C69676874207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D6365';
wwv_flow_imp.g_varchar2_table(966) := '6C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A20234431383433333B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A2023';
wwv_flow_imp.g_varchar2_table(967) := '4636453644363B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D2D2D666C6173686261636B2C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D666C6173686261636B2C0D0A2E612D4952522D7265706F727453756D6D';
wwv_flow_imp.g_varchar2_table(968) := '6172792D6974656D2D2D666C6173686261636B2C0D0A2E612D4952522D636F6E74726F6C732D6974656D2D2D666C6173686261636B207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67';
wwv_flow_imp.g_varchar2_table(969) := '726F756E642D636F6C6F723A20233443343133383B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A20234442443944373B0D0A7D0D0A2E612D49472D72';
wwv_flow_imp.g_varchar2_table(970) := '65706F727453756D6D6172792D6974656D2D2D63686172742C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D63686172742C0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D2D63686172742C0D0A2E612D4952522D636F';
wwv_flow_imp.g_varchar2_table(971) := '6E74726F6C732D6974656D2D2D6368617274207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A20233631384241353B0D0A20202D2D612D7265706F7274';
wwv_flow_imp.g_varchar2_table(972) := '2D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A20234446453845443B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D2D2D7069766F742C0D0A2E612D49472D636F';
wwv_flow_imp.g_varchar2_table(973) := '6E74726F6C732D6974656D2D2D7069766F742C0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D2D7069766F742C0D0A2E612D4952522D636F6E74726F6C732D6974656D2D2D7069766F74207B0D0A20202D2D612D7265706F72742D';
wwv_flow_imp.g_varchar2_table(974) := '636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A20233443343133383B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F75';
wwv_flow_imp.g_varchar2_table(975) := '6E642D636F6C6F723A20234442443944373B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D2D2D696E76616C696453657474696E67732C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D696E76616C69645365747469';
wwv_flow_imp.g_varchar2_table(976) := '6E67732C0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D2D696E76616C696453657474696E67732C0D0A2E612D4952522D636F6E74726F6C732D6974656D2D2D696E76616C696453657474696E6773207B0D0A20202D2D612D7265';
wwv_flow_imp.g_varchar2_table(977) := '706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A20233846384638463B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D626163';
wwv_flow_imp.g_varchar2_table(978) := '6B67726F756E642D636F6C6F723A20234539453945393B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D2D2D696E61637469766553657474696E67732C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D696E61637469';
wwv_flow_imp.g_varchar2_table(979) := '766553657474696E67732C0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D2D696E61637469766553657474696E67732C0D0A2E612D4952522D636F6E74726F6C732D6974656D2D2D696E61637469766553657474696E6773207B0D';
wwv_flow_imp.g_varchar2_table(980) := '0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A20233846384638463B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D';
wwv_flow_imp.g_varchar2_table(981) := '686F7665722D6261636B67726F756E642D636F6C6F723A20234539453945393B0D0A7D0D0A2E612D47562D7461626C65202E612D47562D63656C6C2E69732D616374697665207B0D0A20206261636B67726F756E642D636F6C6F723A2023653665366536';
wwv_flow_imp.g_varchar2_table(982) := '3B0D0A7D0D0A2E612D47562D2D656469744D6F6465202E612D47562D726F772E69732D726561646F6E6C79202E612D47562D63656C6C2C0D0A2E612D47562D2D656469744D6F6465202E612D47562D63656C6C2E69732D726561646F6E6C79207B0D0A20';
wwv_flow_imp.g_varchar2_table(983) := '206261636B67726F756E642D636F6C6F723A20236632663266323B0D0A2020636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A7D0D0A2E612D47562D63656C6C202E612D47562D636F6C';
wwv_flow_imp.g_varchar2_table(984) := '756D6E4974656D20696E7075743A6E6F74285B747970653D22726164696F225D293A6E6F74285B747970653D22636865636B626F78225D293A666F6375732C0D0A2E612D47562D63656C6C202E612D47562D636F6C756D6E4974656D2073656C6563745B';
wwv_flow_imp.g_varchar2_table(985) := '73697A653D2731275D3A666F637573207B0D0A20206261636B67726F756E642D636F6C6F723A20236666663B0D0A7D0D0A2E612D436869702D72656D6F7665207B0D0A20206D617267696E2D696E6C696E652D656E643A2063616C6328766172282D2D61';
wwv_flow_imp.g_varchar2_table(986) := '2D636869702D6C6162656C2D73706163696E672C20766172282D2D752D73706163652D312C20302E323572656D2929202F2032293B0D0A7D0D0A612D776F726B666C6F772D6469616772616D202E612D546F6F6C626172207B0D0A2020626C6F636B2D73';
wwv_flow_imp.g_varchar2_table(987) := '697A653A20766172282D2D75742D6469616772616D2D746F6F6C6261722D626C6F636B2D73697A652C20766172282D2D752D73706163652D31322C203372656D29293B0D0A7D0D0A612D776F726B666C6F772D6469616772616D20746578745B6A6F696E';
wwv_flow_imp.g_varchar2_table(988) := '742D73656C6563746F723D22676C797068225D207B0D0A2020666F6E742D7765696768743A20766172282D2D75742D6469616772616D2D69636F6E2D666F6E742D7765696768742C20363030293B0D0A7D0D0A612D776F726B666C6F772D646961677261';
wwv_flow_imp.g_varchar2_table(989) := '6D202E612D546F6F6C6261722D2D73696D706C65202E612D546F6F6C6261722D67726F7570202E612D427574746F6E207B0D0A20202D2D612D627574746F6E2D626F726465722D77696474683A20756E7365743B0D0A20202D2D612D627574746F6E2D62';
wwv_flow_imp.g_varchar2_table(990) := '6F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D73746174652D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A7D0D0A612D776F726B666C6F772D6469616772616D20';
wwv_flow_imp.g_varchar2_table(991) := '2E612D546F6F6C6261722D2D73696D706C65202E612D546F6F6C6261722D67726F7570202E612D427574746F6E3A686F766572207B0D0A2020626F726465722D636F6C6F723A20766172282D2D612D627574746F6E2D73746174652D626F726465722D63';
wwv_flow_imp.g_varchar2_table(992) := '6F6C6F722C20766172282D2D612D627574746F6E2D747970652D626F726465722D636F6C6F722C20766172282D2D612D627574746F6E2D626F726465722D636F6C6F722929293B0D0A7D0D0A2E742D526567696F6E2D2D6E6F50616464696E67202E612D';
wwv_flow_imp.g_varchar2_table(993) := '546F6F6C6261722D67726F7570207B0D0A20206D617267696E2D626C6F636B2D73746172743A20766172282D2D612D746F6F6C6261722D6974656D2D73706163696E672C20766172282D2D752D73706163652D322C20302E3572656D29293B0D0A7D0D0A';
wwv_flow_imp.g_varchar2_table(994) := '2E742D526567696F6E2D2D6E6F50616464696E67202E612D546F6F6C6261722D67726F75703A6C6173742D6368696C64202E612D546F6F6C6261722D6974656D3A6C6173742D6368696C64207B0D0A20206D617267696E2D696E6C696E652D656E643A20';
wwv_flow_imp.g_varchar2_table(995) := '766172282D2D612D746F6F6C6261722D6974656D2D73706163696E672C20766172282D2D752D73706163652D322C20302E3572656D29293B0D0A7D0D0A2E742D526567696F6E2D626F6479202E612D576F726B666C6F77417070207B0D0A20206D61782D';
wwv_flow_imp.g_varchar2_table(996) := '626C6F636B2D73697A653A20766172282D2D752D73697A652D3634302C20343072656D293B0D0A7D0D0A2E692D683234302E742D526567696F6E2D2D6E6F50616464696E67202E742D526567696F6E2D626F6479202E612D576F726B666C6F7741707020';
wwv_flow_imp.g_varchar2_table(997) := '7B0D0A2020626C6F636B2D73697A653A2063616C6328766172282D2D752D73697A652D3234302C20313572656D29202D20766172282D2D75742D6469616772616D2D746F6F6C6261722D626C6F636B2D73697A652C20766172282D2D752D73706163652D';
wwv_flow_imp.g_varchar2_table(998) := '31322C203372656D2929293B0D0A7D0D0A2E692D683332302E742D526567696F6E2D2D6E6F50616464696E67202E742D526567696F6E2D626F6479202E612D576F726B666C6F77417070207B0D0A2020626C6F636B2D73697A653A2063616C6328766172';
wwv_flow_imp.g_varchar2_table(999) := '282D2D752D73697A652D3332302C20323072656D29202D20766172282D2D75742D6469616772616D2D746F6F6C6261722D626C6F636B2D73697A652C20766172282D2D752D73706163652D31322C203372656D2929293B0D0A7D0D0A2E692D683438302E';
wwv_flow_imp.g_varchar2_table(1000) := '742D526567696F6E2D2D6E6F50616464696E67202E742D526567696F6E2D626F6479202E612D576F726B666C6F77417070207B0D0A2020626C6F636B2D73697A653A2063616C6328766172282D2D752D73697A652D3438302C20333072656D29202D2076';
wwv_flow_imp.g_varchar2_table(1001) := '6172282D2D75742D6469616772616D2D746F6F6C6261722D626C6F636B2D73697A652C20766172282D2D752D73706163652D31322C203372656D2929293B0D0A7D0D0A2E692D683634302E742D526567696F6E2D2D6E6F50616464696E67202E742D5265';
wwv_flow_imp.g_varchar2_table(1002) := '67696F6E2D626F6479202E612D576F726B666C6F77417070207B0D0A2020626C6F636B2D73697A653A2063616C6328766172282D2D752D73697A652D3634302C20343072656D29202D20766172282D2D75742D6469616772616D2D746F6F6C6261722D62';
wwv_flow_imp.g_varchar2_table(1003) := '6C6F636B2D73697A652C20766172282D2D752D73706163652D31322C203372656D2929293B0D0A7D0D0A2E692D68323430202E742D526567696F6E2D626F6479202E612D576F726B666C6F77417070207B0D0A2020626C6F636B2D73697A653A2063616C';
wwv_flow_imp.g_varchar2_table(1004) := '6328766172282D2D752D73697A652D3234302C20313572656D29202D20766172282D2D75742D6469616772616D2D746F6F6C6261722D626C6F636B2D73697A652C20766172282D2D752D73706163652D31322C203372656D2929202D2028766172282D2D';
wwv_flow_imp.g_varchar2_table(1005) := '75742D726567696F6E2D626F64792D70616464696E672D792C20766172282D2D752D73706163652D342C203172656D2929202A203229293B0D0A7D0D0A2E692D68333230202E742D526567696F6E2D626F6479202E612D576F726B666C6F77417070207B';
wwv_flow_imp.g_varchar2_table(1006) := '0D0A2020626C6F636B2D73697A653A2063616C6328766172282D2D752D73697A652D3332302C20323072656D29202D20766172282D2D75742D6469616772616D2D746F6F6C6261722D626C6F636B2D73697A652C20766172282D2D752D73706163652D31';
wwv_flow_imp.g_varchar2_table(1007) := '322C203372656D2929202D2028766172282D2D75742D726567696F6E2D626F64792D70616464696E672D792C20766172282D2D752D73706163652D342C203172656D2929202A203229293B0D0A7D0D0A2E692D68343830202E742D526567696F6E2D626F';
wwv_flow_imp.g_varchar2_table(1008) := '6479202E612D576F726B666C6F77417070207B0D0A2020626C6F636B2D73697A653A2063616C6328766172282D2D752D73697A652D3438302C20333072656D29202D20766172282D2D75742D6469616772616D2D746F6F6C6261722D626C6F636B2D7369';
wwv_flow_imp.g_varchar2_table(1009) := '7A652C20766172282D2D752D73706163652D31322C203372656D2929202D2028766172282D2D75742D726567696F6E2D626F64792D70616464696E672D792C20766172282D2D752D73706163652D342C203172656D2929202A203229293B0D0A7D0D0A2E';
wwv_flow_imp.g_varchar2_table(1010) := '692D68363430202E742D526567696F6E2D626F6479202E612D576F726B666C6F77417070207B0D0A2020626C6F636B2D73697A653A2063616C6328766172282D2D752D73697A652D3634302C20343072656D29202D20766172282D2D75742D6469616772';
wwv_flow_imp.g_varchar2_table(1011) := '616D2D746F6F6C6261722D626C6F636B2D73697A652C20766172282D2D752D73706163652D31322C203372656D2929202D2028766172282D2D75742D726567696F6E2D626F64792D70616464696E672D792C20766172282D2D752D73706163652D342C20';
wwv_flow_imp.g_varchar2_table(1012) := '3172656D2929202A203229293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D6F6A2D636F72652D746578742D636F6C6F722D7072696D6172793A20766172282D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F72293B0D0A';
wwv_flow_imp.g_varchar2_table(1013) := '20202D2D6F6A2D636F72652D746578742D636F6C6F722D7365636F6E646172793A20766172282D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A20202D2D6F6A2D636F72652D746578742D636F6C6F722D6272616E';
wwv_flow_imp.g_varchar2_table(1014) := '643A20766172282D2D75742D70616C657474652D7072696D6172792D74657874293B0D0A20202D2D6F6A2D636F72652D746578742D636F6C6F722D64616E6765723A20766172282D2D75742D70616C657474652D64616E6765722D74657874293B0D0A20';
wwv_flow_imp.g_varchar2_table(1015) := '202D2D6F6A2D636F72652D746578742D636F6C6F722D7761726E696E673A20766172282D2D75742D70616C657474652D7761726E696E672D74657874293B0D0A20202D2D6F6A2D636F72652D746578742D636F6C6F722D737563636573733A2076617228';
wwv_flow_imp.g_varchar2_table(1016) := '2D2D75742D70616C657474652D737563636573732D74657874293B0D0A20202D2D6F6A2D636F72652D69636F6E2D73697A652D6C673A20766172282D2D752D73697A652D32342C20312E3572656D293B0D0A20202D2D6F6A2D636F72652D69636F6E2D73';
wwv_flow_imp.g_varchar2_table(1017) := '697A652D736D3A20766172282D2D752D73697A652D31362C203172656D293B0D0A20202D2D6F6A2D636F72652D646976696465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D6F';
wwv_flow_imp.g_varchar2_table(1018) := '6A2D636F72652D646976696465722D6D617267696E3A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D6F6A2D636F72652D666F6375732D626F726465722D636F6C6F723A20766172282D2D75742D666F6375732D6F7574';
wwv_flow_imp.g_varchar2_table(1019) := '6C696E652D636F6C6F72293B0D0A20202D2D6F6A2D636F6C6F722D737065637472756D2D626F726465722D636F6C6F723A20236363636363633B0D0A20202D2D6F6A2D706F7075702D62672D636F6C6F723A20766172282D2D612D6D656E752D6261636B';
wwv_flow_imp.g_varchar2_table(1020) := '67726F756E642D636F6C6F72293B0D0A20202D2D6F6A2D636F72652D62672D636F6C6F722D686F7665723A20766172282D2D612D6D656E752D666F63757365642D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D6F6A2D636F72652D626F78';
wwv_flow_imp.g_varchar2_table(1021) := '2D736861646F773A20766172282D2D75742D736861646F772D736D293B0D0A20202D2D6F6A2D6C696E6B2D746578742D636F6C6F723A20766172282D2D75742D6C696E6B2D746578742D636F6C6F72293B0D0A20202D2D6F6A2D746578742D6669656C64';
wwv_flow_imp.g_varchar2_table(1022) := '2D62672D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D6F6A2D746578742D6669656C642D626F726465722D636F6C6F723A20766172282D2D612D6669656C642D696E70';
wwv_flow_imp.g_varchar2_table(1023) := '75742D626F726465722D636F6C6F72293B0D0A20202D2D6F6A2D746578742D6669656C642D746578742D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D746578742D636F6C6F72293B0D0A20202D2D6F6A2D636F6C6C656374696F6E';
wwv_flow_imp.g_varchar2_table(1024) := '2D667265652D73706163652D62672D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D6F6A2D636F6C6C656374696F6E2D6865616465722D62672D636F6C6F723A2076617228';
wwv_flow_imp.g_varchar2_table(1025) := '2D2D75742D636F6D706F6E656E742D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D6F6A2D636F6C6C656374696F6E2D626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B';
wwv_flow_imp.g_varchar2_table(1026) := '0D0A20202D2D6F6A2D636F6C6C656374696F6E2D62672D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D6F6A2D707269766174652D67616E74742D6D696C6573746F6E652D';
wwv_flow_imp.g_varchar2_table(1027) := '62672D636F6C6F723A20766172282D2D752D636F6C6F722D3135293B0D0A20202D2D6F6A2D707269766174652D67616E74742D7461736B2D62672D636F6C6F723A20766172282D2D752D636F6C6F722D31293B0D0A20202D2D6F6A2D707269766174652D';
wwv_flow_imp.g_varchar2_table(1028) := '67616E74742D7461736B2D70726F67726573732D62672D636F6C6F723A20766172282D2D752D636F6C6F722D31293B0D0A20202D2D6F6A2D627574746F6E2D6F75746C696E65642D6368726F6D652D62672D636F6C6F722D686F7665723A20766172282D';
wwv_flow_imp.g_varchar2_table(1029) := '2D75742D70616C657474652D7072696D617279293B0D0A20202D2D6F6A2D627574746F6E2D6F75746C696E65642D6368726F6D652D626F726465722D636F6C6F722D686F7665723A20766172282D2D75742D70616C657474652D7072696D617279293B0D';
wwv_flow_imp.g_varchar2_table(1030) := '0A20202D2D6F6A2D627574746F6E2D6F75746C696E65642D6368726F6D652D746578742D636F6C6F722D686F7665723A20766172282D2D75742D70616C657474652D7072696D6172792D636F6E7472617374293B0D0A20202D2D6F6A2D627574746F6E2D';
wwv_flow_imp.g_varchar2_table(1031) := '626F726465726C6573732D6368726F6D652D62672D636F6C6F722D686F7665723A20766172282D2D75742D70616C657474652D7072696D617279293B0D0A20202D2D6F6A2D627574746F6E2D626F726465726C6573732D6368726F6D652D746578742D63';
wwv_flow_imp.g_varchar2_table(1032) := '6F6C6F722D686F7665723A20766172282D2D75742D70616C657474652D7072696D6172792D636F6E7472617374293B0D0A20202D2D6F6A2D68656164696E672D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D';
wwv_flow_imp.g_varchar2_table(1033) := '7469746C652D636F6C6F72293B0D0A7D0D0A';
wwv_flow_imp_shared.create_theme_file(
 p_id=>wwv_flow_imp.id(23446511406360321097)
,p_theme_id=>42
,p_file_name=>'23446511010372321092.css'
,p_mime_type=>'text/css'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261212112537Z')
,p_updated_on=>wwv_flow_imp.dz('20261212112537Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/template_opt_groups
begin
null;
end;
/
prompt --application/shared_components/user_interface/template_options
begin
null;
end;
/
prompt --application/shared_components/globalization/language
begin
null;
end;
/
prompt --application/shared_components/globalization/translations
begin
null;
end;
/
prompt --application/shared_components/logic/build_options
begin
wwv_flow_imp_shared.create_build_option(
 p_id=>wwv_flow_imp.id(23226755890237935005)
,p_build_option_name=>'Commented Out'
,p_static_id=>'commented-out'
,p_build_option_status=>'EXCLUDE'
,p_version_scn=>'SH256:1lQI3DW9n-0ZEGoDXUirkaB0JWCIATVWpJZCTCkODmI'
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183213Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/globalization/messages
begin
null;
end;
/
prompt --application/shared_components/globalization/dyntranslations
begin
null;
end;
/
prompt --application/shared_components/security/authentications/civiclens_custom_auth
begin
wwv_flow_imp_shared.create_authentication(
 p_id=>wwv_flow_imp.id(25678954352495766606)
,p_name=>'CivicLens Custom Auth'
,p_static_id=>'civiclens-custom-auth'
,p_scheme_type=>'NATIVE_CUSTOM'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'authentication_function', 'civiclens_auth',
  'enable_legacy_attributes', 'N')).to_clob
,p_invalid_session_type=>'LOGIN'
,p_post_auth_process=>'civiclens_set_role'
,p_use_secure_cookie_yn=>'N'
,p_ras_mode=>0
,p_version_scn=>'SH256:NnULSLhTtjc9ReAFcE4HpqRaJ7CR8ePvWknRJwPJyw8'
,p_created_on=>wwv_flow_imp.dz('20261219165312Z')
,p_updated_on=>wwv_flow_imp.dz('20261219194645Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/security/authentications/oracle_apex_accounts
begin
wwv_flow_imp_shared.create_authentication(
 p_id=>wwv_flow_imp.id(23226756077470935005)
,p_name=>'Oracle APEX Accounts'
,p_static_id=>'oracle-apex-accounts'
,p_scheme_type=>'NATIVE_APEX_ACCOUNTS'
,p_invalid_session_type=>'LOGIN'
,p_use_secure_cookie_yn=>'N'
,p_ras_mode=>0
,p_version_scn=>'SH256:MwlwV9vQNyvTGV3nRFfTrp5n7mJ1Ugme2lUrlsOYuxw'
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183213Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/user_interfaces/combined_files
begin
null;
end;
/
prompt --application/pages/page_00000
begin
wwv_flow_imp_page.create_page(
 p_id=>0
,p_name=>'Global Page'
,p_reload_on_submit=>null
,p_warn_on_unsaved_changes=>null
,p_autocomplete_on_off=>'OFF'
,p_protection_level=>'D'
,p_page_component_map=>'14'
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261211183213Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00001
begin
wwv_flow_imp_page.create_page(
 p_id=>1
,p_name=>'Home'
,p_alias=>'HOME'
,p_step_title=>'civic-lens'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'13'
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261211183213Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23226769475473935046)
,p_plug_name=>'civic-lens'
,p_static_id=>'civic-lens'
,p_region_template_options=>'#DEFAULT#'
,p_escape_on_http_output=>'Y'
,p_plug_template=>2677445476673898083
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_plug_query_num_rows=>15
,p_region_image=>'#APP_FILES#icons/app-icon-512.png'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183213Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00002
begin
wwv_flow_imp_page.create_page(
 p_id=>2
,p_name=>'Citizen'
,p_alias=>'CITIZEN'
,p_step_title=>'Citizen'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(25715634330913340746)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261218205128Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261219195531Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25494199512930556442)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23226756495135935007)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261218205131Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205131Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25494194428105556427)
,p_plug_name=>'Citizen'
,p_static_id=>'citizen'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'CITIZEN'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261218205131Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205147Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(25494194574548556427)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:3:&APP_SESSION.::&DEBUG.:RP:P3_CITIZEN_ID:\#CITIZEN_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>25494194574548556427
,p_created_on=>wwv_flow_imp.dz('20261218205131Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205147Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25494197324615556437)
,p_db_column_name=>'AREA'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Area'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261218205131Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205131Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25494195737974556431)
,p_db_column_name=>'CITIZEN_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Citizen ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261218205131Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205131Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25494197725585556438)
,p_db_column_name=>'DATEJOINED'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Datejoined'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261218205131Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205131Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25494196565211556435)
,p_db_column_name=>'EMAIL'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Email'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261218205131Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205131Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25494196147015556434)
,p_db_column_name=>'NAME'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261218205131Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205131Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25494196907125556436)
,p_db_column_name=>'PHONE'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Phone'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261218205131Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205131Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(25494321717291252431)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'CITIZEN_ID:NAME:EMAIL:PHONE:AREA:DATEJOINED'
,p_created_on=>wwv_flow_imp.dz('20261218205147Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205147Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25494198137763556440)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25494194428105556427)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:3:&APP_SESSION.::&DEBUG.:3::'
,p_security_scheme=>wwv_flow_imp.id(25715713809057344151)
,p_created_on=>wwv_flow_imp.dz('20261218205131Z')
,p_updated_on=>wwv_flow_imp.dz('20261219195503Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(25494198566359556441)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(25494194428105556427)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_security_scheme=>wwv_flow_imp.id(25715713809057344151)
,p_created_on=>wwv_flow_imp.dz('20261218205131Z')
,p_updated_on=>wwv_flow_imp.dz('20261219195514Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(25494198938283556441)
,p_event_id=>wwv_flow_imp.id(25494198566359556441)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(25494194428105556427)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218205131Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205131Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00003
begin
wwv_flow_imp_page.create_page(
 p_id=>3
,p_name=>'Citizen Form'
,p_alias=>'CITIZEN-FORM'
,p_page_mode=>'MODAL'
,p_step_title=>'Citizen Form'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261218205125Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261218205128Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25494190156098556088)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261218205128Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205128Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25494185624630556083)
,p_plug_name=>'Citizen Form'
,p_static_id=>'citizen-form'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'CITIZEN'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261218205127Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205127Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25494190439372556120)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25494190156098556088)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261218205128Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205128Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(25494190945633556121)
,p_button_id=>wwv_flow_imp.id(25494190439372556120)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261218205128Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205128Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25494192200860556122)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(25494190156098556088)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P3_CITIZEN_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261218205128Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205128Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25494191400680556122)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(25494190156098556088)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P3_CITIZEN_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261218205128Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205128Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25494191857360556122)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(25494190156098556088)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P3_CITIZEN_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261218205128Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205128Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25494187584440556085)
,p_name=>'P3_AREA'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(25494185624630556083)
,p_item_source_plug_id=>wwv_flow_imp.id(25494185624630556083)
,p_prompt=>'Area'
,p_source=>'AREA'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218205127Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205127Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25494185911930556084)
,p_name=>'P3_CITIZEN_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_is_query_only=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(25494185624630556083)
,p_item_source_plug_id=>wwv_flow_imp.id(25494185624630556083)
,p_source=>'CITIZEN_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218205127Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205127Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25494187911613556086)
,p_name=>'P3_DATEJOINED'
,p_source_data_type=>'DATE'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(25494185624630556083)
,p_item_source_plug_id=>wwv_flow_imp.id(25494185624630556083)
,p_prompt=>'Datejoined'
,p_source=>'DATEJOINED'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218205127Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205127Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25494186761339556085)
,p_name=>'P3_EMAIL'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(25494185624630556083)
,p_item_source_plug_id=>wwv_flow_imp.id(25494185624630556083)
,p_prompt=>'Email'
,p_source=>'EMAIL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>150
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218205127Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205127Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25494186337825556084)
,p_name=>'P3_NAME'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(25494185624630556083)
,p_item_source_plug_id=>wwv_flow_imp.id(25494185624630556083)
,p_prompt=>'Name'
,p_source=>'NAME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218205127Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205127Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25494187176238556085)
,p_name=>'P3_PHONE'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(25494185624630556083)
,p_item_source_plug_id=>wwv_flow_imp.id(25494185624630556083)
,p_prompt=>'Phone'
,p_source=>'PHONE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218205127Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205127Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25494193421723556123)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>25494193421723556123
,p_created_on=>wwv_flow_imp.dz('20261218205128Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205128Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25494192658155556122)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(25494185624630556083)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Citizen Form'
,p_static_id=>'initialize-form-citizen-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>25494192658155556122
,p_created_on=>wwv_flow_imp.dz('20261218205128Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205128Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25494193099604556123)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(25494185624630556083)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Citizen Form'
,p_static_id=>'process-form-citizen-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>25494193099604556123
,p_created_on=>wwv_flow_imp.dz('20261218205128Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205128Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00004
begin
wwv_flow_imp_page.create_page(
 p_id=>4
,p_name=>'Citizen Search'
,p_alias=>'CITIZEN-SEARCH'
,p_step_title=>'Citizen Search'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2530071015796209513
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'22'
,p_created_on=>wwv_flow_imp.dz('20261217183755Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261217183800Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25205264651246809211)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23226756495135935007)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261217183755Z')
,p_updated_on=>wwv_flow_imp.dz('20261217183755Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25205266354234809245)
,p_plug_name=>'Button Bar'
,p_static_id=>'button-bar'
,p_region_template_options=>'#DEFAULT#:t-ButtonRegion--noPadding:t-ButtonRegion--noUI'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_plug_source=>'<div id="active_facets"></div>'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261217183755Z')
,p_updated_on=>wwv_flow_imp.dz('20261217183755Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25205265568562809243)
,p_plug_name=>'Search'
,p_static_id=>'search'
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_grid_column_span=>4
,p_plug_display_point=>'REGION_POSITION_02'
,p_plug_item_display_point=>'ABOVE'
,p_plug_source_type=>'NATIVE_FACETED_SEARCH'
,p_filtered_region_id=>wwv_flow_imp.id(25205265423330809243)
,p_landmark_label=>'Filters'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'batch_facet_search', 'N',
  'compact_numbers_threshold', '10000',
  'current_facets_selector', '#active_facets',
  'display_chart_for_top_n_values', '10',
  'show_charts', 'Y',
  'show_current_facets', 'E',
  'show_total_row_count', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261217183755Z')
,p_updated_on=>wwv_flow_imp.dz('20261217183755Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25205266005890809244)
,p_name=>'P4_SEARCH'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(25205265568562809243)
,p_prompt=>'Search'
,p_source=>'NAME,EMAIL,PHONE,AREA'
,p_source_type=>'FACET_COLUMN'
,p_display_as=>'NATIVE_SEARCH'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'input_field', 'FACET',
  'search_type', 'ROW')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261217183755Z')
,p_updated_on=>wwv_flow_imp.dz('20261217183755Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(25205265423330809243)
,p_name=>'Search Results'
,p_static_id=>'search-results'
,p_template=>4075786578761660127
,p_display_sequence=>20
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--staticRowColors:t-Report--rowHighlight:t-Report--inline:t-Report--hideNoPagination'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'TABLE'
,p_query_table=>'CITIZEN'
,p_include_rowid_column=>false
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_query_row_count_max=>100000
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261217183800Z')
,p_updated_on=>wwv_flow_imp.dz('20261217183800Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25205269460514809766)
,p_query_column_id=>5
,p_column_alias=>'AREA'
,p_column_display_sequence=>5
,p_column_heading=>'Area'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261217183800Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25205267830060809763)
,p_query_column_id=>1
,p_column_alias=>'CITIZEN_ID'
,p_column_display_sequence=>0
,p_hidden_column=>'Y'
,p_derived_column=>'N'
,p_updated_on=>wwv_flow_imp.dz('20261217183800Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25205269891926809767)
,p_query_column_id=>6
,p_column_alias=>'DATEJOINED'
,p_column_display_sequence=>6
,p_column_heading=>'Datejoined'
,p_heading_alignment=>'LEFT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261217183800Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25205268694929809765)
,p_query_column_id=>3
,p_column_alias=>'EMAIL'
,p_column_display_sequence=>3
,p_column_heading=>'Email'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261217183800Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25205268224927809764)
,p_query_column_id=>2
,p_column_alias=>'NAME'
,p_column_display_sequence=>2
,p_column_heading=>'Name'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261217183800Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25205269070814809766)
,p_query_column_id=>4
,p_column_alias=>'PHONE'
,p_column_display_sequence=>4
,p_column_heading=>'Phone'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261217183800Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25205266733921809245)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25205266354234809245)
,p_button_name=>'RESET'
,p_static_id=>'reset'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--noUI:t-Button--iconLeft'
,p_button_template_id=>2086257187394300437
,p_button_image_alt=>'Reset'
,p_button_position=>'NEXT'
,p_button_redirect_url=>'f?p=&APP_ID.:4:&APP_SESSION.::&DEBUG.:RR,4::'
,p_icon_css_classes=>'fa-undo'
,p_created_on=>wwv_flow_imp.dz('20261217183755Z')
,p_updated_on=>wwv_flow_imp.dz('20261217183755Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00005
begin
wwv_flow_imp_page.create_page(
 p_id=>5
,p_name=>'Category'
,p_alias=>'CATEGORY'
,p_step_title=>'Category'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(25715634330913340746)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261218205510Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261219195735Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25494540887312578679)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23226756495135935007)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261218205513Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205513Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25494536944566578668)
,p_plug_name=>'Category'
,p_static_id=>'category'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'CATEGORY'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261218205513Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205517Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(25494537048873578668)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:6:&APP_SESSION.::&DEBUG.:RP:P6_CATEGORY_ID:\#CATEGORY_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>25494537048873578668
,p_created_on=>wwv_flow_imp.dz('20261218205513Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205517Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25494538670843578674)
,p_db_column_name=>'CATEGORYNAME'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Categoryname'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261218205513Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205513Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25494538220423578672)
,p_db_column_name=>'CATEGORY_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Category ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261218205513Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205513Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25494539023923578676)
,p_db_column_name=>'DEPARTMENT'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Department'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261218205513Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205513Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(25494543921627579070)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'CATEGORY_ID:CATEGORYNAME:DEPARTMENT'
,p_created_on=>wwv_flow_imp.dz('20261218205517Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205517Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25494539445321578677)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25494536944566578668)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:6:&APP_SESSION.::&DEBUG.:6::'
,p_security_scheme=>wwv_flow_imp.id(25715713809057344151)
,p_created_on=>wwv_flow_imp.dz('20261218205513Z')
,p_updated_on=>wwv_flow_imp.dz('20261219195716Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(25494539815579578677)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(25494536944566578668)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_security_scheme=>wwv_flow_imp.id(25715713809057344151)
,p_created_on=>wwv_flow_imp.dz('20261218205513Z')
,p_updated_on=>wwv_flow_imp.dz('20261219195735Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(25494540268446578678)
,p_event_id=>wwv_flow_imp.id(25494539815579578677)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(25494536944566578668)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218205513Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205513Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00006
begin
wwv_flow_imp_page.create_page(
 p_id=>6
,p_name=>'Category Form'
,p_alias=>'CATEGORY-FORM'
,p_page_mode=>'MODAL'
,p_step_title=>'Category Form'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261218205508Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261218205510Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25494530768880578338)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261218205510Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205510Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25494528247169578335)
,p_plug_name=>'Category Form'
,p_static_id=>'category-form'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'CATEGORY'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261218205510Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205510Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25494531134861578368)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25494530768880578338)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261218205510Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205510Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(25494531628214578369)
,p_button_id=>wwv_flow_imp.id(25494531134861578368)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261218205510Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205510Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25494532976871578370)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(25494530768880578338)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P6_CATEGORY_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261218205510Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205510Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25494532187110578370)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(25494530768880578338)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P6_CATEGORY_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261218205510Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205510Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25494532519799578370)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(25494530768880578338)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P6_CATEGORY_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261218205510Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205510Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25494528943164578337)
,p_name=>'P6_CATEGORYNAME'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(25494528247169578335)
,p_item_source_plug_id=>wwv_flow_imp.id(25494528247169578335)
,p_prompt=>'Categoryname'
,p_source=>'CATEGORYNAME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218205510Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205510Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25494528533826578336)
,p_name=>'P6_CATEGORY_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_is_query_only=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(25494528247169578335)
,p_item_source_plug_id=>wwv_flow_imp.id(25494528247169578335)
,p_source=>'CATEGORY_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218205510Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205510Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25494529420076578337)
,p_name=>'P6_DEPARTMENT'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(25494528247169578335)
,p_item_source_plug_id=>wwv_flow_imp.id(25494528247169578335)
,p_prompt=>'Department'
,p_source=>'DEPARTMENT'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218205510Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205510Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25494534152847578371)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>25494534152847578371
,p_created_on=>wwv_flow_imp.dz('20261218205510Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205510Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25494533353366578370)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(25494528247169578335)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Category Form'
,p_static_id=>'initialize-form-category-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>25494533353366578370
,p_created_on=>wwv_flow_imp.dz('20261218205510Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205510Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25494533752255578371)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(25494528247169578335)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Category Form'
,p_static_id=>'process-form-category-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>25494533752255578371
,p_created_on=>wwv_flow_imp.dz('20261218205510Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205510Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00007
begin
wwv_flow_imp_page.create_page(
 p_id=>7
,p_name=>'Category Search'
,p_alias=>'CATEGORY-SEARCH'
,p_step_title=>'Category Search'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2530071015796209513
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'22'
,p_created_on=>wwv_flow_imp.dz('20261217184145Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261217184150Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25205944181676832304)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23226756495135935007)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261217184146Z')
,p_updated_on=>wwv_flow_imp.dz('20261217184146Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25205945795126832338)
,p_plug_name=>'Button Bar'
,p_static_id=>'button-bar'
,p_region_template_options=>'#DEFAULT#:t-ButtonRegion--noPadding:t-ButtonRegion--noUI'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_plug_source=>'<div id="active_facets"></div>'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261217184146Z')
,p_updated_on=>wwv_flow_imp.dz('20261217184146Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25205944962353832337)
,p_plug_name=>'Search'
,p_static_id=>'search'
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_grid_column_span=>4
,p_plug_display_point=>'REGION_POSITION_02'
,p_plug_item_display_point=>'ABOVE'
,p_plug_source_type=>'NATIVE_FACETED_SEARCH'
,p_filtered_region_id=>wwv_flow_imp.id(25205944826133832337)
,p_landmark_label=>'Filters'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'batch_facet_search', 'N',
  'compact_numbers_threshold', '10000',
  'current_facets_selector', '#active_facets',
  'display_chart_for_top_n_values', '10',
  'show_charts', 'Y',
  'show_current_facets', 'E',
  'show_total_row_count', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261217184146Z')
,p_updated_on=>wwv_flow_imp.dz('20261217184146Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25205945444761832338)
,p_name=>'P7_SEARCH'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(25205944962353832337)
,p_prompt=>'Search'
,p_source=>'CATEGORYNAME,DEPARTMENT'
,p_source_type=>'FACET_COLUMN'
,p_display_as=>'NATIVE_SEARCH'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'input_field', 'FACET',
  'search_type', 'ROW')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261217184146Z')
,p_updated_on=>wwv_flow_imp.dz('20261217184146Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(25205944826133832337)
,p_name=>'Search Results'
,p_static_id=>'search-results'
,p_template=>4075786578761660127
,p_display_sequence=>20
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--staticRowColors:t-Report--rowHighlight:t-Report--inline:t-Report--hideNoPagination'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'TABLE'
,p_query_table=>'CATEGORY'
,p_include_rowid_column=>false
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_query_row_count_max=>100000
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261217184150Z')
,p_updated_on=>wwv_flow_imp.dz('20261217184150Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25205950029495832790)
,p_query_column_id=>2
,p_column_alias=>'CATEGORYNAME'
,p_column_display_sequence=>2
,p_column_heading=>'Categoryname'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261217184150Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25205949657707832789)
,p_query_column_id=>1
,p_column_alias=>'CATEGORY_ID'
,p_column_display_sequence=>0
,p_hidden_column=>'Y'
,p_derived_column=>'N'
,p_updated_on=>wwv_flow_imp.dz('20261217184150Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25205950478919832791)
,p_query_column_id=>3
,p_column_alias=>'DEPARTMENT'
,p_column_display_sequence=>3
,p_column_heading=>'Department'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261217184150Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25205946120120832339)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25205945795126832338)
,p_button_name=>'RESET'
,p_static_id=>'reset'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--noUI:t-Button--iconLeft'
,p_button_template_id=>2086257187394300437
,p_button_image_alt=>'Reset'
,p_button_position=>'NEXT'
,p_button_redirect_url=>'f?p=&APP_ID.:7:&APP_SESSION.::&DEBUG.:RR,7::'
,p_icon_css_classes=>'fa-undo'
,p_created_on=>wwv_flow_imp.dz('20261217184146Z')
,p_updated_on=>wwv_flow_imp.dz('20261217184146Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00008
begin
wwv_flow_imp_page.create_page(
 p_id=>8
,p_name=>'Location'
,p_alias=>'LOCATION'
,p_step_title=>'Location'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(25715634330913340746)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261218205905Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261219200529Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25494883879832602222)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23226756495135935007)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261218205909Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205909Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25494878815104602207)
,p_plug_name=>'Location'
,p_static_id=>'location'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'LOCATION'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261218205908Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205956Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(25494878978903602207)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:9:&APP_SESSION.::&DEBUG.:RP:P9_LOCATION_ID:\#LOCATION_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>25494878978903602207
,p_created_on=>wwv_flow_imp.dz('20261218205908Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205956Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25494882061217602220)
,p_db_column_name=>'CITY'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'City'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261218205909Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205909Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25494881647224602218)
,p_db_column_name=>'LANDMARK'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Landmark'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261218205909Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205909Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25494880541212602214)
,p_db_column_name=>'LATITUDE'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Latitude'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261218205908Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205908Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25494880141693602211)
,p_db_column_name=>'LOCATION_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Location ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261218205908Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205908Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25494880966452602216)
,p_db_column_name=>'LONGITUDE'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Longitude'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261218205908Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205908Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25494881290741602217)
,p_db_column_name=>'ZONE'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Zone'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261218205909Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205909Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(25494749317208301309)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'LOCATION_ID:LATITUDE:LONGITUDE:ZONE:LANDMARK:CITY'
,p_created_on=>wwv_flow_imp.dz('20261218205956Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205956Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25494882406447602221)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25494878815104602207)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:9:&APP_SESSION.::&DEBUG.:9::'
,p_security_scheme=>'!'||wwv_flow_imp.id(25733584984800604294)
,p_created_on=>wwv_flow_imp.dz('20261218205909Z')
,p_updated_on=>wwv_flow_imp.dz('20261219200517Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(25494882802837602221)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(25494878815104602207)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_security_scheme=>'!'||wwv_flow_imp.id(25733584984800604294)
,p_created_on=>wwv_flow_imp.dz('20261218205909Z')
,p_updated_on=>wwv_flow_imp.dz('20261219200529Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(25494883260852602221)
,p_event_id=>wwv_flow_imp.id(25494882802837602221)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(25494878815104602207)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218205909Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205909Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00009
begin
wwv_flow_imp_page.create_page(
 p_id=>9
,p_name=>'Location Form'
,p_alias=>'LOCATION-FORM'
,p_page_mode=>'MODAL'
,p_step_title=>'Location Form'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261218205902Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261218205905Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25494874468905601835)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261218205905Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205905Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25494869938137601829)
,p_plug_name=>'Location Form'
,p_static_id=>'location-form'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'LOCATION'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261218205905Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205905Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25494874913448601876)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25494874468905601835)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261218205905Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205905Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(25494875564067601877)
,p_button_id=>wwv_flow_imp.id(25494874913448601876)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261218205905Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205905Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25494876897127601879)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(25494874468905601835)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P9_LOCATION_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261218205905Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205905Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25494876099451601878)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(25494874468905601835)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P9_LOCATION_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261218205905Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205905Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25494876433200601878)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(25494874468905601835)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P9_LOCATION_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261218205905Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205905Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25494872224011601833)
,p_name=>'P9_CITY'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(25494869938137601829)
,p_item_source_plug_id=>wwv_flow_imp.id(25494869938137601829)
,p_prompt=>'City'
,p_source=>'CITY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218205905Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205905Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25494871894214601833)
,p_name=>'P9_LANDMARK'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(25494869938137601829)
,p_item_source_plug_id=>wwv_flow_imp.id(25494869938137601829)
,p_prompt=>'Landmark'
,p_source=>'LANDMARK'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>150
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218205905Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205905Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25494870670279601831)
,p_name=>'P9_LATITUDE'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(25494869938137601829)
,p_item_source_plug_id=>wwv_flow_imp.id(25494869938137601829)
,p_prompt=>'Latitude'
,p_source=>'LATITUDE'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218205905Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205905Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25494870242789601830)
,p_name=>'P9_LOCATION_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_is_query_only=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(25494869938137601829)
,p_item_source_plug_id=>wwv_flow_imp.id(25494869938137601829)
,p_source=>'LOCATION_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218205905Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205905Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25494871028836601832)
,p_name=>'P9_LONGITUDE'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(25494869938137601829)
,p_item_source_plug_id=>wwv_flow_imp.id(25494869938137601829)
,p_prompt=>'Longitude'
,p_source=>'LONGITUDE'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218205905Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205905Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25494871436240601833)
,p_name=>'P9_ZONE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(25494869938137601829)
,p_item_source_plug_id=>wwv_flow_imp.id(25494869938137601829)
,p_prompt=>'Zone'
,p_source=>'ZONE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>50
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218205905Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205905Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25494878097626601880)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>25494878097626601880
,p_created_on=>wwv_flow_imp.dz('20261218205905Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205905Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25494877233754601879)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(25494869938137601829)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Location Form'
,p_static_id=>'initialize-form-location-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>25494877233754601879
,p_created_on=>wwv_flow_imp.dz('20261218205905Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205905Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25494877640871601879)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(25494869938137601829)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Location Form'
,p_static_id=>'process-form-location-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>25494877640871601879
,p_created_on=>wwv_flow_imp.dz('20261218205905Z')
,p_updated_on=>wwv_flow_imp.dz('20261218205905Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00010
begin
wwv_flow_imp_page.create_page(
 p_id=>10
,p_name=>'Location Search'
,p_alias=>'LOCATION-SEARCH'
,p_step_title=>'Location Search'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2530071015796209513
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'22'
,p_created_on=>wwv_flow_imp.dz('20261217184921Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261217184927Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25207318290873183468)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23226756495135935007)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261217184921Z')
,p_updated_on=>wwv_flow_imp.dz('20261217184921Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25207319904314183504)
,p_plug_name=>'Button Bar'
,p_static_id=>'button-bar'
,p_region_template_options=>'#DEFAULT#:t-ButtonRegion--noPadding:t-ButtonRegion--noUI'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_plug_source=>'<div id="active_facets"></div>'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261217184921Z')
,p_updated_on=>wwv_flow_imp.dz('20261217184921Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25207319157336183502)
,p_plug_name=>'Search'
,p_static_id=>'search'
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_grid_column_span=>4
,p_plug_display_point=>'REGION_POSITION_02'
,p_plug_item_display_point=>'ABOVE'
,p_plug_source_type=>'NATIVE_FACETED_SEARCH'
,p_filtered_region_id=>wwv_flow_imp.id(25207319051387183502)
,p_landmark_label=>'Filters'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'batch_facet_search', 'N',
  'compact_numbers_threshold', '10000',
  'current_facets_selector', '#active_facets',
  'display_chart_for_top_n_values', '10',
  'show_charts', 'Y',
  'show_current_facets', 'E',
  'show_total_row_count', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261217184921Z')
,p_updated_on=>wwv_flow_imp.dz('20261217184921Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25207319638338183503)
,p_name=>'P10_SEARCH'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(25207319157336183502)
,p_prompt=>'Search'
,p_source=>'ZONE,LANDMARK,CITY'
,p_source_type=>'FACET_COLUMN'
,p_display_as=>'NATIVE_SEARCH'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'input_field', 'FACET',
  'search_type', 'ROW')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261217184921Z')
,p_updated_on=>wwv_flow_imp.dz('20261217184921Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(25207319051387183502)
,p_name=>'Search Results'
,p_static_id=>'search-results'
,p_template=>4075786578761660127
,p_display_sequence=>20
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--staticRowColors:t-Report--rowHighlight:t-Report--inline:t-Report--hideNoPagination'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'TABLE'
,p_query_table=>'LOCATION'
,p_include_rowid_column=>false
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_query_row_count_max=>100000
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261217184927Z')
,p_updated_on=>wwv_flow_imp.dz('20261217184927Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25207323668304184024)
,p_query_column_id=>6
,p_column_alias=>'CITY'
,p_column_display_sequence=>6
,p_column_heading=>'City'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261217184927Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25207323106499184023)
,p_query_column_id=>5
,p_column_alias=>'LANDMARK'
,p_column_display_sequence=>5
,p_column_heading=>'Landmark'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261217184927Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25207321998741184021)
,p_query_column_id=>2
,p_column_alias=>'LATITUDE'
,p_column_display_sequence=>2
,p_column_heading=>'Latitude'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261217184927Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25207321560874184020)
,p_query_column_id=>1
,p_column_alias=>'LOCATION_ID'
,p_column_display_sequence=>0
,p_hidden_column=>'Y'
,p_derived_column=>'N'
,p_updated_on=>wwv_flow_imp.dz('20261217184927Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25207322358902184022)
,p_query_column_id=>3
,p_column_alias=>'LONGITUDE'
,p_column_display_sequence=>3
,p_column_heading=>'Longitude'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261217184927Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25207322720652184022)
,p_query_column_id=>4
,p_column_alias=>'ZONE'
,p_column_display_sequence=>4
,p_column_heading=>'Zone'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261217184927Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25207320391788183504)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25207319904314183504)
,p_button_name=>'RESET'
,p_static_id=>'reset'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--noUI:t-Button--iconLeft'
,p_button_template_id=>2086257187394300437
,p_button_image_alt=>'Reset'
,p_button_position=>'NEXT'
,p_button_redirect_url=>'f?p=&APP_ID.:10:&APP_SESSION.::&DEBUG.:RR,10::'
,p_icon_css_classes=>'fa-undo'
,p_created_on=>wwv_flow_imp.dz('20261217184921Z')
,p_updated_on=>wwv_flow_imp.dz('20261217184921Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00011
begin
wwv_flow_imp_page.create_page(
 p_id=>11
,p_name=>'Issue Report'
,p_alias=>'ISSUE-REPORT'
,p_step_title=>'Issue Report'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(25715634330913340746)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261219200820Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25663021428958419635)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23226756495135935007)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261219155523Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155523Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25663015107026419618)
,p_plug_name=>'Issue Report'
,p_static_id=>'issue-report'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'ISSUEREPORT'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261219155523Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155540Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(25663015222696419618)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:12:&APP_SESSION.::&DEBUG.:RP:P12_REPORT_ID:\#REPORT_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>25663015222696419618
,p_created_on=>wwv_flow_imp.dz('20261219155523Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155540Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25663019247499419631)
,p_db_column_name=>'CATEGORY_ID'
,p_display_order=>8
,p_column_identifier=>'H'
,p_column_label=>'Category'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(25454072751741624990)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219155523Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155523Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25663018830363419630)
,p_db_column_name=>'CITIZEN_ID'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Citizen'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(25454072049134624988)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219155523Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155523Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25663017696921419626)
,p_db_column_name=>'DATEREPORTED'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Datereported'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219155523Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155523Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25663017282742419625)
,p_db_column_name=>'DESCRIPTION'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Description'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219155523Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155523Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25663019692698419633)
,p_db_column_name=>'LOCATION_ID'
,p_display_order=>9
,p_column_identifier=>'I'
,p_column_label=>'Location'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(25454073534546624991)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219155523Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155523Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25663018403878419629)
,p_db_column_name=>'REPORTTYPE'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Reporttype'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219155523Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155523Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25663016428105419622)
,p_db_column_name=>'REPORT_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Report ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261219155523Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155523Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25663018064790419628)
,p_db_column_name=>'STATUS'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Status'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219155523Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155523Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25663016842393419624)
,p_db_column_name=>'TITLE'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Title'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219155523Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155523Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(25658900691025115788)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'REPORT_ID:TITLE:DESCRIPTION:DATEREPORTED:STATUS:REPORTTYPE:CITIZEN_ID:CATEGORY_ID:LOCATION_ID'
,p_created_on=>wwv_flow_imp.dz('20261219155540Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155540Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25663020001292419634)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25663015107026419618)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:12:&APP_SESSION.::&DEBUG.:12::'
,p_security_scheme=>'!'||wwv_flow_imp.id(25733584984800604294)
,p_created_on=>wwv_flow_imp.dz('20261219155523Z')
,p_updated_on=>wwv_flow_imp.dz('20261219200756Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(25663020456627419634)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(25663015107026419618)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_security_scheme=>wwv_flow_imp.id(25715634330913340746)
,p_created_on=>wwv_flow_imp.dz('20261219155523Z')
,p_updated_on=>wwv_flow_imp.dz('20261219200820Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(25663020841845419635)
,p_event_id=>wwv_flow_imp.id(25663020456627419634)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(25663015107026419618)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219155523Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155523Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00012
begin
wwv_flow_imp_page.create_page(
 p_id=>12
,p_name=>'Issue Report Form'
,p_alias=>'ISSUE-REPORT-FORM'
,p_page_mode=>'MODAL'
,p_step_title=>'Issue Report Form'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261219155517Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261219155519Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25663008807632419261)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155519Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25663002250243419253)
,p_plug_name=>'Issue Report Form'
,p_static_id=>'issue-report-form'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'ISSUEREPORT'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155519Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25663011376152419294)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25663008807632419261)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155519Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(25663011870075419295)
,p_button_id=>wwv_flow_imp.id(25663011376152419294)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155519Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25663013189990419296)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(25663008807632419261)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P12_REPORT_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155519Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25663012326550419296)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(25663008807632419261)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P12_REPORT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155519Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25663012781862419296)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(25663008807632419261)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P12_REPORT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155519Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25663005327173419258)
,p_name=>'P12_CATEGORY_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(25663002250243419253)
,p_item_source_plug_id=>wwv_flow_imp.id(25663002250243419253)
,p_prompt=>'Category Id'
,p_source=>'CATEGORY_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'CATEGORY.CATEGORYNAME'
,p_lov_display_null=>'YES'
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155519Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25663004940535419257)
,p_name=>'P12_CITIZEN_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(25663002250243419253)
,p_item_source_plug_id=>wwv_flow_imp.id(25663002250243419253)
,p_prompt=>'Citizen Id'
,p_source=>'CITIZEN_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'CITIZEN.NAME'
,p_lov_display_null=>'YES'
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155519Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25663003726213419256)
,p_name=>'P12_DATEREPORTED'
,p_source_data_type=>'DATE'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(25663002250243419253)
,p_item_source_plug_id=>wwv_flow_imp.id(25663002250243419253)
,p_prompt=>'Datereported'
,p_source=>'DATEREPORTED'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155519Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25663003371048419255)
,p_name=>'P12_DESCRIPTION'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(25663002250243419253)
,p_item_source_plug_id=>wwv_flow_imp.id(25663002250243419253)
,p_prompt=>'Description'
,p_source=>'DESCRIPTION'
,p_display_as=>'NATIVE_TEXTAREA'
,p_cSize=>60
,p_cMaxlength=>2000
,p_cHeight=>4
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'auto_height', 'N',
  'character_counter', 'N',
  'resizable', 'Y',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155519Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25663005724267419258)
,p_name=>'P12_LOCATION_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(25663002250243419253)
,p_item_source_plug_id=>wwv_flow_imp.id(25663002250243419253)
,p_prompt=>'Location Id'
,p_source=>'LOCATION_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'LOCATION.ZONE'
,p_lov_display_null=>'YES'
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155519Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25663004533775419257)
,p_name=>'P12_REPORTTYPE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(25663002250243419253)
,p_item_source_plug_id=>wwv_flow_imp.id(25663002250243419253)
,p_prompt=>'Reporttype'
,p_source=>'REPORTTYPE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155519Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25663002539860419254)
,p_name=>'P12_REPORT_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_is_query_only=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(25663002250243419253)
,p_item_source_plug_id=>wwv_flow_imp.id(25663002250243419253)
,p_source=>'REPORT_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155519Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25663004128824419256)
,p_name=>'P12_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(25663002250243419253)
,p_item_source_plug_id=>wwv_flow_imp.id(25663002250243419253)
,p_prompt=>'Status'
,p_source=>'STATUS'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155519Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25663002992856419255)
,p_name=>'P12_TITLE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(25663002250243419253)
,p_item_source_plug_id=>wwv_flow_imp.id(25663002250243419253)
,p_prompt=>'Title'
,p_source=>'TITLE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>150
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155519Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25663014314596419298)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>25663014314596419298
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155519Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25663013585622419297)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(25663002250243419253)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Issue Report Form'
,p_static_id=>'initialize-form-issue-report-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>25663013585622419297
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155519Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25663013956739419297)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(25663002250243419253)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Issue Report Form'
,p_static_id=>'process-form-issue-report-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>25663013956739419297
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_updated_on=>wwv_flow_imp.dz('20261219155519Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00013
begin
wwv_flow_imp_page.create_page(
 p_id=>13
,p_name=>'Issue Report Search'
,p_alias=>'ISSUE-REPORT-SEARCH'
,p_step_title=>'Issue Report Search'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2530071015796209513
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'22'
,p_created_on=>wwv_flow_imp.dz('20261218181727Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261218181733Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25454163190555632112)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23226756495135935007)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261218181728Z')
,p_updated_on=>wwv_flow_imp.dz('20261218181728Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25454164742268632152)
,p_plug_name=>'Button Bar'
,p_static_id=>'button-bar'
,p_region_template_options=>'#DEFAULT#:t-ButtonRegion--noPadding:t-ButtonRegion--noUI'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_plug_source=>'<div id="active_facets"></div>'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218181728Z')
,p_updated_on=>wwv_flow_imp.dz('20261218181728Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25454163962640632150)
,p_plug_name=>'Search'
,p_static_id=>'search'
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_grid_column_span=>4
,p_plug_display_point=>'REGION_POSITION_02'
,p_plug_item_display_point=>'ABOVE'
,p_plug_source_type=>'NATIVE_FACETED_SEARCH'
,p_filtered_region_id=>wwv_flow_imp.id(25454163812784632150)
,p_landmark_label=>'Filters'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'batch_facet_search', 'N',
  'compact_numbers_threshold', '10000',
  'current_facets_selector', '#active_facets',
  'display_chart_for_top_n_values', '10',
  'show_charts', 'Y',
  'show_current_facets', 'E',
  'show_total_row_count', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218181728Z')
,p_updated_on=>wwv_flow_imp.dz('20261218181728Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25454164427912632152)
,p_name=>'P13_SEARCH'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(25454163962640632150)
,p_prompt=>'Search'
,p_source=>'REPORTTYPE,CITIZEN_ID,CATEGORY_ID,LOCATION_ID,TITLE,DESCRIPTION,STATUS'
,p_source_type=>'FACET_COLUMN'
,p_display_as=>'NATIVE_SEARCH'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'input_field', 'FACET',
  'search_type', 'ROW')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218181728Z')
,p_updated_on=>wwv_flow_imp.dz('20261218181728Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(25454163812784632150)
,p_name=>'Search Results'
,p_static_id=>'search-results'
,p_template=>4075786578761660127
,p_display_sequence=>20
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--staticRowColors:t-Report--rowHighlight:t-Report--inline:t-Report--hideNoPagination'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'TABLE'
,p_query_table=>'ISSUEREPORT'
,p_include_rowid_column=>false
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_query_row_count_max=>100000
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261218181733Z')
,p_updated_on=>wwv_flow_imp.dz('20261218181733Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25454169338924632652)
,p_query_column_id=>8
,p_column_alias=>'CATEGORY_ID'
,p_column_display_sequence=>8
,p_column_heading=>'Category'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_as=>'TEXT_FROM_LOV_ESC'
,p_named_lov=>wwv_flow_imp.id(25454072751741624990)
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218181733Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25454168913085632651)
,p_query_column_id=>7
,p_column_alias=>'CITIZEN_ID'
,p_column_display_sequence=>7
,p_column_heading=>'Citizen'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_as=>'TEXT_FROM_LOV_ESC'
,p_named_lov=>wwv_flow_imp.id(25454072049134624988)
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218181733Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25454167775491632649)
,p_query_column_id=>4
,p_column_alias=>'DATEREPORTED'
,p_column_display_sequence=>4
,p_column_heading=>'Datereported'
,p_heading_alignment=>'LEFT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218181733Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25454167305293632648)
,p_query_column_id=>3
,p_column_alias=>'DESCRIPTION'
,p_column_display_sequence=>3
,p_column_heading=>'Description'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218181733Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25454169736630632653)
,p_query_column_id=>9
,p_column_alias=>'LOCATION_ID'
,p_column_display_sequence=>9
,p_column_heading=>'Location'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_as=>'TEXT_FROM_LOV_ESC'
,p_named_lov=>wwv_flow_imp.id(25454073534546624991)
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218181733Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25454168503214632651)
,p_query_column_id=>6
,p_column_alias=>'REPORTTYPE'
,p_column_display_sequence=>6
,p_column_heading=>'Reporttype'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218181733Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25454166583727632646)
,p_query_column_id=>1
,p_column_alias=>'REPORT_ID'
,p_column_display_sequence=>0
,p_hidden_column=>'Y'
,p_derived_column=>'N'
,p_updated_on=>wwv_flow_imp.dz('20261218181733Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25454168155427632650)
,p_query_column_id=>5
,p_column_alias=>'STATUS'
,p_column_display_sequence=>5
,p_column_heading=>'Status'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218181733Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25454166982488632647)
,p_query_column_id=>2
,p_column_alias=>'TITLE'
,p_column_display_sequence=>2
,p_column_heading=>'Title'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218181733Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25454165110295632153)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25454164742268632152)
,p_button_name=>'RESET'
,p_static_id=>'reset'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--noUI:t-Button--iconLeft'
,p_button_template_id=>2086257187394300437
,p_button_image_alt=>'Reset'
,p_button_position=>'NEXT'
,p_button_redirect_url=>'f?p=&APP_ID.:13:&APP_SESSION.::&DEBUG.:RR,13::'
,p_icon_css_classes=>'fa-undo'
,p_created_on=>wwv_flow_imp.dz('20261218181728Z')
,p_updated_on=>wwv_flow_imp.dz('20261218181728Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00014
begin
wwv_flow_imp_page.create_page(
 p_id=>14
,p_name=>'Infrastructure'
,p_alias=>'INFRASTRUCTURE'
,p_step_title=>'Infrastructure'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(25715634330913340746)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261219160045Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261219200951Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25666217662394146601)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23226756495135935007)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261219160048Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160048Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25666213702073146591)
,p_plug_name=>'Infrastructure'
,p_static_id=>'infrastructure'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'INFRASTRUCTURE'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261219160048Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160320Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(25666213864063146591)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:15:&APP_SESSION.::&DEBUG.:RP:P15_REPORT_ID:\#REPORT_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>25666213864063146591
,p_created_on=>wwv_flow_imp.dz('20261219160048Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160320Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25666215839229146598)
,p_db_column_name=>'DAMAGELEVEL'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Damagelevel'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219160048Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160048Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25666215078930146595)
,p_db_column_name=>'REPORT_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Report'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261219160048Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160048Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25666215482912146597)
,p_db_column_name=>'ROADTYPE'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Roadtype'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219160048Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160048Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(25666641256064161720)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'REPORT_ID:ROADTYPE:DAMAGELEVEL'
,p_created_on=>wwv_flow_imp.dz('20261219160320Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160320Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25666216241329146600)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25666213702073146591)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:15:&APP_SESSION.::&DEBUG.:15::'
,p_security_scheme=>'!'||wwv_flow_imp.id(25733584984800604294)
,p_created_on=>wwv_flow_imp.dz('20261219160048Z')
,p_updated_on=>wwv_flow_imp.dz('20261219200939Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(25666216658623146600)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(25666213702073146591)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_security_scheme=>'!'||wwv_flow_imp.id(25733584984800604294)
,p_created_on=>wwv_flow_imp.dz('20261219160048Z')
,p_updated_on=>wwv_flow_imp.dz('20261219200951Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(25666217057851146600)
,p_event_id=>wwv_flow_imp.id(25666216658623146600)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(25666213702073146591)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219160048Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160048Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00015
begin
wwv_flow_imp_page.create_page(
 p_id=>15
,p_name=>'Infrastructure Form'
,p_alias=>'INFRASTRUCTURE-FORM'
,p_page_mode=>'MODAL'
,p_step_title=>'Infrastructure Form'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261219160042Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261219160045Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25666206593331146228)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261219160045Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160045Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25666204197415146225)
,p_plug_name=>'Infrastructure Form'
,p_static_id=>'infrastructure-form'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'INFRASTRUCTURE'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261219160045Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160045Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25666206951262146262)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25666206593331146228)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261219160045Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160045Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(25666207408816146262)
,p_button_id=>wwv_flow_imp.id(25666206951262146262)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261219160045Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160045Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25666208732381146264)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(25666206593331146228)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P15_REPORT_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261219160045Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160045Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25666207949433146263)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(25666206593331146228)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P15_REPORT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261219160045Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160045Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25666208325020146264)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(25666206593331146228)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P15_REPORT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261219160045Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160045Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25666205202786146227)
,p_name=>'P15_DAMAGELEVEL'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(25666204197415146225)
,p_item_source_plug_id=>wwv_flow_imp.id(25666204197415146225)
,p_prompt=>'Damagelevel'
,p_source=>'DAMAGELEVEL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219160045Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160045Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25666204460720146226)
,p_name=>'P15_REPORT_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(25666204197415146225)
,p_item_source_plug_id=>wwv_flow_imp.id(25666204197415146225)
,p_source=>'REPORT_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219160045Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160045Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25666204885986146227)
,p_name=>'P15_ROADTYPE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(25666204197415146225)
,p_item_source_plug_id=>wwv_flow_imp.id(25666204197415146225)
,p_prompt=>'Roadtype'
,p_source=>'ROADTYPE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>30
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219160045Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160045Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25666209928975146265)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>25666209928975146265
,p_created_on=>wwv_flow_imp.dz('20261219160045Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160045Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25666209195954146264)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(25666204197415146225)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Infrastructure Form'
,p_static_id=>'initialize-form-infrastructure-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>25666209195954146264
,p_created_on=>wwv_flow_imp.dz('20261219160045Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160045Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25666209582556146265)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(25666204197415146225)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Infrastructure Form'
,p_static_id=>'process-form-infrastructure-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>25666209582556146265
,p_created_on=>wwv_flow_imp.dz('20261219160045Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160045Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00016
begin
wwv_flow_imp_page.create_page(
 p_id=>16
,p_name=>'Safety'
,p_alias=>'SAFETY'
,p_step_title=>'Safety'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(25715634330913340746)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261219160710Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261219201240Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25667810700373490767)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23226756495135935007)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261219160714Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160714Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25667806889093490756)
,p_plug_name=>'Safety'
,p_static_id=>'safety'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'SAFETY'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261219160714Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160945Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(25667806992750490756)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:17:&APP_SESSION.::&DEBUG.:RP:P17_REPORT_ID:\#REPORT_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>25667806992750490756
,p_created_on=>wwv_flow_imp.dz('20261219160714Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160945Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25667808905152490764)
,p_db_column_name=>'ISARMED'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Isarmed'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219160714Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160714Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25667808155329490760)
,p_db_column_name=>'REPORT_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Report'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261219160714Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160714Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25667808530966490763)
,p_db_column_name=>'THREATLEVEL'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Threatlevel'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219160714Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160714Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(25667568827948200285)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'REPORT_ID:THREATLEVEL:ISARMED'
,p_created_on=>wwv_flow_imp.dz('20261219160945Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160945Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25667809324556490766)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25667806889093490756)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:17:&APP_SESSION.::&DEBUG.:17::'
,p_security_scheme=>'!'||wwv_flow_imp.id(25733584984800604294)
,p_created_on=>wwv_flow_imp.dz('20261219160714Z')
,p_updated_on=>wwv_flow_imp.dz('20261219201226Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(25667809733789490766)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(25667806889093490756)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_security_scheme=>'!'||wwv_flow_imp.id(25733584984800604294)
,p_created_on=>wwv_flow_imp.dz('20261219160714Z')
,p_updated_on=>wwv_flow_imp.dz('20261219201240Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(25667810158393490767)
,p_event_id=>wwv_flow_imp.id(25667809733789490766)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(25667806889093490756)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219160714Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160714Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00017
begin
wwv_flow_imp_page.create_page(
 p_id=>17
,p_name=>'Safety Form'
,p_alias=>'SAFETY-FORM'
,p_page_mode=>'MODAL'
,p_step_title=>'Safety Form'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261219160707Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261219160710Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25667801749556490337)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261219160710Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160710Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25667799372187490333)
,p_plug_name=>'Safety Form'
,p_static_id=>'safety-form'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'SAFETY'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261219160710Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160710Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25667802140249490369)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25667801749556490337)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261219160710Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160710Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(25667802658437490370)
,p_button_id=>wwv_flow_imp.id(25667802140249490369)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261219160710Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160710Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25667803926926490372)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(25667801749556490337)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P17_REPORT_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261219160710Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160710Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25667803171203490371)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(25667801749556490337)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P17_REPORT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261219160710Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160710Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25667803553375490371)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(25667801749556490337)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P17_REPORT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261219160710Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160710Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25667800426562490336)
,p_name=>'P17_ISARMED'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(25667799372187490333)
,p_item_source_plug_id=>wwv_flow_imp.id(25667799372187490333)
,p_prompt=>'Isarmed'
,p_source=>'ISARMED'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219160710Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160710Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25667799684704490335)
,p_name=>'P17_REPORT_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(25667799372187490333)
,p_item_source_plug_id=>wwv_flow_imp.id(25667799372187490333)
,p_source=>'REPORT_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219160710Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160710Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25667800060449490335)
,p_name=>'P17_THREATLEVEL'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(25667799372187490333)
,p_item_source_plug_id=>wwv_flow_imp.id(25667799372187490333)
,p_prompt=>'Threatlevel'
,p_source=>'THREATLEVEL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219160710Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160710Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25667805177774490373)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>25667805177774490373
,p_created_on=>wwv_flow_imp.dz('20261219160710Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160710Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25667804378793490373)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(25667799372187490333)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Safety Form'
,p_static_id=>'initialize-form-safety-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>25667804378793490373
,p_created_on=>wwv_flow_imp.dz('20261219160710Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160710Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25667804730008490373)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(25667799372187490333)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Safety Form'
,p_static_id=>'process-form-safety-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>25667804730008490373
,p_created_on=>wwv_flow_imp.dz('20261219160710Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160710Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00018
begin
wwv_flow_imp_page.create_page(
 p_id=>18
,p_name=>'Environment'
,p_alias=>'ENVIRONMENT'
,p_step_title=>'Environment'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(25715634330913340746)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261219160914Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261219201412Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25667522125792197470)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23226756495135935007)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261219160917Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160917Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25667518260527197460)
,p_plug_name=>'Environment'
,p_static_id=>'environment'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'ENVIRONMENT'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261219160917Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160940Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(25667518354976197460)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:19:&APP_SESSION.::&DEBUG.:RP:P19_REPORT_ID:\#REPORT_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>25667518354976197460
,p_created_on=>wwv_flow_imp.dz('20261219160917Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160940Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25667520384735197467)
,p_db_column_name=>'AFFECTEDAREA'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Affectedarea'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219160917Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160917Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25667519941320197466)
,p_db_column_name=>'POLLUTIONTYPE'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Pollutiontype'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219160917Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160917Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25667519543883197464)
,p_db_column_name=>'REPORT_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Report'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261219160917Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160917Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(25667567030444199744)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'REPORT_ID:POLLUTIONTYPE:AFFECTEDAREA'
,p_created_on=>wwv_flow_imp.dz('20261219160940Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160940Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25667520748379197468)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25667518260527197460)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:19:&APP_SESSION.::&DEBUG.:19::'
,p_security_scheme=>'!'||wwv_flow_imp.id(25733584984800604294)
,p_created_on=>wwv_flow_imp.dz('20261219160917Z')
,p_updated_on=>wwv_flow_imp.dz('20261219201357Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(25667521163187197469)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(25667518260527197460)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_security_scheme=>'!'||wwv_flow_imp.id(25733584984800604294)
,p_created_on=>wwv_flow_imp.dz('20261219160917Z')
,p_updated_on=>wwv_flow_imp.dz('20261219201412Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(25667521591696197469)
,p_event_id=>wwv_flow_imp.id(25667521163187197469)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(25667518260527197460)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219160917Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160917Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00019
begin
wwv_flow_imp_page.create_page(
 p_id=>19
,p_name=>'Environment Form'
,p_alias=>'ENVIRONMENT-FORM'
,p_page_mode=>'MODAL'
,p_step_title=>'Environment Form'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261219160911Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261219160914Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25667510884483197098)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261219160914Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160914Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25667508348932197094)
,p_plug_name=>'Environment Form'
,p_static_id=>'environment-form'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'ENVIRONMENT'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261219160913Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160913Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25667512880516197133)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25667510884483197098)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261219160914Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160914Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(25667513399575197134)
,p_button_id=>wwv_flow_imp.id(25667512880516197133)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261219160914Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160914Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25667514679277197135)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(25667510884483197098)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P19_REPORT_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261219160914Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160914Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25667513892729197135)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(25667510884483197098)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P19_REPORT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261219160914Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160914Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25667514202194197135)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(25667510884483197098)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P19_REPORT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261219160914Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160914Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25667509568924197097)
,p_name=>'P19_AFFECTEDAREA'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(25667508348932197094)
,p_item_source_plug_id=>wwv_flow_imp.id(25667508348932197094)
,p_prompt=>'Affectedarea'
,p_source=>'AFFECTEDAREA'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219160913Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160913Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25667509119729197096)
,p_name=>'P19_POLLUTIONTYPE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(25667508348932197094)
,p_item_source_plug_id=>wwv_flow_imp.id(25667508348932197094)
,p_prompt=>'Pollutiontype'
,p_source=>'POLLUTIONTYPE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>30
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219160913Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160913Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25667508736033197095)
,p_name=>'P19_REPORT_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(25667508348932197094)
,p_item_source_plug_id=>wwv_flow_imp.id(25667508348932197094)
,p_source=>'REPORT_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219160913Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160913Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25667515849588197137)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>25667515849588197137
,p_created_on=>wwv_flow_imp.dz('20261219160914Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160914Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25667515004782197136)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(25667508348932197094)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Environment Form'
,p_static_id=>'initialize-form-environment-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>25667515004782197136
,p_created_on=>wwv_flow_imp.dz('20261219160914Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160914Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25667515409101197136)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(25667508348932197094)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Environment Form'
,p_static_id=>'process-form-environment-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>25667515409101197136
,p_created_on=>wwv_flow_imp.dz('20261219160914Z')
,p_updated_on=>wwv_flow_imp.dz('20261219160914Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00020
begin
wwv_flow_imp_page.create_page(
 p_id=>20
,p_name=>'Status Update'
,p_alias=>'STATUS-UPDATE'
,p_step_title=>'Status Update'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(25715634330913340746)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261219161453Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261219201641Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25668982902036231366)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23226756495135935007)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261219161456Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161456Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25668977869672231351)
,p_plug_name=>'Status Update'
,p_static_id=>'status-update'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'STATUSUPDATE'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261219161456Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161511Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(25668977970292231351)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:21:&APP_SESSION.::&DEBUG.:RP:P21_UPDATE_ID:\#UPDATE_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>25668977970292231351
,p_created_on=>wwv_flow_imp.dz('20261219161456Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161511Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25668980781859231362)
,p_db_column_name=>'REMARKS'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Remarks'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219161456Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161456Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25668979597174231358)
,p_db_column_name=>'REPORT_ID'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Report'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(25452927977420401677)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219161456Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161456Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25668980331740231361)
,p_db_column_name=>'STATUS'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Status'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219161456Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161456Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25668981141366231363)
,p_db_column_name=>'UPDATEDAT'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Updatedat'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'SINCE'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219161456Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161456Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25668979951662231359)
,p_db_column_name=>'UPDATEDBY'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Updatedby'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219161456Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161456Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25668979102231231355)
,p_db_column_name=>'UPDATE_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Update ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261219161456Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161456Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(25671113669421538475)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'UPDATE_ID:REPORT_ID:UPDATEDBY:STATUS:REMARKS:UPDATEDAT'
,p_created_on=>wwv_flow_imp.dz('20261219161511Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161511Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25668981559572231365)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25668977869672231351)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:21:&APP_SESSION.::&DEBUG.:21::'
,p_security_scheme=>wwv_flow_imp.id(25715727622592349238)
,p_created_on=>wwv_flow_imp.dz('20261219161456Z')
,p_updated_on=>wwv_flow_imp.dz('20261219201610Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(25668981973278231365)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(25668977869672231351)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_security_scheme=>wwv_flow_imp.id(25715727622592349238)
,p_created_on=>wwv_flow_imp.dz('20261219161456Z')
,p_updated_on=>wwv_flow_imp.dz('20261219201641Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(25668982323084231365)
,p_event_id=>wwv_flow_imp.id(25668981973278231365)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(25668977869672231351)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219161456Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161456Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00021
begin
wwv_flow_imp_page.create_page(
 p_id=>21
,p_name=>'Status Update Form'
,p_alias=>'STATUS-UPDATE-FORM'
,p_page_mode=>'MODAL'
,p_step_title=>'Status Update Form'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261219161450Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261219162322Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25668973482300230978)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261219161453Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161453Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25668968583228230973)
,p_plug_name=>'Status Update Search'
,p_static_id=>'status-update-search'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'STATUSUPDATE'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261219161452Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161452Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25668973736424231012)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25668973482300230978)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261219161453Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161453Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(25668974250993231012)
,p_button_id=>wwv_flow_imp.id(25668973736424231012)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261219161453Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161453Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25668975588540231013)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(25668973482300230978)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P21_UPDATE_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261219161453Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161453Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25668974789264231013)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(25668973482300230978)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P21_UPDATE_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261219161453Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161453Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25668975141058231013)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(25668973482300230978)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P21_UPDATE_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261219161453Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161453Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25668970425180230975)
,p_name=>'P21_REMARKS'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(25668968583228230973)
,p_item_source_plug_id=>wwv_flow_imp.id(25668968583228230973)
,p_prompt=>'Remarks'
,p_source=>'REMARKS'
,p_display_as=>'NATIVE_TEXTAREA'
,p_cSize=>60
,p_cMaxlength=>500
,p_cHeight=>4
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'auto_height', 'N',
  'character_counter', 'N',
  'resizable', 'Y',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219161452Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161452Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25668969251392230974)
,p_name=>'P21_REPORT_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(25668968583228230973)
,p_item_source_plug_id=>wwv_flow_imp.id(25668968583228230973)
,p_prompt=>'Report Id'
,p_source=>'REPORT_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'ISSUEREPORT.TITLE'
,p_lov_display_null=>'YES'
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219161452Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161452Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25668970040343230975)
,p_name=>'P21_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(25668968583228230973)
,p_item_source_plug_id=>wwv_flow_imp.id(25668968583228230973)
,p_prompt=>'Status'
,p_source=>'STATUS'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219161452Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161452Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25668970849826230976)
,p_name=>'P21_UPDATEDAT'
,p_source_data_type=>'TIMESTAMP'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(25668968583228230973)
,p_item_source_plug_id=>wwv_flow_imp.id(25668968583228230973)
,p_prompt=>'Updatedat'
,p_source=>'UPDATEDAT'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219161452Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161452Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25668969661055230975)
,p_name=>'P21_UPDATEDBY'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(25668968583228230973)
,p_item_source_plug_id=>wwv_flow_imp.id(25668968583228230973)
,p_prompt=>'Updatedby'
,p_source=>'UPDATEDBY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>50
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219161452Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161452Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25668968895638230974)
,p_name=>'P21_UPDATE_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_is_query_only=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(25668968583228230973)
,p_item_source_plug_id=>wwv_flow_imp.id(25668968583228230973)
,p_source=>'UPDATE_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219161452Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161452Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(25668971203164230976)
,p_validation_name=>'P21_UPDATEDAT must be timestamp'
,p_static_id=>'p21-updatedat-must-be-timestamp'
,p_validation_sequence=>50
,p_validation=>'P21_UPDATEDAT'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(25668970849826230976)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261219161452Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161452Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25668976767682231015)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>25668976767682231015
,p_created_on=>wwv_flow_imp.dz('20261219161453Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161453Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25668975926435231014)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(25668968583228230973)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Status Update Search'
,p_static_id=>'initialize-form-status-update-search'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>25668975926435231014
,p_created_on=>wwv_flow_imp.dz('20261219161453Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161453Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25668976351823231014)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(25668968583228230973)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Status Update Search'
,p_static_id=>'process-form-status-update-search'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>25668976351823231014
,p_created_on=>wwv_flow_imp.dz('20261219161453Z')
,p_updated_on=>wwv_flow_imp.dz('20261219161453Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00022
begin
wwv_flow_imp_page.create_page(
 p_id=>22
,p_name=>'Status Update Search'
,p_alias=>'STATUS-UPDATE-SEARCH'
,p_step_title=>'Status Update Search'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2530071015796209513
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'22'
,p_created_on=>wwv_flow_imp.dz('20261218183146Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261218183151Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25453041993330412353)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23226756495135935007)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261218183146Z')
,p_updated_on=>wwv_flow_imp.dz('20261218183146Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25453043845736412402)
,p_plug_name=>'Button Bar'
,p_static_id=>'button-bar'
,p_region_template_options=>'#DEFAULT#:t-ButtonRegion--noPadding:t-ButtonRegion--noUI'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_plug_source=>'<div id="active_facets"></div>'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218183147Z')
,p_updated_on=>wwv_flow_imp.dz('20261218183147Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25453042815050412373)
,p_plug_name=>'Search'
,p_static_id=>'search'
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_grid_column_span=>4
,p_plug_display_point=>'REGION_POSITION_02'
,p_plug_item_display_point=>'ABOVE'
,p_plug_source_type=>'NATIVE_FACETED_SEARCH'
,p_filtered_region_id=>wwv_flow_imp.id(25453042777058412373)
,p_landmark_label=>'Filters'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'batch_facet_search', 'N',
  'compact_numbers_threshold', '10000',
  'current_facets_selector', '#active_facets',
  'display_chart_for_top_n_values', '10',
  'show_charts', 'Y',
  'show_current_facets', 'E',
  'show_total_row_count', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218183146Z')
,p_updated_on=>wwv_flow_imp.dz('20261218183146Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25453043580399412402)
,p_name=>'P22_SEARCH'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(25453042815050412373)
,p_prompt=>'Search'
,p_source=>'REPORT_ID,UPDATEDBY,STATUS,REMARKS'
,p_source_type=>'FACET_COLUMN'
,p_display_as=>'NATIVE_SEARCH'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'input_field', 'FACET',
  'search_type', 'ROW')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218183146Z')
,p_updated_on=>wwv_flow_imp.dz('20261218183146Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(25453042777058412373)
,p_name=>'Search Results'
,p_static_id=>'search-results'
,p_template=>4075786578761660127
,p_display_sequence=>20
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--staticRowColors:t-Report--rowHighlight:t-Report--inline:t-Report--hideNoPagination'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'TABLE'
,p_query_table=>'STATUSUPDATE'
,p_include_rowid_column=>false
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_query_row_count_max=>100000
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261218183151Z')
,p_updated_on=>wwv_flow_imp.dz('20261218183151Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25453047147592412831)
,p_query_column_id=>5
,p_column_alias=>'REMARKS'
,p_column_display_sequence=>5
,p_column_heading=>'Remarks'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218183151Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25453045924880412829)
,p_query_column_id=>2
,p_column_alias=>'REPORT_ID'
,p_column_display_sequence=>2
,p_column_heading=>'Report'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_as=>'TEXT_FROM_LOV_ESC'
,p_named_lov=>wwv_flow_imp.id(25452927977420401677)
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218183151Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25453046729739412830)
,p_query_column_id=>4
,p_column_alias=>'STATUS'
,p_column_display_sequence=>4
,p_column_heading=>'Status'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218183151Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25453047551908412832)
,p_query_column_id=>6
,p_column_alias=>'UPDATEDAT'
,p_column_display_sequence=>6
,p_column_heading=>'Updatedat'
,p_column_format=>'SINCE'
,p_heading_alignment=>'LEFT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218183151Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25453046347299412830)
,p_query_column_id=>3
,p_column_alias=>'UPDATEDBY'
,p_column_display_sequence=>3
,p_column_heading=>'Updatedby'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218183151Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25453045569380412828)
,p_query_column_id=>1
,p_column_alias=>'UPDATE_ID'
,p_column_display_sequence=>0
,p_hidden_column=>'Y'
,p_derived_column=>'N'
,p_updated_on=>wwv_flow_imp.dz('20261218183151Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25453044103165412421)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25453043845736412402)
,p_button_name=>'RESET'
,p_static_id=>'reset'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--noUI:t-Button--iconLeft'
,p_button_template_id=>2086257187394300437
,p_button_image_alt=>'Reset'
,p_button_position=>'NEXT'
,p_button_redirect_url=>'f?p=&APP_ID.:22:&APP_SESSION.::&DEBUG.:RR,22::'
,p_icon_css_classes=>'fa-undo'
,p_created_on=>wwv_flow_imp.dz('20261218183147Z')
,p_updated_on=>wwv_flow_imp.dz('20261218183147Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00023
begin
wwv_flow_imp_page.create_page(
 p_id=>23
,p_name=>'Entity'
,p_alias=>'ENTITY'
,p_step_title=>'Entity'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(25715634330913340746)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261219162006Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261219201850Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25669904639261262739)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23226756495135935007)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261219162010Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162010Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25669899507967262727)
,p_plug_name=>'Entity'
,p_static_id=>'entity'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'ENTITY'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261219162010Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162115Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(25669899608093262727)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:24:&APP_SESSION.::&DEBUG.:RP:P24_ENTITY_ID:\#ENTITY_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>25669899608093262727
,p_created_on=>wwv_flow_imp.dz('20261219162010Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162115Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25669902099144262736)
,p_db_column_name=>'CONTACTINFO'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Contactinfo'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219162010Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162010Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25669900865126262731)
,p_db_column_name=>'ENTITY_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Entity ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261219162010Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162010Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25669901252247262733)
,p_db_column_name=>'NAME'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219162010Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162010Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25669901621996262734)
,p_db_column_name=>'TYPE'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Type'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219162010Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162010Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25669902431762262737)
,p_db_column_name=>'ZONE'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Zone'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219162010Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162010Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(25672129154181574880)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'ENTITY_ID:NAME:TYPE:CONTACTINFO:ZONE'
,p_created_on=>wwv_flow_imp.dz('20261219162115Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162115Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25669902867144262738)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25669899507967262727)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:24:&APP_SESSION.::&DEBUG.:24::'
,p_security_scheme=>wwv_flow_imp.id(25715713809057344151)
,p_created_on=>wwv_flow_imp.dz('20261219162010Z')
,p_updated_on=>wwv_flow_imp.dz('20261219201837Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(25669903234301262738)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(25669899507967262727)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_security_scheme=>wwv_flow_imp.id(25715713809057344151)
,p_created_on=>wwv_flow_imp.dz('20261219162010Z')
,p_updated_on=>wwv_flow_imp.dz('20261219201850Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(25669903609956262739)
,p_event_id=>wwv_flow_imp.id(25669903234301262738)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(25669899507967262727)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219162010Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162010Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00024
begin
wwv_flow_imp_page.create_page(
 p_id=>24
,p_name=>'Entity Form'
,p_alias=>'ENTITY-FORM'
,p_page_mode=>'MODAL'
,p_step_title=>'Entity Form'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261219162004Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261219162006Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25669885153241262353)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261219162006Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162006Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25669881309367262347)
,p_plug_name=>'Entity Form'
,p_static_id=>'entity-form'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'ENTITY'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261219162006Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162006Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25669886200788262389)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25669885153241262353)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261219162006Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162006Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(25669886700194262390)
,p_button_id=>wwv_flow_imp.id(25669886200788262389)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261219162006Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162006Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25669888463182262393)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(25669885153241262353)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P24_ENTITY_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261219162006Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162006Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25669887352214262391)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(25669885153241262353)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P24_ENTITY_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261219162006Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162006Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25669887940631262392)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(25669885153241262353)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P24_ENTITY_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261219162006Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162006Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25669882853928262351)
,p_name=>'P24_CONTACTINFO'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(25669881309367262347)
,p_item_source_plug_id=>wwv_flow_imp.id(25669881309367262347)
,p_prompt=>'Contactinfo'
,p_source=>'CONTACTINFO'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>150
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219162006Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162006Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25669881695357262348)
,p_name=>'P24_ENTITY_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_is_query_only=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(25669881309367262347)
,p_item_source_plug_id=>wwv_flow_imp.id(25669881309367262347)
,p_source=>'ENTITY_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219162006Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162006Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25669882014558262349)
,p_name=>'P24_NAME'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(25669881309367262347)
,p_item_source_plug_id=>wwv_flow_imp.id(25669881309367262347)
,p_prompt=>'Name'
,p_source=>'NAME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219162006Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162006Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25669882453569262350)
,p_name=>'P24_TYPE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(25669881309367262347)
,p_item_source_plug_id=>wwv_flow_imp.id(25669881309367262347)
,p_prompt=>'Type'
,p_source=>'TYPE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>30
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219162006Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162006Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25669883215306262351)
,p_name=>'P24_ZONE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(25669881309367262347)
,p_item_source_plug_id=>wwv_flow_imp.id(25669881309367262347)
,p_prompt=>'Zone'
,p_source=>'ZONE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>50
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219162006Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162006Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25669889600748262395)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>25669889600748262395
,p_created_on=>wwv_flow_imp.dz('20261219162006Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162006Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25669888878762262393)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(25669881309367262347)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Entity Form'
,p_static_id=>'initialize-form-entity-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>25669888878762262393
,p_created_on=>wwv_flow_imp.dz('20261219162006Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162006Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25669889223150262394)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(25669881309367262347)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Entity Form'
,p_static_id=>'process-form-entity-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>25669889223150262394
,p_created_on=>wwv_flow_imp.dz('20261219162006Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162006Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00025
begin
wwv_flow_imp_page.create_page(
 p_id=>25
,p_name=>'Entity Search'
,p_alias=>'ENTITY-SEARCH'
,p_step_title=>'Entity Search'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2530071015796209513
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'22'
,p_created_on=>wwv_flow_imp.dz('20261218183521Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261218183526Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25453257799883433900)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23226756495135935007)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261218183522Z')
,p_updated_on=>wwv_flow_imp.dz('20261218183522Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25453259491290433945)
,p_plug_name=>'Button Bar'
,p_static_id=>'button-bar'
,p_region_template_options=>'#DEFAULT#:t-ButtonRegion--noPadding:t-ButtonRegion--noUI'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_plug_source=>'<div id="active_facets"></div>'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218183522Z')
,p_updated_on=>wwv_flow_imp.dz('20261218183522Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25453258535647433917)
,p_plug_name=>'Search'
,p_static_id=>'search'
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_grid_column_span=>4
,p_plug_display_point=>'REGION_POSITION_02'
,p_plug_item_display_point=>'ABOVE'
,p_plug_source_type=>'NATIVE_FACETED_SEARCH'
,p_filtered_region_id=>wwv_flow_imp.id(25453258442012433917)
,p_landmark_label=>'Filters'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'batch_facet_search', 'N',
  'compact_numbers_threshold', '10000',
  'current_facets_selector', '#active_facets',
  'display_chart_for_top_n_values', '10',
  'show_charts', 'Y',
  'show_current_facets', 'E',
  'show_total_row_count', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218183522Z')
,p_updated_on=>wwv_flow_imp.dz('20261218183522Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25453259190351433945)
,p_name=>'P25_SEARCH'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(25453258535647433917)
,p_prompt=>'Search'
,p_source=>'NAME,TYPE,CONTACTINFO,ZONE'
,p_source_type=>'FACET_COLUMN'
,p_display_as=>'NATIVE_SEARCH'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'input_field', 'FACET',
  'search_type', 'ROW')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218183522Z')
,p_updated_on=>wwv_flow_imp.dz('20261218183522Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(25453258442012433917)
,p_name=>'Search Results'
,p_static_id=>'search-results'
,p_template=>4075786578761660127
,p_display_sequence=>20
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--staticRowColors:t-Report--rowHighlight:t-Report--inline:t-Report--hideNoPagination'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'TABLE'
,p_query_table=>'ENTITY'
,p_include_rowid_column=>false
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_query_row_count_max=>100000
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261218183526Z')
,p_updated_on=>wwv_flow_imp.dz('20261218183526Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25453265496683434363)
,p_query_column_id=>4
,p_column_alias=>'CONTACTINFO'
,p_column_display_sequence=>4
,p_column_heading=>'Contactinfo'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218183526Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25453264136448434359)
,p_query_column_id=>1
,p_column_alias=>'ENTITY_ID'
,p_column_display_sequence=>0
,p_hidden_column=>'Y'
,p_derived_column=>'N'
,p_updated_on=>wwv_flow_imp.dz('20261218183526Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25453264579273434360)
,p_query_column_id=>2
,p_column_alias=>'NAME'
,p_column_display_sequence=>2
,p_column_heading=>'Name'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218183526Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25453264944181434361)
,p_query_column_id=>3
,p_column_alias=>'TYPE'
,p_column_display_sequence=>3
,p_column_heading=>'Type'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218183526Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25453265871839434364)
,p_query_column_id=>5
,p_column_alias=>'ZONE'
,p_column_display_sequence=>5
,p_column_heading=>'Zone'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218183526Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25453259915767433964)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25453259491290433945)
,p_button_name=>'RESET'
,p_static_id=>'reset'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--noUI:t-Button--iconLeft'
,p_button_template_id=>2086257187394300437
,p_button_image_alt=>'Reset'
,p_button_position=>'NEXT'
,p_button_redirect_url=>'f?p=&APP_ID.:25:&APP_SESSION.::&DEBUG.:RR,25::'
,p_icon_css_classes=>'fa-undo'
,p_created_on=>wwv_flow_imp.dz('20261218183522Z')
,p_updated_on=>wwv_flow_imp.dz('20261218183522Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00026
begin
wwv_flow_imp_page.create_page(
 p_id=>26
,p_name=>'Volunteer'
,p_alias=>'VOLUNTEER'
,p_step_title=>'Volunteer'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261219162614Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261219163613Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25670233588123299515)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23226756495135935007)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261219162618Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162618Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25670228033187299502)
,p_plug_name=>'Volunteer'
,p_static_id=>'volunteer'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'VOLUNTEER'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261219162617Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163613Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(25670228187267299502)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:27:&APP_SESSION.::&DEBUG.:RP:P27_CITIZEN_ID:\#CITIZEN_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>25670228187267299502
,p_created_on=>wwv_flow_imp.dz('20261219162618Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163613Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25670231596509299511)
,p_db_column_name=>'AVAILABILITY'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Availability'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219162618Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162618Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25670229634219299507)
,p_db_column_name=>'CITIZEN_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Citizen'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261219162618Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162618Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25670231082110299510)
,p_db_column_name=>'SKILLS'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Skills'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219162618Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162618Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(25673376625755359071)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'CITIZEN_ID:SKILLS:AVAILABILITY'
,p_created_on=>wwv_flow_imp.dz('20261219163613Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163613Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25670232017746299513)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25670228033187299502)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:27:&APP_SESSION.::&DEBUG.:27::'
,p_created_on=>wwv_flow_imp.dz('20261219162618Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162618Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(25670232418405299514)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(25670228033187299502)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261219162618Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162618Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(25670232881043299514)
,p_event_id=>wwv_flow_imp.id(25670232418405299514)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(25670228033187299502)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219162618Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162618Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00027
begin
wwv_flow_imp_page.create_page(
 p_id=>27
,p_name=>'Volunteer Form'
,p_alias=>'VOLUNTEER-FORM'
,p_page_mode=>'MODAL'
,p_step_title=>'Volunteer Form'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261219162612Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261219162614Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25670220070801299148)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261219162614Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162614Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25670217621506299144)
,p_plug_name=>'Volunteer Form'
,p_static_id=>'volunteer-form'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'VOLUNTEER'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261219162614Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162614Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25670222102749299185)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25670220070801299148)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261219162614Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162614Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(25670222687960299186)
,p_button_id=>wwv_flow_imp.id(25670222102749299185)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261219162614Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162614Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25670223979080299187)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(25670220070801299148)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P27_CITIZEN_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261219162614Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162614Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25670223150456299186)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(25670220070801299148)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P27_CITIZEN_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261219162614Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162614Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25670223563704299187)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(25670220070801299148)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P27_CITIZEN_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261219162614Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162614Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25670218707593299146)
,p_name=>'P27_AVAILABILITY'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(25670217621506299144)
,p_item_source_plug_id=>wwv_flow_imp.id(25670217621506299144)
,p_prompt=>'Availability'
,p_source=>'AVAILABILITY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219162614Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162614Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25670217951745299145)
,p_name=>'P27_CITIZEN_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(25670217621506299144)
,p_item_source_plug_id=>wwv_flow_imp.id(25670217621506299144)
,p_source=>'CITIZEN_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219162614Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162614Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25670218325916299146)
,p_name=>'P27_SKILLS'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(25670217621506299144)
,p_item_source_plug_id=>wwv_flow_imp.id(25670217621506299144)
,p_prompt=>'Skills'
,p_source=>'SKILLS'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>200
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219162614Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162614Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25670225189694299188)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>25670225189694299188
,p_created_on=>wwv_flow_imp.dz('20261219162614Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162614Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25670224370041299187)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(25670217621506299144)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Volunteer Form'
,p_static_id=>'initialize-form-volunteer-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>25670224370041299187
,p_created_on=>wwv_flow_imp.dz('20261219162614Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162614Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25670224748046299188)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(25670217621506299144)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Volunteer Form'
,p_static_id=>'process-form-volunteer-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>25670224748046299188
,p_created_on=>wwv_flow_imp.dz('20261219162614Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162614Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00028
begin
wwv_flow_imp_page.create_page(
 p_id=>28
,p_name=>'Assignment'
,p_alias=>'ASSIGNMENT'
,p_step_title=>'Assignment'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(25715634330913340746)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261219162852Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261219202047Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25672546735199620872)
,p_plug_name=>'Assignment'
,p_static_id=>'assignment'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'ASSIGNMENT'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261219162855Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162940Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(25672546873679620872)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:29:&APP_SESSION.::&DEBUG.:RP:P29_ASSIGNMENT_ID:\#ASSIGNMENT_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>25672546873679620872
,p_created_on=>wwv_flow_imp.dz('20261219162855Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162940Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25672548093642620876)
,p_db_column_name=>'ASSIGNMENT_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Assignment ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261219162855Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162855Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25672549242039620881)
,p_db_column_name=>'DATEASSIGNED'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Dateassigned'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219162855Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162855Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25672548866840620879)
,p_db_column_name=>'ENTITY_ID'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Entity'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(25455304382592764470)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219162855Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162855Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25672548480592620878)
,p_db_column_name=>'REPORT_ID'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Report'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(25452927977420401677)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219162855Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162855Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(25672560922151625411)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'ASSIGNMENT_ID:REPORT_ID:ENTITY_ID:DATEASSIGNED'
,p_created_on=>wwv_flow_imp.dz('20261219162940Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162940Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25672551019454620884)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23226756495135935007)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261219162855Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162855Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25672549651415620882)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25672546735199620872)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:29:&APP_SESSION.::&DEBUG.:29::'
,p_security_scheme=>wwv_flow_imp.id(25715727622592349238)
,p_created_on=>wwv_flow_imp.dz('20261219162855Z')
,p_updated_on=>wwv_flow_imp.dz('20261219202030Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(25672550036670620883)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(25672546735199620872)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_security_scheme=>wwv_flow_imp.id(25715727622592349238)
,p_created_on=>wwv_flow_imp.dz('20261219162855Z')
,p_updated_on=>wwv_flow_imp.dz('20261219202047Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(25672550430954620883)
,p_event_id=>wwv_flow_imp.id(25672550036670620883)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(25672546735199620872)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219162855Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162855Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00029
begin
wwv_flow_imp_page.create_page(
 p_id=>29
,p_name=>'Assignment Form'
,p_alias=>'ASSIGNMENT-FORM'
,p_page_mode=>'MODAL'
,p_step_title=>'Assignment Form'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261219162850Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261219162852Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25672539104529620521)
,p_plug_name=>'Assignment Form'
,p_static_id=>'assignment-form'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'ASSIGNMENT'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261219162852Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162852Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25672542251910620528)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261219162852Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162852Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25672542650254620563)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25672542251910620528)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261219162852Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162852Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(25672543189297620564)
,p_button_id=>wwv_flow_imp.id(25672542650254620563)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261219162852Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162852Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25672544496870620566)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(25672542251910620528)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P29_ASSIGNMENT_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261219162852Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162852Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25672543649569620565)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(25672542251910620528)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P29_ASSIGNMENT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261219162852Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162852Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25672544083448620565)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(25672542251910620528)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P29_ASSIGNMENT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261219162852Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162852Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25672539430163620523)
,p_name=>'P29_ASSIGNMENT_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_is_query_only=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(25672539104529620521)
,p_item_source_plug_id=>wwv_flow_imp.id(25672539104529620521)
,p_source=>'ASSIGNMENT_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219162852Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162852Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25672540680080620525)
,p_name=>'P29_DATEASSIGNED'
,p_source_data_type=>'DATE'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(25672539104529620521)
,p_item_source_plug_id=>wwv_flow_imp.id(25672539104529620521)
,p_prompt=>'Dateassigned'
,p_source=>'DATEASSIGNED'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219162852Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162852Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25672540248409620525)
,p_name=>'P29_ENTITY_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(25672539104529620521)
,p_item_source_plug_id=>wwv_flow_imp.id(25672539104529620521)
,p_prompt=>'Entity Id'
,p_source=>'ENTITY_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'ENTITY.NAME'
,p_lov_display_null=>'YES'
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219162852Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162852Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25672539851329620524)
,p_name=>'P29_REPORT_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(25672539104529620521)
,p_item_source_plug_id=>wwv_flow_imp.id(25672539104529620521)
,p_prompt=>'Report Id'
,p_source=>'REPORT_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'ISSUEREPORT.TITLE'
,p_lov_display_null=>'YES'
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219162852Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162852Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25672545645417620567)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>25672545645417620567
,p_created_on=>wwv_flow_imp.dz('20261219162852Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162852Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25672544874089620566)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(25672539104529620521)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Assignment Form'
,p_static_id=>'initialize-form-assignment-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>25672544874089620566
,p_created_on=>wwv_flow_imp.dz('20261219162852Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162852Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25672545203961620567)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(25672539104529620521)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Assignment Form'
,p_static_id=>'process-form-assignment-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>25672545203961620567
,p_created_on=>wwv_flow_imp.dz('20261219162852Z')
,p_updated_on=>wwv_flow_imp.dz('20261219162852Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00030
begin
wwv_flow_imp_page.create_page(
 p_id=>30
,p_name=>'Assignment Search'
,p_alias=>'ASSIGNMENT-SEARCH'
,p_step_title=>'Assignment Search'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2530071015796209513
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'22'
,p_created_on=>wwv_flow_imp.dz('20261218184052Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261218184057Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25455409831399772531)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23226756495135935007)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261218184052Z')
,p_updated_on=>wwv_flow_imp.dz('20261218184052Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25455411580990772566)
,p_plug_name=>'Button Bar'
,p_static_id=>'button-bar'
,p_region_template_options=>'#DEFAULT#:t-ButtonRegion--noPadding:t-ButtonRegion--noUI'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_plug_source=>'<div id="active_facets"></div>'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218184052Z')
,p_updated_on=>wwv_flow_imp.dz('20261218184052Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25455410792608772565)
,p_plug_name=>'Search'
,p_static_id=>'search'
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_grid_column_span=>4
,p_plug_display_point=>'REGION_POSITION_02'
,p_plug_item_display_point=>'ABOVE'
,p_plug_source_type=>'NATIVE_FACETED_SEARCH'
,p_filtered_region_id=>wwv_flow_imp.id(25455410652059772565)
,p_landmark_label=>'Filters'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'batch_facet_search', 'N',
  'compact_numbers_threshold', '10000',
  'current_facets_selector', '#active_facets',
  'display_chart_for_top_n_values', '10',
  'show_charts', 'Y',
  'show_current_facets', 'E',
  'show_total_row_count', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218184052Z')
,p_updated_on=>wwv_flow_imp.dz('20261218184052Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25455411279283772566)
,p_name=>'P30_SEARCH'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(25455410792608772565)
,p_prompt=>'Search'
,p_source=>'REPORT_ID,ENTITY_ID'
,p_source_type=>'FACET_COLUMN'
,p_display_as=>'NATIVE_SEARCH'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'input_field', 'FACET',
  'search_type', 'ROW')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218184052Z')
,p_updated_on=>wwv_flow_imp.dz('20261218184052Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(25455410652059772565)
,p_name=>'Search Results'
,p_static_id=>'search-results'
,p_template=>4075786578761660127
,p_display_sequence=>20
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--staticRowColors:t-Report--rowHighlight:t-Report--inline:t-Report--hideNoPagination'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'TABLE'
,p_query_table=>'ASSIGNMENT'
,p_include_rowid_column=>false
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_query_row_count_max=>100000
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261218184057Z')
,p_updated_on=>wwv_flow_imp.dz('20261218184057Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25455413192276773093)
,p_query_column_id=>1
,p_column_alias=>'ASSIGNMENT_ID'
,p_column_display_sequence=>0
,p_hidden_column=>'Y'
,p_derived_column=>'N'
,p_updated_on=>wwv_flow_imp.dz('20261218184057Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25455414341390773096)
,p_query_column_id=>4
,p_column_alias=>'DATEASSIGNED'
,p_column_display_sequence=>4
,p_column_heading=>'Dateassigned'
,p_heading_alignment=>'LEFT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218184057Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25455413921811773095)
,p_query_column_id=>3
,p_column_alias=>'ENTITY_ID'
,p_column_display_sequence=>3
,p_column_heading=>'Entity'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_as=>'TEXT_FROM_LOV_ESC'
,p_named_lov=>wwv_flow_imp.id(25455304382592764470)
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218184057Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25455413507067773094)
,p_query_column_id=>2
,p_column_alias=>'REPORT_ID'
,p_column_display_sequence=>2
,p_column_heading=>'Report'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_as=>'TEXT_FROM_LOV_ESC'
,p_named_lov=>wwv_flow_imp.id(25452927977420401677)
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218184057Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25455411928930772567)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25455411580990772566)
,p_button_name=>'RESET'
,p_static_id=>'reset'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--noUI:t-Button--iconLeft'
,p_button_template_id=>2086257187394300437
,p_button_image_alt=>'Reset'
,p_button_position=>'NEXT'
,p_button_redirect_url=>'f?p=&APP_ID.:30:&APP_SESSION.::&DEBUG.:RR,30::'
,p_icon_css_classes=>'fa-undo'
,p_created_on=>wwv_flow_imp.dz('20261218184052Z')
,p_updated_on=>wwv_flow_imp.dz('20261218184052Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00031
begin
wwv_flow_imp_page.create_page(
 p_id=>31
,p_name=>'Resolution'
,p_alias=>'RESOLUTION'
,p_step_title=>'Resolution'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(25715634330913340746)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261219163153Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261219202240Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25672680983121638965)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23226756495135935007)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261219163156Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163156Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25672676273586638952)
,p_plug_name=>'Resolution'
,p_static_id=>'resolution'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'RESOLUTION'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261219163156Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163222Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(25672676396052638952)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:32:&APP_SESSION.::&DEBUG.:RP:P32_RESOLUTION_ID:\#RESOLUTION_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>25672676396052638952
,p_created_on=>wwv_flow_imp.dz('20261219163156Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163222Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25672677983727638958)
,p_db_column_name=>'ASSIGNMENT_ID'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Assignment'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(25455530180422790268)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219163156Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163156Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25672679166795638963)
,p_db_column_name=>'RESOLUTIONNOTE'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Resolutionnote'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219163156Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163156Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25672677530597638956)
,p_db_column_name=>'RESOLUTION_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Resolution ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261219163156Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163156Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25672678391568638960)
,p_db_column_name=>'RESOLVEDDATE'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Resolveddate'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219163156Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163156Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25672678770892638961)
,p_db_column_name=>'VERIFIEDBY'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Verifiedby'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219163156Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163156Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(25670561803021335975)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'RESOLUTION_ID:ASSIGNMENT_ID:RESOLVEDDATE:VERIFIEDBY:RESOLUTIONNOTE'
,p_created_on=>wwv_flow_imp.dz('20261219163222Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163222Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25672679557012638964)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25672676273586638952)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:32:&APP_SESSION.::&DEBUG.:32::'
,p_security_scheme=>wwv_flow_imp.id(25715727622592349238)
,p_created_on=>wwv_flow_imp.dz('20261219163156Z')
,p_updated_on=>wwv_flow_imp.dz('20261219202218Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(25672679922509638964)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(25672676273586638952)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_security_scheme=>wwv_flow_imp.id(25715727622592349238)
,p_created_on=>wwv_flow_imp.dz('20261219163156Z')
,p_updated_on=>wwv_flow_imp.dz('20261219202240Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(25672680303717638965)
,p_event_id=>wwv_flow_imp.id(25672679922509638964)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(25672676273586638952)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219163156Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163156Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00032
begin
wwv_flow_imp_page.create_page(
 p_id=>32
,p_name=>'Resolution Form'
,p_alias=>'RESOLUTION-FORM'
,p_page_mode=>'MODAL'
,p_step_title=>'Resolution Form'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261219163150Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261219163153Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25672672289869638590)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261219163153Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163153Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25672668428875638584)
,p_plug_name=>'Resolution Form'
,p_static_id=>'resolution-form'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'RESOLUTION'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261219163152Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163152Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25672672510235638624)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25672672289869638590)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261219163153Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163153Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(25672673041730638624)
,p_button_id=>wwv_flow_imp.id(25672672510235638624)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261219163153Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163153Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25672674344623638626)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(25672672289869638590)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P32_RESOLUTION_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261219163153Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163153Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25672673595674638625)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(25672672289869638590)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P32_RESOLUTION_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261219163153Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163153Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25672673984928638626)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(25672672289869638590)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P32_RESOLUTION_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261219163153Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163153Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25672669162699638586)
,p_name=>'P32_ASSIGNMENT_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(25672668428875638584)
,p_item_source_plug_id=>wwv_flow_imp.id(25672668428875638584)
,p_prompt=>'Assignment Id'
,p_source=>'ASSIGNMENT_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'ASSIGNMENT.ASSIGNMENT_ID'
,p_lov_display_null=>'YES'
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219163152Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163152Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25672670341969638588)
,p_name=>'P32_RESOLUTIONNOTE'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(25672668428875638584)
,p_item_source_plug_id=>wwv_flow_imp.id(25672668428875638584)
,p_prompt=>'Resolutionnote'
,p_source=>'RESOLUTIONNOTE'
,p_display_as=>'NATIVE_TEXTAREA'
,p_cSize=>60
,p_cMaxlength=>1000
,p_cHeight=>4
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'auto_height', 'N',
  'character_counter', 'N',
  'resizable', 'Y',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219163152Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163152Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25672668748191638585)
,p_name=>'P32_RESOLUTION_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_is_query_only=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(25672668428875638584)
,p_item_source_plug_id=>wwv_flow_imp.id(25672668428875638584)
,p_source=>'RESOLUTION_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219163152Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163152Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25672669524525638587)
,p_name=>'P32_RESOLVEDDATE'
,p_source_data_type=>'DATE'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(25672668428875638584)
,p_item_source_plug_id=>wwv_flow_imp.id(25672668428875638584)
,p_prompt=>'Resolveddate'
,p_source=>'RESOLVEDDATE'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219163152Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163152Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25672669997640638587)
,p_name=>'P32_VERIFIEDBY'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(25672668428875638584)
,p_item_source_plug_id=>wwv_flow_imp.id(25672668428875638584)
,p_prompt=>'Verifiedby'
,p_source=>'VERIFIEDBY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>50
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219163152Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163152Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25672675574571638627)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>25672675574571638627
,p_created_on=>wwv_flow_imp.dz('20261219163153Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163153Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25672674750851638626)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(25672668428875638584)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Resolution Form'
,p_static_id=>'initialize-form-resolution-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>25672674750851638626
,p_created_on=>wwv_flow_imp.dz('20261219163153Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163153Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25672675176428638627)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(25672668428875638584)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Resolution Form'
,p_static_id=>'process-form-resolution-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>25672675176428638627
,p_created_on=>wwv_flow_imp.dz('20261219163153Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163153Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00033
begin
wwv_flow_imp_page.create_page(
 p_id=>33
,p_name=>'Resolution Search'
,p_alias=>'RESOLUTION-SEARCH'
,p_step_title=>'Resolution Search'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2530071015796209513
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'22'
,p_created_on=>wwv_flow_imp.dz('20261218184648Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261218184653Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25455655699911808150)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23226756495135935007)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261218184648Z')
,p_updated_on=>wwv_flow_imp.dz('20261218184648Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25455657321384808184)
,p_plug_name=>'Button Bar'
,p_static_id=>'button-bar'
,p_region_template_options=>'#DEFAULT#:t-ButtonRegion--noPadding:t-ButtonRegion--noUI'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_plug_source=>'<div id="active_facets"></div>'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218184648Z')
,p_updated_on=>wwv_flow_imp.dz('20261218184648Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25455656530503808183)
,p_plug_name=>'Search'
,p_static_id=>'search'
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_grid_column_span=>4
,p_plug_display_point=>'REGION_POSITION_02'
,p_plug_item_display_point=>'ABOVE'
,p_plug_source_type=>'NATIVE_FACETED_SEARCH'
,p_filtered_region_id=>wwv_flow_imp.id(25455656415668808183)
,p_landmark_label=>'Filters'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'batch_facet_search', 'N',
  'compact_numbers_threshold', '10000',
  'current_facets_selector', '#active_facets',
  'display_chart_for_top_n_values', '10',
  'show_charts', 'Y',
  'show_current_facets', 'E',
  'show_total_row_count', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218184648Z')
,p_updated_on=>wwv_flow_imp.dz('20261218184648Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25455657070571808184)
,p_name=>'P33_SEARCH'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(25455656530503808183)
,p_prompt=>'Search'
,p_source=>'ASSIGNMENT_ID,VERIFIEDBY,RESOLUTIONNOTE'
,p_source_type=>'FACET_COLUMN'
,p_display_as=>'NATIVE_SEARCH'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'input_field', 'FACET',
  'search_type', 'ROW')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218184648Z')
,p_updated_on=>wwv_flow_imp.dz('20261218184648Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(25455656415668808183)
,p_name=>'Search Results'
,p_static_id=>'search-results'
,p_template=>4075786578761660127
,p_display_sequence=>20
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--staticRowColors:t-Report--rowHighlight:t-Report--inline:t-Report--hideNoPagination'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'TABLE'
,p_query_table=>'RESOLUTION'
,p_include_rowid_column=>false
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_query_row_count_max=>100000
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261218184653Z')
,p_updated_on=>wwv_flow_imp.dz('20261218184653Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25455659156690808707)
,p_query_column_id=>2
,p_column_alias=>'ASSIGNMENT_ID'
,p_column_display_sequence=>2
,p_column_heading=>'Assignment'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_as=>'TEXT_FROM_LOV_ESC'
,p_named_lov=>wwv_flow_imp.id(25455530180422790268)
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218184653Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25455660389607808710)
,p_query_column_id=>5
,p_column_alias=>'RESOLUTIONNOTE'
,p_column_display_sequence=>5
,p_column_heading=>'Resolutionnote'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218184653Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25455658790341808706)
,p_query_column_id=>1
,p_column_alias=>'RESOLUTION_ID'
,p_column_display_sequence=>0
,p_hidden_column=>'Y'
,p_derived_column=>'N'
,p_updated_on=>wwv_flow_imp.dz('20261218184653Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25455659596572808708)
,p_query_column_id=>3
,p_column_alias=>'RESOLVEDDATE'
,p_column_display_sequence=>3
,p_column_heading=>'Resolveddate'
,p_heading_alignment=>'LEFT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218184653Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25455659923335808709)
,p_query_column_id=>4
,p_column_alias=>'VERIFIEDBY'
,p_column_display_sequence=>4
,p_column_heading=>'Verifiedby'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218184653Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25455657778827808185)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25455657321384808184)
,p_button_name=>'RESET'
,p_static_id=>'reset'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--noUI:t-Button--iconLeft'
,p_button_template_id=>2086257187394300437
,p_button_image_alt=>'Reset'
,p_button_position=>'NEXT'
,p_button_redirect_url=>'f?p=&APP_ID.:33:&APP_SESSION.::&DEBUG.:RR,33::'
,p_icon_css_classes=>'fa-undo'
,p_created_on=>wwv_flow_imp.dz('20261218184648Z')
,p_updated_on=>wwv_flow_imp.dz('20261218184648Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00034
begin
wwv_flow_imp_page.create_page(
 p_id=>34
,p_name=>'Volunteer Participation'
,p_alias=>'VOLUNTEER-PARTICIPATION'
,p_step_title=>'Volunteer Participation'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>'!'||wwv_flow_imp.id(25733618018131607861)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261219163511Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261219202536Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25673278766610353198)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23226756495135935007)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261219163514Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163514Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25673274414729353183)
,p_plug_name=>'Volunteer Participation'
,p_static_id=>'volunteer-participation'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'VOLUNTEERPARTICIPATION'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261219163514Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163532Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(25673274574344353183)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:35:&APP_SESSION.::&DEBUG.:RP:P35_PARTICIPATION_ID:\#PARTICIPATION_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>25673274574344353183
,p_created_on=>wwv_flow_imp.dz('20261219163514Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163532Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25673276141246353190)
,p_db_column_name=>'ASSIGNMENT_ID'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Assignment'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(25455530180422790268)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219163514Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163514Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25673276513797353192)
,p_db_column_name=>'CITIZEN_ID'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Citizen'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(25455740083522820604)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219163514Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163514Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25673276962102353194)
,p_db_column_name=>'HOURSCONTRIBUTED'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Hourscontributed'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219163514Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163514Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25673275722307353187)
,p_db_column_name=>'PARTICIPATION_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Participation ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261219163514Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163514Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(25673641536305660573)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'PARTICIPATION_ID:ASSIGNMENT_ID:CITIZEN_ID:HOURSCONTRIBUTED'
,p_created_on=>wwv_flow_imp.dz('20261219163532Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163532Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25673277306863353196)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25673274414729353183)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:35:&APP_SESSION.::&DEBUG.:35::'
,p_security_scheme=>'!'||wwv_flow_imp.id(25733618018131607861)
,p_created_on=>wwv_flow_imp.dz('20261219163514Z')
,p_updated_on=>wwv_flow_imp.dz('20261219202521Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(25673277741710353197)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(25673274414729353183)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_security_scheme=>'!'||wwv_flow_imp.id(25733618018131607861)
,p_created_on=>wwv_flow_imp.dz('20261219163514Z')
,p_updated_on=>wwv_flow_imp.dz('20261219202536Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(25673278137738353197)
,p_event_id=>wwv_flow_imp.id(25673277741710353197)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(25673274414729353183)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219163514Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163514Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00035
begin
wwv_flow_imp_page.create_page(
 p_id=>35
,p_name=>'Volunteer Participation Form'
,p_alias=>'VOLUNTEER-PARTICIPATION-FORM'
,p_page_mode=>'MODAL'
,p_step_title=>'Volunteer Participation Form'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261219163507Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261219163511Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25673270197131352764)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261219163511Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163511Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25673267035881352758)
,p_plug_name=>'Volunteer Participation Form'
,p_static_id=>'volunteer-participation-form'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'VOLUNTEERPARTICIPATION'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261219163510Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163510Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25673270536334352811)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25673270197131352764)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261219163511Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163511Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(25673271090572352812)
,p_button_id=>wwv_flow_imp.id(25673270536334352811)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261219163511Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163511Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25673272370476352814)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(25673270197131352764)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P35_PARTICIPATION_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261219163511Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163511Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25673271574547352813)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(25673270197131352764)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P35_PARTICIPATION_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261219163511Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163511Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25673271905482352813)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(25673270197131352764)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P35_PARTICIPATION_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261219163511Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163511Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25673267711924352760)
,p_name=>'P35_ASSIGNMENT_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(25673267035881352758)
,p_item_source_plug_id=>wwv_flow_imp.id(25673267035881352758)
,p_prompt=>'Assignment Id'
,p_source=>'ASSIGNMENT_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'ASSIGNMENT.ASSIGNMENT_ID'
,p_lov_display_null=>'YES'
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219163510Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163510Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25673268188566352761)
,p_name=>'P35_CITIZEN_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(25673267035881352758)
,p_item_source_plug_id=>wwv_flow_imp.id(25673267035881352758)
,p_prompt=>'Citizen Id'
,p_source=>'CITIZEN_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'VOLUNTEER.SKILLS'
,p_lov_display_null=>'YES'
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219163510Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163510Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25673268553506352762)
,p_name=>'P35_HOURSCONTRIBUTED'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(25673267035881352758)
,p_item_source_plug_id=>wwv_flow_imp.id(25673267035881352758)
,p_prompt=>'Hourscontributed'
,p_source=>'HOURSCONTRIBUTED'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219163510Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163510Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25673267365677352759)
,p_name=>'P35_PARTICIPATION_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_is_query_only=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(25673267035881352758)
,p_item_source_plug_id=>wwv_flow_imp.id(25673267035881352758)
,p_source=>'PARTICIPATION_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219163510Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163510Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25673273507860352816)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>25673273507860352816
,p_created_on=>wwv_flow_imp.dz('20261219163511Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163511Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25673272752265352815)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(25673267035881352758)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Volunteer Participation Form'
,p_static_id=>'initialize-form-volunteer-participation-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>25673272752265352815
,p_created_on=>wwv_flow_imp.dz('20261219163511Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163511Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(25673273135341352815)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(25673267035881352758)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Volunteer Participation Form'
,p_static_id=>'process-form-volunteer-participation-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>25673273135341352815
,p_created_on=>wwv_flow_imp.dz('20261219163511Z')
,p_updated_on=>wwv_flow_imp.dz('20261219163511Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00036
begin
wwv_flow_imp_page.create_page(
 p_id=>36
,p_name=>'Volunteer Participation Search'
,p_alias=>'VOLUNTEER-PARTICIPATION-SEARCH'
,p_step_title=>'Volunteer Participation Search'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2530071015796209513
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'22'
,p_created_on=>wwv_flow_imp.dz('20261218185042Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261218185047Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25453829815182525992)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(23226756495135935007)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261218185043Z')
,p_updated_on=>wwv_flow_imp.dz('20261218185043Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25453831516625526041)
,p_plug_name=>'Button Bar'
,p_static_id=>'button-bar'
,p_region_template_options=>'#DEFAULT#:t-ButtonRegion--noPadding:t-ButtonRegion--noUI'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_plug_source=>'<div id="active_facets"></div>'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218185043Z')
,p_updated_on=>wwv_flow_imp.dz('20261218185043Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(25453830683614526011)
,p_plug_name=>'Search'
,p_static_id=>'search'
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_grid_column_span=>4
,p_plug_display_point=>'REGION_POSITION_02'
,p_plug_item_display_point=>'ABOVE'
,p_plug_source_type=>'NATIVE_FACETED_SEARCH'
,p_filtered_region_id=>wwv_flow_imp.id(25453830591538526011)
,p_landmark_label=>'Filters'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'batch_facet_search', 'N',
  'compact_numbers_threshold', '10000',
  'current_facets_selector', '#active_facets',
  'display_chart_for_top_n_values', '10',
  'show_charts', 'Y',
  'show_current_facets', 'E',
  'show_total_row_count', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218185043Z')
,p_updated_on=>wwv_flow_imp.dz('20261218185043Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(25453831288507526040)
,p_name=>'P36_SEARCH'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(25453830683614526011)
,p_prompt=>'Search'
,p_source=>'ASSIGNMENT_ID,CITIZEN_ID'
,p_source_type=>'FACET_COLUMN'
,p_display_as=>'NATIVE_SEARCH'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'input_field', 'FACET',
  'search_type', 'ROW')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261218185043Z')
,p_updated_on=>wwv_flow_imp.dz('20261218185043Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(25453830591538526011)
,p_name=>'Search Results'
,p_static_id=>'search-results'
,p_template=>4075786578761660127
,p_display_sequence=>20
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--staticRowColors:t-Report--rowHighlight:t-Report--inline:t-Report--hideNoPagination'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'TABLE'
,p_query_table=>'VOLUNTEERPARTICIPATION'
,p_include_rowid_column=>false
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_query_row_count_max=>100000
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261218185047Z')
,p_updated_on=>wwv_flow_imp.dz('20261218185047Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25453833296513526443)
,p_query_column_id=>2
,p_column_alias=>'ASSIGNMENT_ID'
,p_column_display_sequence=>2
,p_column_heading=>'Assignment'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_as=>'TEXT_FROM_LOV_ESC'
,p_named_lov=>wwv_flow_imp.id(25455530180422790268)
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218185047Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25453833625466526445)
,p_query_column_id=>3
,p_column_alias=>'CITIZEN_ID'
,p_column_display_sequence=>3
,p_column_heading=>'Citizen'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_as=>'TEXT_FROM_LOV_ESC'
,p_named_lov=>wwv_flow_imp.id(25455740083522820604)
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218185047Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25453834014691526446)
,p_query_column_id=>4
,p_column_alias=>'HOURSCONTRIBUTED'
,p_column_display_sequence=>4
,p_column_heading=>'Hourscontributed'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261218185047Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(25453832826994526442)
,p_query_column_id=>1
,p_column_alias=>'PARTICIPATION_ID'
,p_column_display_sequence=>0
,p_hidden_column=>'Y'
,p_derived_column=>'N'
,p_updated_on=>wwv_flow_imp.dz('20261218185047Z')
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(25453831957012526060)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(25453831516625526041)
,p_button_name=>'RESET'
,p_static_id=>'reset'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--noUI:t-Button--iconLeft'
,p_button_template_id=>2086257187394300437
,p_button_image_alt=>'Reset'
,p_button_position=>'NEXT'
,p_button_redirect_url=>'f?p=&APP_ID.:36:&APP_SESSION.::&DEBUG.:RR,36::'
,p_icon_css_classes=>'fa-undo'
,p_created_on=>wwv_flow_imp.dz('20261218185043Z')
,p_updated_on=>wwv_flow_imp.dz('20261218185043Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/pages/page_09999
begin
wwv_flow_imp_page.create_page(
 p_id=>9999
,p_name=>'Login Page'
,p_alias=>'LOGIN'
,p_step_title=>'civic-lens - Log In'
,p_warn_on_unsaved_changes=>'N'
,p_first_item=>'AUTO_FIRST_ITEM'
,p_autocomplete_on_off=>'OFF'
,p_inline_css=>wwv_flow_string.join(wwv_flow_t_varchar2(
'body {',
'    background: linear-gradient(135deg, #76ABAE 0%, #60d0d5 100%) !important;',
'}',
'',
'.t-Login-container {',
'    background: #FFFFFF !important;',
'    border-radius: 12px !important;',
'    box-shadow: 0 8px 32px rgba(0,0,0,0.2) !important;',
'    padding: 30px !important;',
'}',
'',
'.t-Login-logo {',
'    display: none !important;',
'}',
'',
'.t-Button--hot {',
'    background-color: #76ABAE !important;',
'    border-color: #1B2A4A !important;',
'    color: #FFFFFF !important;',
'    border-radius: 6px !important;',
'    padding: 10px 30px !important;',
'}',
'',
'.t-Button--hot:hover {',
'    background-color: #FF5722 !important;',
'    border-color: #FF5722 !important;',
'    color: #FFFFFF !important;',
'}',
'',
'.t-Button--neutral {',
'    background-color: #F8F9FA !important;',
'    border: 2px solid #1B2A4A !important;',
'    color: #76ABAE !important;',
'    border-radius: 6px !important;',
'    padding: 10px 30px !important;',
'}',
'',
'.t-Button--neutral:hover {',
'    background-color: #1B2A4A !important;',
'    color: #FFFFFF !important;',
'}',
'',
'.t-Form-fieldContainer input {',
'    border: 2px solid #E0E0E0 !important;',
'    border-radius: 6px !important;',
'}',
'',
'.t-Form-fieldContainer input:focus {',
'    border-color: #1B2A4A !important;',
'    box-shadow: 0 0 0 3px rgba(27,42,74,0.1) !important;',
'}',
'',
'.t-Login-buttons {',
'    display: flex !important;',
'    justify-content: center !important;',
'    gap: 15px !important;',
'    margin-top: 10px !important;',
'}'))
,p_step_template=>2104585595298951431
,p_page_template_options=>'#DEFAULT#'
,p_page_is_public_y_n=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'12'
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261212113428Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(23226762204313935025)
,p_plug_name=>'civic-lens'
,p_static_id=>'civic-lens'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211192016Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(5060188377633661940)
,p_plug_name=>'Title'
,p_static_id=>'title'
,p_title=>'Logo'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<div style="text-align:center; padding: 20px 0px 0px 0px;">',
'    <span class="fa fa-wrench fam-clock fam-is-warning" ',
'    style="font-size:60px; color:#76ABAE;"></span>',
'    <h1 style="color:#76ABAE; ',
'    font-size:2.5rem; ',
'    font-weight:700; ',
'    margin:10px 0px 0px 0px;">',
'    Civic Lens</h1>',
'    <p style="color:#6C757D; ',
'    font-size:1rem; ',
'    margin:5px 0px 20px 0px;">',
'    Community Issue & Resolution Platform</p>',
'</div>'))
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261211192122Z')
,p_updated_on=>wwv_flow_imp.dz('20261212113428Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(5060188050596661937)
,p_button_sequence=>50
,p_button_plug_id=>wwv_flow_imp.id(23226762204313935025)
,p_button_name=>'CLEAR'
,p_static_id=>'clear'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#:t-Button--large:t-Button--padLeft:t-Button--noRight:t-Button--padTop:t-Button--padBottom'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Clear'
,p_warn_on_unsaved_changes=>null
,p_button_css_classes=>'t-button-neutral'
,p_grid_new_row=>'N'
,p_grid_column_span=>1
,p_grid_column=>7
,p_created_on=>wwv_flow_imp.dz('20261211190420Z')
,p_updated_on=>wwv_flow_imp.dz('20261211191450Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(5060188225609661939)
,p_button_id=>wwv_flow_imp.id(5060188050596661937)
,p_action_sequence=>10
,p_name=>'Clear'
,p_action=>'NATIVE_CLEAR'
,p_static_id=>'clear'
,p_affected_elements_type=>'ITEM'
,p_affected_elements=>'P9999_USERNAME,P9999_PASSWORD'
,p_created_on=>wwv_flow_imp.dz('20261211191450Z')
,p_updated_on=>wwv_flow_imp.dz('20261211191450Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(23226763836154935038)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(23226762204313935025)
,p_button_name=>'LOGIN'
,p_static_id=>'login'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#:t-Button--large:t-Button--padLeft:t-Button--noRight:t-Button--padTop:t-Button--padBottom'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Login'
,p_button_css_classes=>'u-flex u-flex-justify-center'
,p_grid_new_row=>'Y'
,p_grid_column_span=>1
,p_grid_column=>6
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211190841Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23226763151081935036)
,p_name=>'P9999_PASSWORD'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(23226762204313935025)
,p_prompt=>'Password'
,p_placeholder=>'Password'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_PASSWORD'
,p_cSize=>40
,p_cMaxlength=>100
,p_tag_attributes=>'autocomplete="current-password"'
,p_colspan=>4
,p_grid_column=>4
,p_field_template=>2044213549383960320
,p_item_icon_css_classes=>'fa-key'
,p_item_template_options=>'#DEFAULT#:t-Form-fieldContainer--xlarge'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'submit_when_enter_pressed', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211190420Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(23226762720336935035)
,p_name=>'P9999_USERNAME'
,p_is_required=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(23226762204313935025)
,p_prompt=>'Username'
,p_placeholder=>'Username'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>40
,p_cMaxlength=>100
,p_tag_attributes=>'autocomplete="username"'
,p_colspan=>4
,p_grid_column=>4
,p_field_template=>2044213549383960320
,p_item_css_classes=>'u-flex u-justify-content-center'
,p_item_icon_css_classes=>'fa-user'
,p_item_template_options=>'#DEFAULT#:t-Form-fieldContainer--xlarge'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211192016Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23226768159320935042)
,p_process_sequence=>30
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_SESSION_STATE'
,p_process_name=>'Clear Page(s) Cache'
,p_static_id=>'clear-page-s-cache'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'type', 'CLEAR_CACHE_CURRENT_PAGE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>23226768159320935042
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183213Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23226767730262935042)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'Get Username Cookie'
,p_static_id=>'get-username-cookie'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
':P9999_USERNAME := apex_authentication.get_login_username_cookie;',
':P9999_REMEMBER := case when :P9999_USERNAME is not null then ''Y'' end;'))
,p_process_clob_language=>'PLSQL'
,p_internal_uid=>23226767730262935042
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183213Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23226764260594935038)
,p_process_sequence=>20
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_INVOKE_API'
,p_process_name=>'Login'
,p_static_id=>'login'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'package', 'APEX_AUTHENTICATION',
  'package_method', 'LOGIN',
  'type', 'PLSQL_PACKAGE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>23226764260594935038
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183213Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(23226765235601935040)
,p_page_process_id=>wwv_flow_imp.id(23226764260594935038)
,p_page_id=>9999
,p_name=>'p_password'
,p_direction=>'IN'
,p_data_type=>'VARCHAR2'
,p_has_default=>false
,p_display_sequence=>2
,p_value_type=>'ITEM'
,p_value=>'P9999_PASSWORD'
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183213Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(23226765727362935040)
,p_page_process_id=>wwv_flow_imp.id(23226764260594935038)
,p_page_id=>9999
,p_name=>'p_set_persistent_auth'
,p_direction=>'IN'
,p_data_type=>'BOOLEAN'
,p_has_default=>true
,p_display_sequence=>3
,p_value_type=>'API_DEFAULT'
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183213Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(23226764725052935039)
,p_page_process_id=>wwv_flow_imp.id(23226764260594935038)
,p_page_id=>9999
,p_name=>'p_username'
,p_direction=>'IN'
,p_data_type=>'VARCHAR2'
,p_has_default=>false
,p_display_sequence=>1
,p_value_type=>'ITEM'
,p_value=>'P9999_USERNAME'
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183213Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(23226766150925935041)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_INVOKE_API'
,p_process_name=>'Set Username Cookie'
,p_static_id=>'set-username-cookie'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'package', 'APEX_AUTHENTICATION',
  'package_method', 'SEND_LOGIN_USERNAME_COOKIE',
  'type', 'PLSQL_PACKAGE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>23226766150925935041
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211192044Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(23226766778890935041)
,p_page_process_id=>wwv_flow_imp.id(23226766150925935041)
,p_page_id=>9999
,p_name=>'p_username'
,p_direction=>'IN'
,p_data_type=>'VARCHAR2'
,p_has_default=>false
,p_display_sequence=>1
,p_value_type=>'EXPRESSION'
,p_value_language=>'PLSQL'
,p_value=>'lower( :P9999_USERNAME )'
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261211183213Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/deployment/definition
begin
null;
end;
/
prompt --application/deployment/checks
begin
null;
end;
/
prompt --application/deployment/buildoptions
begin
null;
end;
/
prompt --application/end_environment
begin
wwv_flow_imp.import_end(p_auto_install_sup_obj => nvl(wwv_flow_application_install.get_auto_install_sup_obj, false)
);
commit;
end;
/
set verify on feedback on define on
prompt  ...done
