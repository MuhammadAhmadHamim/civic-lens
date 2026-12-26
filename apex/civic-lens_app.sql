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
--   Date and Time:   11:24 Saturday December 26, 2026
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
--         Authorization:          9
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
,p_logo_type=>'I'
,p_logo=>'#APP_FILES#app-217639-logo.png'
,p_logo_text=>'Home'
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
,p_last_updated_on=>wwv_flow_imp.dz('20261226112303Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_file_prefix=>nvl(wwv_flow_application_install.get_static_app_file_prefix,'')
,p_files_version=>2461401104932
,p_version_scn=>'15874944367614'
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
,p_version_scn=>'SH256:5SwA9TuB1S8nv2USYeKzirEoTVGmAs2V7Lblp2xbyDk'
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261226090228Z')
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
,p_security_scheme=>wwv_flow_imp.id(25715727622592349238)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218201929Z')
,p_updated_on=>wwv_flow_imp.dz('20261225180648Z')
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
,p_security_scheme=>wwv_flow_imp.id(25715713809057344151)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218202744Z')
,p_updated_on=>wwv_flow_imp.dz('20261225180929Z')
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
,p_security_scheme=>'!'||wwv_flow_imp.id(25733584984800604294)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218202247Z')
,p_updated_on=>wwv_flow_imp.dz('20261225180820Z')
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
,p_security_scheme=>wwv_flow_imp.id(25715713809057344151)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218201802Z')
,p_updated_on=>wwv_flow_imp.dz('20261225181058Z')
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
,p_security_scheme=>wwv_flow_imp.id(25715727622592349238)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218201350Z')
,p_updated_on=>wwv_flow_imp.dz('20261226090228Z')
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
,p_security_scheme=>wwv_flow_imp.id(25715727622592349238)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218201145Z')
,p_updated_on=>wwv_flow_imp.dz('20261226090146Z')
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
,p_security_scheme=>'!'||wwv_flow_imp.id(25733584984800604294)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218202831Z')
,p_updated_on=>wwv_flow_imp.dz('20261225181019Z')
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
,p_security_scheme=>'!'||wwv_flow_imp.id(25733584984800604294)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218202606Z')
,p_updated_on=>wwv_flow_imp.dz('20261225181444Z')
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
,p_security_scheme=>wwv_flow_imp.id(25715727622592349238)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218202047Z')
,p_updated_on=>wwv_flow_imp.dz('20261225180711Z')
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
,p_security_scheme=>wwv_flow_imp.id(25715727622592349238)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218201622Z')
,p_updated_on=>wwv_flow_imp.dz('20261226085953Z')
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
,p_security_scheme=>wwv_flow_imp.id(25715727622592349238)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218201236Z')
,p_updated_on=>wwv_flow_imp.dz('20261226090207Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(25492355332259423650)
,p_list_item_display_sequence=>190
,p_list_item_link_text=>'Search'
,p_static_id=>'search'
,p_list_item_icon=>'fa-search'
,p_security_scheme=>wwv_flow_imp.id(25715713809057344151)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218202923Z')
,p_updated_on=>wwv_flow_imp.dz('20261225171128Z')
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
,p_security_scheme=>wwv_flow_imp.id(25715727622592349238)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218201525Z')
,p_updated_on=>wwv_flow_imp.dz('20261225180628Z')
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
,p_security_scheme=>'!'||wwv_flow_imp.id(25733584984800604294)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218202349Z')
,p_updated_on=>wwv_flow_imp.dz('20261226085426Z')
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
,p_security_scheme=>'!'||wwv_flow_imp.id(25733618018131607861)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261218202503Z')
,p_updated_on=>wwv_flow_imp.dz('20261225180743Z')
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
prompt --application/shared_components/files/app_217639_logo_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D49484452000001F4000001F4080200000044B448DD000000097048597300000EC400000EC401952B0E1B0000004E655849664D4D002A000000080004011A0005000000010000003E011B0005000000010000004601280003';
wwv_flow_imp.g_varchar2_table(2) := '000000010002000002130003000000010001000000000000000000600000000100000060000000017705DFE70000016D69545874584D4C3A636F6D2E61646F62652E786D7000000000003C3F787061636B657420626567696E3D27EFBBBF272069643D22';
wwv_flow_imp.g_varchar2_table(3) := '57354D304D7043656869487A7265537A4E54637A6B633964223F3E3C783A786D706D65746120786D6C6E733A783D2261646F62653A6E733A6D6574612F223E3C7264663A52444620786D6C6E733A7264663D22687474703A2F2F7777772E77332E6F7267';
wwv_flow_imp.g_varchar2_table(4) := '2F313939392F30322F32322D7264662D73796E7461782D6E7323223E3C7264663A4465736372697074696F6E207264663A61626F75743D272720786D6C6E733A786D703D27687474703A2F2F6E732E61646F62652E636F6D2F7861702F312E302F273E3C';
wwv_flow_imp.g_varchar2_table(5) := '786D703A43726561746F72546F6F6C3E43616E766120284C696768747370656564204C6F63616C293C2F786D703A43726561746F72546F6F6C3E3C2F7264663A4465736372697074696F6E3E3C2F7264663A5244463E3C2F783A786D706D6574613E3C3F';
wwv_flow_imp.g_varchar2_table(6) := '787061636B657420656E643D2277223F3ED6A7DA500000100049444154785EECDD777814E5DA80F1D9DDF48414BA5495A688800A28A2A228224D7A93DE915E24F42210050434204AEF457A11501145410429225D014551A41308217D77BF2B277E1CF090';
wwv_flow_imp.g_varchar2_table(7) := 'B0333BDB9EB97F17FF1CCCBC3BF30EE7DEC9ECEC8C39F1C679FE3003CC0033C00C089B01B302001087B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC01';
wwv_flow_imp.g_varchar2_table(8) := '4020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B';
wwv_flow_imp.g_varchar2_table(9) := '000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071';
wwv_flow_imp.g_varchar2_table(10) := '070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422';
wwv_flow_imp.g_varchar2_table(11) := 'EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040';
wwv_flow_imp.g_varchar2_table(12) := 'C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E000211770010';
wwv_flow_imp.g_varchar2_table(13) := '88B8038040C41D000422EE00201071070081883BE0F3ECA929B66B97ED29493EBF25D00F71077C86FDE68DD4FD3B92BF5C93B87A76C2DC09372747DF18D929AE4FC3B89EAF5F1FDC2AAE57FDB8DEF56F8CE8183F6960C29CF189AB66256F5D9DBA77BBED';
wwv_flow_imp.g_varchar2_table(14) := 'FA559FD942E887B803DECE7AFE6CF2E72BE327F48B1BD83C6156CC3FD5FEE1EBB45F0E592FFC694FBA757B03ECC949D68B7FA59F3C9CBA77FB3FEF0173C65F1FD4323EA657D2E6A5D63F7F55ECF6DB3F0CD9883BE095ACE969BF1C4A5C39F3FAB0763746';
wwv_flow_imp.g_varchar2_table(15) := '754E5C3B37FDD7E38ACDA6655DEDF6F43F4E266D5874636CF7EB43DADC5AF661DAB1FD4A7A9A96A1E03B883BE0656CB6945D5F5C1FD6EEE6E4E8E46D6B6D97CFEBB87EB66B9752BEF9F466ECB0EB835A257FBD41494FD771707815E20E7891D49FBEBFF1';
wwv_flow_imp.g_varchar2_table(16) := '76D75B0BA7D8AE5D76E96AD96E5E4FFCE4A3EBA33AA5FEF035E76A4422EE8057483F75247E7CDF848FDEB69E3FEBB615B25D3E9F7EEE77C56472DB2BC26D883BE061D673676E4E1B11FFDE5BE9BF9D70F3AA04BDD62CA4610737BF28DC83B8039E94B2FB';
wwv_flow_imp.g_varchar2_table(17) := 'CB1B31BDD28EEC75FF4A5076D9883BE021365BE2AA59B7E64FF2C8852B945D3CE20E78803D31E1E6B411C95FAEF1C06B2B94DD10883BE06ED68B7FC58FEF9371B1B92770CC6E10C41D70ABB463FBE3DFED63BDF0975B5FF5FF5176E320EE80FBA49D3878';
wwv_flow_imp.g_varchar2_table(18) := '73DA487B6282FB5EF20E94DD50883BE026D64B7F27CC8A516C5637BDDEDD28BBD11077C01DECC98909D347D96FDD74C78BFD0FCA6E40C41D703DBB3D61F6BBEEFCEAE99D28BB311177C0E512D7CEF3C8D794B8EAD1C8883BE05AA97BBE4AFE62A56B5F23';
wwv_flow_imp.g_varchar2_table(19) := '0B1CB31B1971075CC87AF1AF5B8B3F70E10B648DB21B1C71075C2869FD027B5AAA0B5F200B941DC41D7095F4DF4FA6FEF89DAB46CF1A6587A21077C06592D6CE75FF7330DC54769EC5EAF53872075C22EDF881B49F7F72C9D059734FD913D7CE4BDDBB3D';
wwv_flow_imp.g_varchar2_table(20) := 'EBB5805720EE800BD8ED496BE7B960DCECB8ADECC99FAF48DCB888E7AF7A39E20EE82F75FFB7E9674FEB3F6ED6DC597645C9783E5FF28ECD59AF0E3C8FB8037AB3DB93362CD27BD0ECB8B9EC9992372FF3C86346E020E20EE82CFDEC69EBA5733A0F9A35';
wwv_flow_imp.g_varchar2_table(21) := '8F943DE3E0FDE6F5B45F0E65BD5EF030E20EE82CEDF01E9D47CC9AA7CA9E29F590FBB6146A117740676E4B9E67CBAE284ADAE11FB826D26B1177404FB66B97AD7FFEAAE78859F078D933CECC5CBB64FDEBB72C56101E46DC013DA51D71C7C1AC37943D53';
wwv_flow_imp.g_varchar2_table(22) := 'AA1BCF414115E20EE8C90DE764BCA7EC1967667EE2B4BB9722EE806EEC2949E92EBE80C4ABCAAE284AFAD953B6EB57759B41E887B803BA49FFF5844BEF01E96D65CF60B7A79F3CACDB0C423FC41DD08DEDFA15DDC6FA1FDE58F6FFE0C8DD3B11774037B6';
wwv_flow_imp.g_varchar2_table(23) := '1BD7741BEB6E01955E0A69D8E1EEBFD35FE2DA8CFBC6A81DD7755B0D671077403776D7C4DD14181CD2B8936E6B99056D65CFB820D2355B0D27117740372ECA5CC0332F9B2373EBB696F7A2B9EC1971E70355AF44DC01DDB828EEA6C020DD56F15E9C297B';
wwv_flow_imp.g_varchar2_table(24) := 'C647AA1CB97B25E20EE8C6457177E957FC9D2CFB7F4ECB7029A43722EE806EECD75DF2816AEAC15D2EBAC2D2F9B2671CB92727D95392749B44E884B803FAB0A7A5D8D352F419EB6EB62B1792BF5C73F7DFE94097B267B2DF4AD06185A02BE20EE8C3E41F';
wwv_flow_imp.g_varchar2_table(25) := 'E8BA93E3C99B96A61DD9ABCF8AFE878E655714C51416AEE3BA4117C41DD08D3922A76E63DDCD9E9E96F0F118BDFAAE73D983434D018177AF2F3C8FB803BA31B92CEE19A7B675EABBBE65571417BEA5C119C41DD08DEB8EDC3339DF77DDCB4EDCBD167107';
wwv_flow_imp.g_varchar2_table(26) := '74638EC8A5DB585970A6EFAE287BC609F748976F353420EE806E5C7DE49E495BDF5D54768EDCBD16710774E3D273EE7752DB77D7959DB87B2DE20EE8C69C338F6E63DD8FE37D7769D933E21EE5BEAD86E3883BA01BBF871F71E745818EF4DDD56557CC66';
wwv_flow_imp.g_varchar2_table(27) := 'FF52E5749B41E887B803BA31F907FA977E52B7E11C907DDF5D5E7645F17BE811538E0807D614EE46DC013DF9977D46CFE11C90D9F7A42DCBEFBCFF8CEDFA958439E3353C7943AD807295D52E02F720EE809EFCCB3EAD984C7A8EE8007B7A5AD2FA053746';
wwv_flow_imp.g_varchar2_table(28) := '754E5C352B71F5EC5B4BA7DD18D12975EF76071675967F3977BF99C141C41DD093393CCA0D57BBDF53E6FDC592B7AE4EF976937B6ED368CEF380E58122F75C19781C7107F494B47E814B1F93ED553827E3CD883BA09BA4F50B92B62CD76D38AFC739196F';
wwv_flow_imp.g_varchar2_table(29) := '46DC017D18ADECE69C79FC8B3FA6CFDCC105883BA003A3955D5194E0BAAD158B9F0E7307D720EE80B30C5876CB0345022B577776E2E04AC41D708A01CB9E71D8DEA0BD62A61E5E8DDD036867CCB2FB3DFC6840F967B5CF1ADC82B8031A19B3EC8AA28434';
wwv_flow_imp.g_varchar2_table(30) := 'EAA871CAE046C41DD0C2B065F77FBC925F89C7B54C19DC8BB803AA19B6EC8A9F7F48C30EAAE70B9E40DC01758C5B7645096DDDC752F02175F3050F21EE800A462E7B50F5465CFEE843883BE0282397DDFFB10A218D3A393A53F002C41D708891CB6EC95F';
wwv_flow_imp.g_varchar2_table(31) := '28ACF3102E6CF72DC41DB83F2397DD141216D6E36D5348D8FDA709DE84B803F761E4B22B664B58E721967C85EE3347F03EC41DC88E91CB6E0ACD91A34F8CFF6315B29B20782BE20E64C9C865B73C50247CC854FF479FC87276E0DD883B706F462EBBFFE3';
wwv_flow_imp.g_varchar2_table(32) := '95C287C45AF216B8F7D4C0171077E01E8C5CF6A01A4D73F41C630A0AB9C7BCC0771077E0DF0C5B76937F405887E88CFB82994CFF9E14F81AE20EDCC5A0653799029E7A3E7CE4C701CFBC7CD774C0671177E0BF8C5976FF47CA870F991AD67538973C4A42';
wwv_flow_imp.g_varchar2_table(33) := 'DC817F18B0EC7E458AE7E8FB4E8EFE13FC1E2CF9FFD30021883B90C16865B7E42D18D67948F8B00FFD4B3FC5BF0091883BE0D5653747E6D6EDE34D93C952A47870DD56E1C33E8C183B37A0E28BBA8D0CEF43DC6174DE7CCC1E5CAB45E4C4A591EF2D0F6D';
wwv_flow_imp.g_varchar2_table(34) := 'D32FA07C655340A086BD65F20FF02F5331B465AFC87717470C9F1E5CB7B55FD112645D3CE20E43F3F2B207D76FA7288A393C2AF0B9D7C2BA8F8E7C7F558E011343DB0F0C69D831E8E50601155EF02B51C692B7802930485114937FA039CF037EC51F0B78';
wwv_flow_imp.g_varchar2_table(35) := 'EAF9A06AF5821BB40F6D372047DF7723A7ACCCD17B5C60D53AE69C790CBDB30D86B8C3B87CA2EC7732F907FA972A1758F995A0D79A8634EB16D66558F8C0C911E3E6474DDB10357D63D4F48D91310BC2A3A784751D1ED2BC7B70CDE681CFBEEA5FFA4953';
wwv_flow_imp.g_varchar2_table(36) := '60F0ED412E5F8D3B7AE2D48EDDFB376CF97AFEB27593A72F181E33B5FBC0B12D3A0FACD1B873A5EACDABD46C55F78D1E6DBA0FE93374FC98F73E9E367BE9D2559BB67CB963F7BE43274FFF9E9898747B287839E20E83F2B9B267CFE47FEF333676BBFDB7';
wwv_flow_imp.g_varchar2_table(37) := 'DFFF5AB1EEB3B746BEF762DD764F576FFE7ACB9EED7A0CEB377CC2D84933A6CF5DBE6CCDE6CFBFFAEE8703874FFD76F6CAD5B8F3172F1FFBF9F4777B7EFCF4F3ED0B96AF7FFFE34523DE9DD673504CCBAED1AF35ED5AAE6AA3FAAD7BC54C99F5C5F65DD7';
wwv_flow_imp.g_varchar2_table(38) := 'E26E64BF4AF02CE20E231256F67FB15AAD478E9F9CB76CDD9B6F8DA954BDF92B0D3B0E19FBC1DA4DDBCE9E3BFFAF9F54CB6AB51E3E7672EE92356F0E1853F19566AF36EA3C74DC07EB367FF5D7DF17D50E055723EE301CA965B7DBEDBBF71DEA113DAEFC';
wwv_flow_imp.g_varchar2_table(39) := '8B8DEAB5EA356ED28C2FBEDE75F5DA7517ED60BBDD7EFACCD94FD67E3660C4C417EAB4A952B3D5F8D839CEBF7F402FC41DC622B2EC09B71217ADD8F85A932E2DBB467FB66DE7AD5B1E38337EFEE2E5590B5755ABD7BE43EF11DF7CB7D766B31BEB1F96F7';
wwv_flow_imp.g_varchar2_table(40) := '21EE30107965FFE5F49911EF4E7BA6C61BA3274C3FF5DB598FEF4B9BCDFECD777B3BF41E51AD5EFB590B57C5DD88F7F82A1916718751482A7B7A7AFAA6ADDF36EFF456CDA6DD96AEDAE48517B19C3D777E7CEC9C2AAFB58A1E3DF9F0B19346F947E64D88';
wwv_flow_imp.g_varchar2_table(41) := '3B0C4152D9377FB9E385BA6D7B0F7E67EF8F47BC7CE725A7A4ACDEB8B57EEB5E2DBB467BC32F168642DC219F98B2FFF1E7DF6D7B0CED3528E6C2C52BBEB5DB76EF3B54BBF99B13A7CD4B4C4AF6AD35F75DC41DC2C9287B4A6A6AECCC25AF35E9BA73F701';
wwv_flow_imp.g_varchar2_table(42) := '1FDD61E9E9E933E6AFA8D1B8F3B66F77FBE826F816E20EC964947DE7EE03359B768B9DB9382535D5D7F7D6B9F397BAF41BDDA5DFE873E72FF9FAB67839E20EB10494FDE2E5ABBD06C5B4ED31F4F7B3E724EDA76DDFEEAED1B8F38C052BD3D3D3256D9757';
wwv_flow_imp.g_varchar2_table(43) := '21EE904940D9576FDC5ABD61A7CD5FEE10B987129392274E9D5BBB45F793A77F17B9811E47DC2190AF97DD66B34F9C362F7AF4E4845B890277CF1D4EFDFA47930EFD77ECDE7FC7DF411FC41DD2F87AD99353527A0D8E99317F85B41D93859B09B73AF61E';
wwv_flow_imp.g_varchar2_table(44) := 'B96CCDE62CFE3B3422EE10C5D7CB7EE56ADC1B9D336E21206AAFDC8FD56A1D1E33F59DF76771D3021D1177C8E1EB653FF5EB1F0DDBF6F9E9E8CFEEDF252693292A22BCF843458A147C2024E4BFF77F77A7398BD7741F38860BE1F542DC2184AF977DE7EE';
wwv_flow_imp.g_varchar2_table(45) := '038DDBF773F5BD732D6673D9C74A7668D97068BF2E93C7462F981EB369F947BBBF58F6CB0F9B0E6C5FB575CDEC6F3E5D70F4BBF547776DF8F6D3856B17C5CE7A7FF4BB23FABED5A35D937A350A15C8E7EA7F2B5BB77FDFBCD35B97AE5C73F50B19017187';
wwv_flow_imp.g_varchar2_table(46) := '04BE5EF6E56BB774E83DE266C22D17ED8C078B146CD9A4CEC79346EEFF7AD5FAC5D3860FE8DAA975A306B55F7EA17285D2A58AE5CB93CBCFCFEFCE970E090E2A5C307FF9328FBC52B572B30635BB776C316154FF1D9B166DDF307FECD0DEAFBDFC5C6444';
wwv_flow_imp.g_varchar2_table(47) := '8E3B7F5E47474F9C6AD0BAF78993BFE938A6311177F83C5F2F6AD6137E0000100049444154FBE2951B878D8BB55AADFAEE093F3FBF9AAF3C3F7E64BF9D9B177FBD7EDED821BD6A54AB12111EE6CCAB142D5CA065E3DA1FBD3762DF572BD72F9E36B067FB';
wwv_flow_imp.g_varchar2_table(48) := 'B28F957466C07B3A7FF1728BCE03B9178D93883B7C9BAF97FD9B5DFBC6BC3743DF7D101C14D8B679BDED1BE64F9F38BC69FDD70A3E9057DFF115E59FD33B6F7668BE7EF1B465B3DEABFA6C0593C9A4E3ABC4DF4CE8D46784EB9E346204C41D3ECCD7CBFE';
wwv_flow_imp.g_varchar2_table(49) := 'F3A933BD06C7E878CC1E1991A3779796DF6D593C2ABABB2B9A7E4FCF54283BFFC3984F974DAF5BE3458B59B7A4FC79EE42977EA3935352EEF9A2B82FDDF604E066BE5EF64B57AE75EC3D42AFA726E5CF977BF880AEDF6D5EDCB75B9BA8C80837EF0B4551';
wwv_flow_imp.g_varchar2_table(50) := '4A972A16FBEE90AFD6CF6BD9B8766040802E2B70F0C889812327D9ED3CD4490BE20E9FE4EB654F4C4AEEDC77D4F98B979D9FFDC0808061FDBB7CBB716187960D3D7515E36D450A3D307668EF1D9B17D579B5EAEDBF74C6E62F774CFE68A1332318167187';
wwv_flow_imp.g_varchar2_table(51) := 'EFF1F5B2DB6CF6FEC3271C39AEC3F3891E2DF9F08625D33AB66AE4EF7FD7E52E9E952757D4D4F143A78C8BCE1116EAFC9A7C3477F9EA8D5B9D1FC768883B7C8CAF975D5194F1B1B3B76EFFDEC979379B4D5DDA3659B7686AC9E20F3A39948BD4AFF5F296';
wwv_flow_imp.g_varchar2_table(52) := '15339E7EAAACF3E30F8B89DDBDEF90F3E3180A71872F1150F6E56BB7CC59BCC6C9492FF840DEA533270EEED32920C0DFC9A15C2A733D07F5E9E8E42F166969E9DD078E39F3C75F2E5D5B61883B7C8680B2FF79EEC258A72F7CD4F188585194EB89B73ED9';
wwv_flow_imp.g_varchar2_table(53) := 'BB6BC4FA4F3ACCFF38F34FE78533277EBE71EBB143363D3EC9349B4D5DDB365DB7686A8962459DF9A776233E217AF4643E5C751C71876F1050764551464F9CEEE4B57DD1BD3BEA752E5B51946DC78FD48A7D77C4FA159FECFD7EE7A913997FBEF9E5D8EC';
wwv_flow_imp.g_varchar2_table(54) := '1DDB7A2C9DDB72F6D43FAEEAF0916FE6B534EB174FAB5CB1BC33FFDA0E1C3ABE72FDE7CE8C6028C41D3E4046D9BFF87AD7F69D7B9D99EE417D3A766BD7D49911EEB4EFCCE91E4BE75CBE197FE75FDE69FFEFBFB69BF75162AA3E579A070705CE891DE364';
wwv_flow_imp.g_varchar2_table(55) := 'DF274E9D1777FDC69D2B89AC1077783B19654F4C4C1AF3DEC7CECCF5A03E1DBBB6D5ADECA9E9E983D72CBBEF8997BFE2AE4EDEBAC999D5BE93F37D8FBB113F3E76EE9D63222BC41D5E4D46D91545899DB5C499ABDAF52DBBA2283F5F3877F6DA1547F6FD';
wwv_flow_imp.g_varchar2_table(56) := '17477F72E4C71CE47CDF576FDCBAFFA7A30EBE9C911177782F3165FFE5F499F9CBD66B9E68DDCBAE28CAB1737F3AB83E17E36F6473EA460327FB6EB7DB47BCF3214FD6BE2FE20E2F25A6EC4EC6C815655714252E51C5ED85AFABF9614738D97727DF2C0D';
wwv_flow_imp.g_varchar2_table(57) := '82B8C31B8929BBA238751AA179C39A3A9E67F72AC14181B3A68C2E5C30BFB6B572F23497111077781D49654F4C4CD2FC0160D1C20586F7EFEA75BB473FA1A1C153C6466BBB9164C6C47E3047BF751188B8C3BB482ABBA228EB367FA5EDD23D8BC532655C';
wwv_flow_imp.g_varchar2_table(58) := 'B4C76F04E66A4F957FAC6BFB66DA5E65CBB69D172E3AF499B031117778116165571465C92A8DD711F6E8D8FC89C71FF5A27DE3327DBBB62AF368090DC35BADD6E56BB76858D020883BBC85BCB2EFFDF1C82FA7CF6898DF72654AF5EADC52C382BEC8CFCF';
wwv_flow_imp.g_varchar2_table(59) := 'EFFD9841C141811A56FE93B55BD2D2D2352C6804C41D5E415ED9330EDB577EAA6172438283DE1F37C862B16858D647157BB0F0E0BE9D34ACFCE5AB719F7FFD9D86058D80B8C3F34496FDD2956B9F7FBD4BC3E40EEDDFE5C12205352CE8D35A35A95BF5D9';
wwv_flow_imp.g_varchar2_table(60) := '0A1A3641DB3BA81110777898C8B22B8AF2C9DACF347CD1A6D883859B37A8E5E15DE20926936968BF2E1A9EB2BDEFE0516DE7BEC423EEF024A965B75AAD9F68FAACAF6BBBA666B3C993BBC4734A142B5AEDF9A735BC3E07EFF744DCE13152CBAE28CA97DF';
wwv_flow_imp.g_varchar2_table(61) := 'ECBE7049F5557AF9F3E5AE57B39AC7F687177853D36591EBB67C7D3341C5176E0D82B8C33304975D5194C59A3E4AEDE4658F4275BF27CB95AEF84419B5AF9B9898B476D336B54B8947DCE101B2CB1E7F33E18703AA1FF8191991A379839A1ED8195E46DB';
wwv_flow_imp.g_varchar2_table(62) := 'C1FB97DFECF6B2EDF03CE20E77935D7645510EFC74DC66B3AB9DD636CD5E17FF7D544754AD52F191120F39F29377FAE9C8090D1F5FCB46DCE156E2CBAE28CABE8347D4CE69705060DBE6F5D42E2592C994F1CC55B59B9698947CF4E7D36A97928DB8C37D';
wwv_flow_imp.g_varchar2_table(63) := '8C50F68CB8FF744CED9C36A8FD4A546484DAA5A4AA53A36AFEBCB9D56EDDBE1F7982C75D883BDCC420654F4E493972FCA4DA397DE9F94A6A1711CC62B13CF7CC936A3790C733FD0B71873B18A4EC8AA21C3AFA4B6A6A9AAA39F5F3F37BFAA9B2AA1611EF';
wwv_flow_imp.g_varchar2_table(64) := 'B9A7D5C7FDE031BB5DF5471D821177B89C71CAAE28CA7EF5E764CA952915161AE2F2DDE0539EAD545EEDB755E36EC49FFEEDAC4F6DA56B1177B896A1CA9E71C25DFD99DFE79E7EC2B5FBC007E5CE1555AAF8836A577C1F0FCEBE0371870B19ADEC569BED';
wwv_flow_imp.g_varchar2_table(65) := 'C7C3C7D54E6815E27E2F55D49F99D97790CF54FF8BB8C3558C567645517E3EF95BC2AD4455131A1A125CBECC23AA1631080DEF7907D49F13138CB8C3250C58764551FEBE7059ED6C3EFD54593F3F3FB54B1941A5271FF7F7573733E72F5CD6F0F531A988';
wwv_flow_imp.g_varchar2_table(66) := '3BF467CCB22B8AA2E171A91EB94EE6F2CDF87507F73ABEE397ECD96973FB852821C1418F972EE9F84A2A4AC669B1F89B09AA16118CB84367862DBBA228D7AEC7AB9DCD07F2E751BB88936C767BBF150B7FBFA2E2978C653F7C3770D5E2F507F739F3E7C0';
wwv_flow_imp.g_varchar2_table(67) := '1FBF25A5A6AA5AF902F9544FCEB5B81BAA5E4230E20E3D19B9EC19718FBBAE7636734545AA5DC4494BF6ECFCE1B7536A07D9F8D3FE81AB163BF3A7F9CC0F9E18133D6AC3CAC4D414075F3D574ED593A3E19727A9883B7463F0B2FFE7B48CEA23F7DCEAFB';
wwv_flow_imp.g_varchar2_table(68) := 'E58CB3D7AE4CFA62A3332338C36AB32DFBE1BB7AD326DE4C4E72649CDCB9A21CF9B13B69F8E5492AE20E7D50F6FF9C96517D4E20772ED507A7CE18BD6195DA7323BAFBFDEAE577B7AC7764580DBFD670E47E1B71870E287BA6B8387547EE168B25223C5C';
wwv_flow_imp.g_varchar2_table(69) := '871DE09874AB75EF19AFB875E2EA037BAE24DCBCEF5A6B382DC339F7DB883B9C45D96F535B969C91E1EE7C62EAA94B1752D2D5DDF7C645EC76FBB1BFFFBCEFE01A7EADB9A6FE9727A9883B9C42D9EFA4B62C1ACE293BC3919EBACD1F57EFFF8C590D47EE';
wwv_flow_imp.g_varchar2_table(70) := '71EA3FF6908AB8433BCA7EA7B4B474B55F4FD5102F671C3B77FF8365F771E0C2F9DCEA2F2552FBFE2A1871874694FD5F4CA68CA708FDEB2FB3E7E6AF539ACD3EF6FF7707FAFF6F2645DD2E10CCC77636BC0465FF5F7E7E7E39C242FFF7EFB371F59AEAEB';
wwv_flow_imp.g_varchar2_table(71) := 'E29D51A660616716D797236F8457AEC5A97DD19C513CD0EA1FC41DAA51F6AC4445AABBF4E5AAFA2F3D39E3B1025E14F787F3E4BDEFB66878F323EEB71177A843D9B39153E57350E3E26E586DB66C06D457B13CF982FD03F41D531BB3C9E4C83BCD15F5BF';
wwv_flow_imp.g_varchar2_table(72) := 'D9A87D7F158CB84305CA9E3DB565B1DA6CD7DD787587C56C7EBEA457DC5EB8CDB3552343EE7F0A4BCB691995EFAF821177388AB2DF978673021ACE3C386364DD26E141C1CE8CE0BCC70A14EEFF6A1D47C6D130396ADF5F0523EE700865778486B86B3838';
wwv_flow_imp.g_varchar2_table(73) := '7546BEF08861751A3A338233420303BBBF5463D59BFD1D3C3B74E5AAEA0F9C73AABF7A522AE28EFBA3EC0ED270D8A8E1E0D4490D9F7CFAA547CAA81DA4EDB32FCE6EDB4DF39F39EDBA7DD16FD88F2327F6AB5EDBDF6271F0D5357CE09C53E567DA821177';
wwv_flow_imp.g_varchar2_table(74) := 'DC0765779C8613BEE7CE5F727C7CBDBCD7A455BDF2151D1C2D38206044DDC6C36A3778B15469CD7FAA962CFD709E7C6695DF033877FEA2832B795B14E7DCFF1F71477628BB2A1A4ECBECD97F58D54BE82222386452D3D61FB7EA9C27C77DAEDDACF060B1';
wwv_flow_imp.g_varchar2_table(75) := '4F7B0D6A53F905472E4BD757C2ADC4A327D4DDE6CC62B184E7B8FFE7B40641DC9125CAAE56A102F9D42EB2EFE091D454CFDCCCEB95D28F6FE933A475E5171EC95FC0EFEE5325618141151F2A3EB26EE3A59D7B17CDA5FA7148BAD8B3FF90D56A553554A1';
wwv_flow_imp.g_varchar2_table(76) := '02F9DCFF26E4B5883BEE8DB26B50E2E10723C2C3542D98949C72E0D071558BE82832247464DDC69FF61EFCD3A8896BBA0F185BBFD9FBCDDB6DED3FFCC0C809CB3AF76E5DF905B5275274B4EB87836A47ABF884EACF120423EEB807CAAE8DD96C7AAADC63';
wwv_flow_imp.g_varchar2_table(77) := '6A97DDB55775C57417E8E75FB650D1E695AAD429FBE443B9F37AB0E9B769887B85F2AA275F30E28E7FA3ECCEA8A0FEE071D70F3F3AF38A225DB874E5F499B36A378D23F73B1177DC85B23BA992FAB81F3D7EEA467C8293AF2B8C86C3F6DCB9A21E2A5A48';
wwv_flow_imp.g_varchar2_table(78) := 'D83C3883B8E3BF28BBF31E2F5D32283050D538569B6DCFFE43AA16114F43DC3927F32FC41DFFA0ECBAF0F7F72B57A694DAA1BEDAB147ED2282A5A6A6EDDC7340ED06724EE65F883B3250761D69A8CCC6CFB75FBC7C55C775F069EB366FD3F0C5DD8A4F3E';
wwv_flow_imp.g_varchar2_table(79) := 'EED35BAD3BE20ECAAE330D714F4D4D9BB774ADCEEBE19B6C36FBAC45ABD5AE7B5868C8A3251F56BB946CC4DDE83866D7DD93E54A5BEEFE4E902396ADDE1C7F938F55952FBEFEEECC1F7F393263777AB26C698BAF3D44D0D588BBA1517657080D097EBEF2';
wwv_flow_imp.g_varchar2_table(80) := '536A47BE9598B464E5A76A979267C682951A36EAB5979FD3B0946CC4DDB828BBEBB46E5257C3E0F397AF4F4E49D1B0A018DFEF3D78E4F849B59B139E23ECF59A2FA95D4A3CE26E5094DDA5AA56A958B8607EB52F71F5DAF5D51BB6AA5D4A928FE7AFD0B0';
wwv_flow_imp.g_varchar2_table(81) := '398DEB560F090ED2B0A06CC4DD8828BBAB99CDA6371AD7D6F02AB317AF567BB72C318E1C3FA9E1F27693C9D4B28943CF75321AE26E3894DD3D9AD6AB1118A0FA69D47F9EBB307789112F9BB1DA6CE326CFD4B06BAA3CFD045F4CBD27E26E2C94DD6DA222';
wwv_flow_imp.g_varchar2_table(82) := '23EAD4A8AAE1E5A67CBCF0C4C9DF342CE8D3662D58B9EFE0510D9BD0BAE9EB1A963202E26E20297BBE4ADAB2DC3B3738B8568BE0FAEDBC73DD346BA5E963D5D4D4B47EC327A4A4A66A7E5D9F73F4E7D31FCC5CAC61B50BE4CF5BED85A7352C6804C4DD28';
wwv_flow_imp.g_varchar2_table(83) := 'ACE7CE242E89F5CEAD1559764551CA9529F578E9921AE6FCE4E9DFDF9B365FC382BE283925A5FFB0096969E91A56FE8D46B5B8BC3D2BC4DD10ECC9890933C7D953BDF1323BA965CFD4BAA9966B22154559B07CDDF75E709F773798103B57C3DD7D154509';
wwv_flow_imp.g_varchar2_table(84) := '08F06FD6A0A61BD6D047117743B8B564AAF582EA6FFDB981ECB22B8A52A746D57C79726998499BCDFED6A849E26F05BC63F7FE452B366A981F4551EAD5AC962B67A4B6658D80B8CB67BDF477EABE6FBC703BC5975D5194A0C0C0E16F75D336F9172E5E19';
wwv_flow_imp.g_varchar2_table(85) := 'F1CE546DCBFA84B8EB37068D9E62B7DB35AC6D44785874AF0E1A16340EE22E5FCA8ECD8AA6FFFFB89411CA9EA976F51734DC8D20D3A6ADDF8E8F9DF3CFFF9025FE6642FB5EC335DF0BF3AD9E1D386CCF1E7117CE9E9692B2CBEBBEF4689CB2671A33B8A7';
wwv_flow_imp.g_varchar2_table(86) := '866BDE33CD5AB84A5EDFE36F26B4E93EE4F031D5771AC854AE4CA9160D6BFDF33F9005E22E5CEABE6FEDB7E2BD6A238D567645518A162ED0AD7D33CD7B4158DF9D2CBBC56C1E3BB4B7D96CD23C9F0641DC854B3BB2D7ABB6D08065CFD4AD7DD3078B14D4';
wwv_flow_imp.g_varchar2_table(87) := 'BC2FC4F4DDC9B22B8AD2BAD9EB651E29AE79268D83B80B67BB7CDE7BB6D0B0655714253020E0ED413D9CD91702FAEE7CD9F3E6CED9BF7B5B67A6D13888BB70D62B17BC640B8D5CF64CCF577EAACEAB5A6E48705B66DFB55D5EE27137E29D3ACF9E69D880';
wwv_flow_imp.g_varchar2_table(88) := 'AE61A1211EDF169F40DC25B32726D813BDE2E13E943D93F36D9AB57055C7DE232EC4A5AB5400000A76494441545DB9E65BFF707F3870B84E8B37357F829AE9B9679EAC5BE345DFDA700F22EE92D9BCE3B09DB2DF962F4FAE7746F435999CFA30F09B5DFB';
wwv_flow_imp.g_varchar2_table(89) := '6A36EDF6C5F65DB787F5666969E91362E7B6EC1A7DEEFC2567D6336FEE9CE347F6736604A321EEA205047A7CF328FBBFD479B5AAF3678DE3AEDF7873C098416F4FB9752BE95FE37B9553BFFED1A04DEF990B57DA6C5ABEA9745B7050E0ACF7DF2E903FEF';
wwv_flow_imp.g_varchar2_table(90) := 'EDBFC17D1177C9CCB9F229CE1D243A89B2DF538F8E2D1AD5AD7ECFFFA4CAAA0D5FD46EFEE68F878EAB5ACA3DEC76FBBC65EB5E6FD9F3F82FBF3AF98A66B3694ACCA0B28F69B9059B911177C94CFE01E6082D3736D10565CFC63BC3FB3E53A16C363FE0A0';
wwv_flow_imp.g_varchar2_table(91) := 'B3E7CE37EB3860D2F40509B7121D5CC40DCEFCF1579BEE43C64D9AA1CB8D8B07F5EE54E3A52A6E586D6188BB70E63CAA9FE4A90BCA9E3D7F7FBF8FDE1BF9F08385B2FF3147586DB68FE62E7FAE56EB49D3175CBD76DD91455CE7E889533DA2C7BDDAA8B3';
wwv_flow_imp.g_varchar2_table(92) := '8607E6DD538B86B53AB7697CCFFF84EC1177E12CF90ABB7F0B29BB23222372CC8D1D1B1519E1C80FDF57FCCD848FE62E7FBE769B91E33FFCF39C07AE7FFD7EEFC1D66F0E7EBD65CFCFB6EDB4DA6CF75D61473CF7CC936F0F76EACB014646DC850BACFCB2';
wwv_flow_imp.g_varchar2_table(93) := '9BB790B23BAE68E10233A78C0C08F0777C91EC25A7A42C59F969B5FA1DFA0E1BEF9E67F5D96CF6CFB6EDACD7AA57AB6E83F53A5ACF54A258D1E91387FBF9F965BFC9C80A7117CEAFC4E396820FBA6D2329BB5A15CA979930B2BFBE774AB15AAD1B3FDB5E';
wwv_flow_imp.g_varchar2_table(94) := 'A745F737BA0C9CB160E5D113A79CBC58E57F2526257FFBFDFE77DE9FF572830E3DA2C71D39AEF1166059C9932B6A6EECD81C61A159FD00EE8BB8CB1754B58E7B3692B26B53AF56B569E3870505EA7CDDAADD6EDFB3FFF0C4A9735F6FD9B3E2CB4D7B0E8A';
wwv_flow_imp.g_varchar2_table(95) := '59BE76CBD973DA6F4761B5D90E1E39317DEEF237BA0C7CE2C546ED7B0E9BB378CD1F7FFEAD6DABB351ECC1C2ABE6BF5FA840BE6C7E06F745DCE50B78E6155350B0ABB793B23BA3E62BCF2F9B3D3177AE286706C946DC8DF82D5FEE18362EF6C5BAED5EAC';
wwv_flow_imp.g_varchar2_table(96) := 'DBEEAD91EF4D9C366FDED2B51B3FDBBEEB8783BF9C3E73E56ADCED13E529A9A97F5FB874F8D8C9ED3BF7AEDEB875C6FC15E326CFECDA7FF4532F3569D4B6EFE4E90BF6EC3FACED91A78EA85CB1FCEA051F1429F480233F8C6C1077F94C41C1C1F5DBBB74';
wwv_flow_imp.g_varchar2_table(97) := '3B29BBF3CA977964EDC2D812C58A3A3F54F6CE9E3BBF76D3B6CC64F71D36BEF59B836B36ED56A97AF352956A5578B969B9171A3EFA4CDDE76AB5AEDFBA57C73E23A2474FCE7C1BF8F29BDDF1375D7E2B8BC6AFBFBA707A4C447858F69B004710774308AA';
wwv_flow_imp.g_varchar2_table(98) := '562FA0A253B7ACCA0665D74BA102F956CF7F5FF3639B9C64B3D9AFC5DDB89970CBC971B431994C037BB69F387A009FA0EA85B81B4568EB7E96FCFA5F1649D9F595232C74DED4B1467BCC505060E0B4F143DFECD05CDFC93438E26E14A6A0E0B06E23F43D';
wwv_flow_imp.g_varchar2_table(99) := 'F94ED95DC162B1C40CEF33A46F677D2FA1F15AB973452D9D35A156F517BC760D7D147137104B81A2E1836375397E3705048676880EAEDFCE40D3E75E9DDB349E317994EB3E62F5124F952BBD7661EC138F3FEA25EB23097137968CBE0F9DE6E4F9774BFE';
wwv_flow_imp.g_varchar2_table(100) := '42E14362039F71F7D7A38CE695AA95B7AD9DD3AA695D9187F05111E1EF8EE8BB72DE142E797411E26E3819E7673A0F0D69DE5DCB291A9329A0D24BE143A7590A3E64B889F384F01C616306F75CBB706A99474B78E2F55DC2643235A95763DBBA39CD1AD4';
wwv_flow_imp.g_varchar2_table(101) := '74F2D6F6C8067137A8A06AF522272E0F7DA3A783DF5F35858607BDDA3862ECBCB04E834D413CE7CCADCA3E5672DDE2A9A307F510F08DCD52C51F5A3177D28451FDF5BAA90EB242DC8DCB14141CF862DD885133C3074E0A7CAEA65F8932E6C8DC77DEFFDD';
wwv_flow_imp.g_varchar2_table(102) := '1412E657A478C053CF87B61B1039714948E3CE96BC058C3B5F1E65319BDB347B7DDBBAB9AFD77CC9A32BA25D4848F090BE9D3F5DF66185F265B48F0287117764DC7F26B44DDFF0819323272E8DFA7063C4983911C3A7477DB026EA8335E1C3A787751D1E';
wwv_flow_imp.g_varchar2_table(103) := 'F8ECAB267F9DBF1C0F0DF2E48AFA2066F09219E3DDF05D271D99CDA69AAF3CFFE59AD99DDB34E63276B721EEB88BC93FC092BFB0A548715308DF12F452CF567AE2F3953397CC185FA35A158BC5E2A56BF91F9111393AB56EF4F5FAF9D3270E7F205F1E6F';
wwv_flow_imp.g_varchar2_table(104) := '5E5579883BE07B4C26D3B3959EF878D2C89D9B16F5ECF4461E97DD9446B3328F9698387AC0F79F2F1DDAAF0B378AF108E20EF8B0FCF972F7EFDEF6BB2D4B62DF1DE20DE7B20303021AD67965EDA2D88D4B3F6CFCFAABBADFEA128E23EE80CFF3F7F7AB5B';
wwv_flow_imp.g_varchar2_table(105) := 'E3C595F3266F5931A365E3DAEE3F0162319B4B972A16DDBBE3F79F2F99346660F9328FF8FC9CFA3EE20EC8F1488987C60EEDBDEBB3253B362D9A3C36BA45C35AC51F2AE2A26BC90302FC2B942FF36687E6F3A68EFDF19BD59B967FD4AD5D532E70F41EC4';
wwv_flow_imp.g_varchar2_table(106) := '1D10A850817C0D6ABF1C33BCCFD635B3F76D5B3163F2A88EAD1A957DACA4931FC0E6080BADFA6C85B77AB45B3177F2A11D6B57CE9B3CB067FB179FAB24E0027C79883B205CCEA888575F7A7658FF2EEB174F3BBA6BFDCECD8B372EFD70FE873153C6450F';
wwv_flow_imp.g_varchar2_table(107) := '7FAB5B8F8E2D5A34AC55A35A954A4F3E5EE2E122A54B15ABF2F413755F7BA96DF37A7DBBB51933B8E7B409C396CE9CF8D9CA197BB62EFFF19BD5F33F8CE9DEB145C527CA040604089F381F47DC0103090C0828F840DE328F96A8FA6C85FAB55EEEF04683';
wwv_flow_imp.g_varchar2_table(108) := '013DDAC50CEFF3F1A4919FCC99F4C5EAD99B967FB4F8E3F1B1EF0C1E15DDBD779796AD9AD6AD5DFD85CA15CB952AFE50DEDC392D668AE133D85500201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081';
wwv_flow_imp.g_varchar2_table(109) := '883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE0020';
wwv_flow_imp.g_varchar2_table(110) := '1071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D00';
wwv_flow_imp.g_varchar2_table(111) := '0422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B803';
wwv_flow_imp.g_varchar2_table(112) := '8040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177';
wwv_flow_imp.g_varchar2_table(113) := '001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E2';
wwv_flow_imp.g_varchar2_table(114) := '0E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844';
wwv_flow_imp.g_varchar2_table(115) := 'DC014020E20E00021177001088B8038040FF070000FFFF2D4DC50A00000006494441540300861E117C628212F40000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(27237827189867064535)
,p_file_name=>'app-217639-logo.png'
,p_mime_type=>'image/png'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261226104932Z')
,p_updated_on=>wwv_flow_imp.dz('20261226104932Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/files/icons_app_217639_logo_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D49484452000001F4000001F4080200000044B448DD000000097048597300000EC400000EC401952B0E1B0000004E655849664D4D002A000000080004011A0005000000010000003E011B0005000000010000004601280003';
wwv_flow_imp.g_varchar2_table(2) := '000000010002000002130003000000010001000000000000000000600000000100000060000000017705DFE70000016D69545874584D4C3A636F6D2E61646F62652E786D7000000000003C3F787061636B657420626567696E3D27EFBBBF272069643D22';
wwv_flow_imp.g_varchar2_table(3) := '57354D304D7043656869487A7265537A4E54637A6B633964223F3E3C783A786D706D65746120786D6C6E733A783D2261646F62653A6E733A6D6574612F223E3C7264663A52444620786D6C6E733A7264663D22687474703A2F2F7777772E77332E6F7267';
wwv_flow_imp.g_varchar2_table(4) := '2F313939392F30322F32322D7264662D73796E7461782D6E7323223E3C7264663A4465736372697074696F6E207264663A61626F75743D272720786D6C6E733A786D703D27687474703A2F2F6E732E61646F62652E636F6D2F7861702F312E302F273E3C';
wwv_flow_imp.g_varchar2_table(5) := '786D703A43726561746F72546F6F6C3E43616E766120284C696768747370656564204C6F63616C293C2F786D703A43726561746F72546F6F6C3E3C2F7264663A4465736372697074696F6E3E3C2F7264663A5244463E3C2F783A786D706D6574613E3C3F';
wwv_flow_imp.g_varchar2_table(6) := '787061636B657420656E643D2277223F3ED6A7DA500000100049444154785EECDD777814E5DA80F1D9DDF48414BA5495A688800A28A2A228224D7A93DE915E24F42210050434204AEF457A11501145410429225D014551A41308217D77BF2B277E1CF090';
wwv_flow_imp.g_varchar2_table(7) := 'B0333BDB9EB97F17FF1CCCBC3BF30EE7DEC9ECEC8C39F1C679FE3003CC0033C00C089B01B302001087B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC01';
wwv_flow_imp.g_varchar2_table(8) := '4020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B';
wwv_flow_imp.g_varchar2_table(9) := '000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071';
wwv_flow_imp.g_varchar2_table(10) := '070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422';
wwv_flow_imp.g_varchar2_table(11) := 'EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040';
wwv_flow_imp.g_varchar2_table(12) := 'C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E000211770010';
wwv_flow_imp.g_varchar2_table(13) := '88B8038040C41D000422EE00201071070081883BE0F3ECA929B66B97ED29493EBF25D00F71077C86FDE68DD4FD3B92BF5C93B87A76C2DC09372747DF18D929AE4FC3B89EAF5F1FDC2AAE57FDB8DEF56F8CE8183F6960C29CF189AB66256F5D9DBA77BBED';
wwv_flow_imp.g_varchar2_table(14) := 'FA559FD942E887B803DECE7AFE6CF2E72BE327F48B1BD83C6156CC3FD5FEE1EBB45F0E592FFC694FBA757B03ECC949D68B7FA59F3C9CBA77FB3FEF0173C65F1FD4323EA657D2E6A5D63F7F55ECF6DB3F0CD9883BE095ACE969BF1C4A5C39F3FAB0763746';
wwv_flow_imp.g_varchar2_table(15) := '754E5C3B37FDD7E38ACDA6655DEDF6F43F4E266D5874636CF7EB43DADC5AF661DAB1FD4A7A9A96A1E03B883BE0656CB6945D5F5C1FD6EEE6E4E8E46D6B6D97CFEBB87EB66B9752BEF9F466ECB0EB835A257FBD41494FD771707815E20E7891D49FBEBFF1';
wwv_flow_imp.g_varchar2_table(16) := '76D75B0BA7D8AE5D76E96AD96E5E4FFCE4A3EBA33AA5FEF035E76A4422EE8057483F75247E7CDF848FDEB69E3FEBB615B25D3E9F7EEE77C56472DB2BC26D883BE061D673676E4E1B11FFDE5BE9BF9D70F3AA04BDD62CA4610737BF28DC83B8039E94B2FB';
wwv_flow_imp.g_varchar2_table(17) := 'CB1B31BDD28EEC75FF4A5076D9883BE021365BE2AA59B7E64FF2C8852B945D3CE20E78803D31E1E6B411C95FAEF1C06B2B94DD10883BE06ED68B7FC58FEF9371B1B92770CC6E10C41D70ABB463FBE3DFED63BDF0975B5FF5FF5176E320EE80FBA49D3878';
wwv_flow_imp.g_varchar2_table(18) := '73DA487B6282FB5EF20E94DD50883BE026D64B7F27CC8A516C5637BDDEDD28BBD11077C01DECC98909D347D96FDD74C78BFD0FCA6E40C41D703DBB3D61F6BBEEFCEAE99D28BB311177C0E512D7CEF3C8D794B8EAD1C8883BE05AA97BBE4AFE62A56B5F23';
wwv_flow_imp.g_varchar2_table(19) := '0B1CB31B1971075CC87AF1AF5B8B3F70E10B648DB21B1C71075C2869FD027B5AAA0B5F200B941DC41D7095F4DF4FA6FEF89DAB46CF1A6587A21077C06592D6CE75FF7330DC54769EC5EAF53872075C22EDF881B49F7F72C9D059734FD913D7CE4BDDBB3D';
wwv_flow_imp.g_varchar2_table(20) := 'EBB5805720EE800BD8ED496BE7B960DCECB8ADECC99FAF48DCB888E7AF7A39E20EE82F75FFB7E9674FEB3F6ED6DC597645C9783E5FF28ECD59AF0E3C8FB8037AB3DB93362CD27BD0ECB8B9EC9992372FF3C86346E020E20EE82CFDEC69EBA5733A0F9A35';
wwv_flow_imp.g_varchar2_table(21) := '8F943DE3E0FDE6F5B45F0E65BD5EF030E20EE82CEDF01E9D47CC9AA7CA9E29F590FBB6146A117740676E4B9E67CBAE284ADAE11FB826D26B1177404FB66B97AD7FFEAAE78859F078D933CECC5CBB64FDEBB72C56101E46DC013DA51D71C7C1AC37943D53';
wwv_flow_imp.g_varchar2_table(22) := 'AA1BCF414115E20EE8C90DE764BCA7EC1967667EE2B4BB9722EE806EEC2949E92EBE80C4ABCAAE284AFAD953B6EB57759B41E887B803BA49FFF5844BEF01E96D65CF60B7A79F3CACDB0C423FC41DD08DEDFA15DDC6FA1FDE58F6FFE0C8DD3B11774037B6';
wwv_flow_imp.g_varchar2_table(23) := '1BD7741BEB6E01955E0A69D8E1EEBFD35FE2DA8CFBC6A81DD7755B0D671077403776D7C4DD14181CD2B8936E6B99056D65CFB820D2355B0D27117740372ECA5CC0332F9B2373EBB696F7A2B9EC1971E70355AF44DC01DDB828EEA6C020DD56F15E9C297B';
wwv_flow_imp.g_varchar2_table(24) := 'C647AA1CB97B25E20EE8C6457177E957FC9D2CFB7F4ECB7029A43722EE806EECD75DF2816AEAC15D2EBAC2D2F9B2671CB92727D95392749B44E884B803FAB0A7A5D8D352F419EB6EB62B1792BF5C73F7DFE94097B267B2DF4AD06185A02BE20EE8C3E41F';
wwv_flow_imp.g_varchar2_table(25) := 'E8BA93E3C99B96A61DD9ABCF8AFE878E655714C51416AEE3BA4117C41DD08D3922A76E63DDCD9E9E96F0F118BDFAAE73D983434D018177AF2F3C8FB803BA31B92CEE19A7B675EABBBE65571417BEA5C119C41DD08DEB8EDC3339DF77DDCB4EDCBD167107';
wwv_flow_imp.g_varchar2_table(26) := '74638EC8A5DB585970A6EFAE287BC609F748976F353420EE806E5C7DE49E495BDF5D54768EDCBD16710774E3D273EE7752DB77D7959DB87B2DE20EE8C69C338F6E63DD8FE37D7769D933E21EE5BEAD86E3883BA01BBF871F71E745818EF4DDD56557CC66';
wwv_flow_imp.g_varchar2_table(27) := 'FF52E5749B41E887B803BA31F907FA977E52B7E11C907DDF5D5E7645F17BE811538E0807D614EE46DC013DF9977D46CFE11C90D9F7A42DCBEFBCFF8CEDFA958439E3353C7943AD807295D52E02F720EE809EFCCB3EAD984C7A8EE8007B7A5AD2FA053746';
wwv_flow_imp.g_varchar2_table(28) := '754E5C352B71F5EC5B4BA7DD18D12975EF76071675967F3977BF99C141C41DD093393CCA0D57BBDF53E6FDC592B7AE4EF976937B6ED368CEF380E58122F75C19781C7107F494B47E814B1F93ED553827E3CD883BA09BA4F50B92B62CD76D38AFC739196F';
wwv_flow_imp.g_varchar2_table(29) := '46DC017D18ADECE69C79FC8B3FA6CFDCC105883BA003A3955D5194E0BAAD158B9F0E7307D720EE80B30C5876CB0345022B577776E2E04AC41D708A01CB9E71D8DEA0BD62A61E5E8DDD036867CCB2FB3DFC6840F967B5CF1ADC82B8031A19B3EC8AA28434';
wwv_flow_imp.g_varchar2_table(30) := 'EAA871CAE046C41DD0C2B065F77FBC925F89C7B54C19DC8BB803AA19B6EC8A9F7F48C30EAAE70B9E40DC01758C5B7645096DDDC752F02175F3050F21EE800A462E7B50F5465CFEE843883BE0282397DDFFB10A218D3A393A53F002C41D708891CB6EC95F';
wwv_flow_imp.g_varchar2_table(31) := '28ACF3102E6CF72DC41DB83F2397DD141216D6E36D5348D8FDA709DE84B803F761E4B22B664B58E721967C85EE3347F03EC41DC88E91CB6E0ACD91A34F8CFF6315B29B20782BE20E64C9C865B73C50247CC854FF479FC87276E0DD883B706F462EBBFFE3';
wwv_flow_imp.g_varchar2_table(32) := '95C287C45AF216B8F7D4C0171077E01E8C5CF6A01A4D73F41C630A0AB9C7BCC0771077E0DF0C5B76937F405887E88CFB82994CFF9E14F81AE20EDCC5A0653799029E7A3E7CE4C701CFBC7CD774C0671177E0BF8C5976FF47CA870F991AD67538973C4A42';
wwv_flow_imp.g_varchar2_table(33) := 'DC817F18B0EC7E458AE7E8FB4E8EFE13FC1E2CF9FFD30021883B90C16865B7E42D18D67948F8B00FFD4B3FC5BF0091883BE0D5653747E6D6EDE34D93C952A47870DD56E1C33E8C183B37A0E28BBA8D0CEF43DC6174DE7CCC1E5CAB45E4C4A591EF2D0F6D';
wwv_flow_imp.g_varchar2_table(34) := 'D32FA07C655340A086BD65F20FF02F5331B465AFC87717470C9F1E5CB7B55FD112645D3CE20E43F3F2B207D76FA7288A393C2AF0B9D7C2BA8F8E7C7F558E011343DB0F0C69D831E8E50601155EF02B51C692B7802930485114937FA039CF037EC51F0B78';
wwv_flow_imp.g_varchar2_table(35) := 'EAF9A06AF5821BB40F6D372047DF7723A7ACCCD17B5C60D53AE69C790CBDB30D86B8C3B87CA2EC7732F907FA972A1758F995A0D79A8634EB16D66558F8C0C911E3E6474DDB10357D63D4F48D91310BC2A3A784751D1ED2BC7B70CDE681CFBEEA5FFA4953';
wwv_flow_imp.g_varchar2_table(36) := '60F0ED412E5F8D3B7AE2D48EDDFB376CF97AFEB27593A72F181E33B5FBC0B12D3A0FACD1B873A5EACDABD46C55F78D1E6DBA0FE93374FC98F73E9E367BE9D2559BB67CB963F7BE43274FFF9E9898747B287839E20E83F2B9B267CFE47FEF333676BBFDB7';
wwv_flow_imp.g_varchar2_table(37) := 'DFFF5AB1EEB3B746BEF762DD764F576FFE7ACB9EED7A0CEB377CC2D84933A6CF5DBE6CCDE6CFBFFAEE8703874FFD76F6CAD5B8F3172F1FFBF9F4777B7EFCF4F3ED0B96AF7FFFE34523DE9DD673504CCBAED1AF35ED5AAE6AA3FAAD7BC54C99F5C5F65DD7';
wwv_flow_imp.g_varchar2_table(38) := 'E26E64BF4AF02CE20E231256F67FB15AAD478E9F9CB76CDD9B6F8DA954BDF92B0D3B0E19FBC1DA4DDBCE9E3BFFAF9F54CB6AB51E3E7672EE92356F0E1853F19566AF36EA3C74DC07EB367FF5D7DF17D50E055723EE301CA965B7DBEDBBF71DEA113DAEFC';
wwv_flow_imp.g_varchar2_table(39) := '8B8DEAB5EA356ED28C2FBEDE75F5DA7517ED60BBDD7EFACCD94FD67E3660C4C417EAB4A952B3D5F8D839CEBF7F402FC41DC622B2EC09B71217ADD8F85A932E2DBB467FB66DE7AD5B1E38337EFEE2E5590B5755ABD7BE43EF11DF7CB7D766B31BEB1F96F7';
wwv_flow_imp.g_varchar2_table(40) := '21EE30107965FFE5F49911EF4E7BA6C61BA3274C3FF5DB598FEF4B9BCDFECD777B3BF41E51AD5EFB590B57C5DD88F7F82A1916718751482A7B7A7AFAA6ADDF36EFF456CDA6DD96AEDAE48517B19C3D777E7CEC9C2AAFB58A1E3DF9F0B19346F947E64D88';
wwv_flow_imp.g_varchar2_table(41) := '3B0C4152D9377FB9E385BA6D7B0F7E67EF8F47BC7CE725A7A4ACDEB8B57EEB5E2DBB467BC32F168642DC219F98B2FFF1E7DF6D7B0CED3528E6C2C52BBEB5DB76EF3B54BBF99B13A7CD4B4C4AF6AD35F75DC41DC2C9287B4A6A6AECCC25AF35E9BA73F701';
wwv_flow_imp.g_varchar2_table(42) := '1FDD61E9E9E933E6AFA8D1B8F3B66F77FBE826F816E20EC964947DE7EE03359B768B9DB9382535D5D7F7D6B9F397BAF41BDDA5DFE873E72FF9FAB67839E20EB10494FDE2E5ABBD06C5B4ED31F4F7B3E724EDA76DDFEEAED1B8F38C052BD3D3D3256D9757';
wwv_flow_imp.g_varchar2_table(43) := '21EE904940D9576FDC5ABD61A7CD5FEE10B987129392274E9D5BBB45F793A77F17B9811E47DC2190AF97DD66B34F9C362F7AF4E4845B890277CF1D4EFDFA47930EFD77ECDE7FC7DF411FC41DD2F87AD99353527A0D8E99317F85B41D93859B09B73AF61E';
wwv_flow_imp.g_varchar2_table(44) := 'B96CCDE62CFE3B3422EE10C5D7CB7EE56ADC1B9D336E21206AAFDC8FD56A1D1E33F59DF76771D3021D1177C8E1EB653FF5EB1F0DDBF6F9E9E8CFEEDF252693292A22BCF843458A147C2024E4BFF77F77A7398BD7741F38860BE1F542DC2184AF977DE7EE';
wwv_flow_imp.g_varchar2_table(45) := '038DDBF773F5BD732D6673D9C74A7668D97068BF2E93C7462F981EB369F947BBBF58F6CB0F9B0E6C5FB575CDEC6F3E5D70F4BBF547776DF8F6D3856B17C5CE7A7FF4BB23FABED5A35D937A350A15C8E7EA7F2B5BB77FDFBCD35B97AE5C73F50B19017187';
wwv_flow_imp.g_varchar2_table(46) := '04BE5EF6E56BB774E83DE266C22D17ED8C078B146CD9A4CEC79346EEFF7AD5FAC5D3860FE8DAA975A306B55F7EA17285D2A58AE5CB93CBCFCFEFCE970E090E2A5C307FF9328FBC52B572B30635BB776C316154FF1D9B166DDF307FECD0DEAFBDFC5C6444';
wwv_flow_imp.g_varchar2_table(47) := '8E3B7F5E47474F9C6AD0BAF78993BFE938A6311177F83C5F2F6AD6137E0000100049444154FBE2951B878D8BB55AADFAEE093F3FBF9AAF3C3F7E64BF9D9B177FBD7EDED821BD6A54AB12111EE6CCAB142D5CA065E3DA1FBD3762DF572BD72F9E36B067FB';
wwv_flow_imp.g_varchar2_table(48) := 'B28F957466C07B3A7FF1728BCE03B9178D93883B7C9BAF97FD9B5DFBC6BC3743DF7D101C14D8B679BDED1BE64F9F38BC69FDD70A3E9057DFF115E59FD33B6F7668BE7EF1B465B3DEABFA6C0593C9A4E3ABC4DF4CE8D46784EB9E346204C41D3ECCD7CBFE';
wwv_flow_imp.g_varchar2_table(49) := 'F3A933BD06C7E878CC1E1991A3779796DF6D593C2ABABB2B9A7E4FCF54283BFFC3984F974DAF5BE3458B59B7A4FC79EE42977EA3935352EEF9A2B82FDDF604E066BE5EF64B57AE75EC3D42AFA726E5CF977BF880AEDF6D5EDCB75B9BA8C80837EF0B4551';
wwv_flow_imp.g_varchar2_table(50) := '4A972A16FBEE90AFD6CF6BD9B8766040802E2B70F0C889812327D9ED3CD4490BE20E9FE4EB654F4C4AEEDC77D4F98B979D9FFDC0808061FDBB7CBB716187960D3D7515E36D450A3D307668EF1D9B17D579B5EAEDBF74C6E62F774CFE68A1332318167187';
wwv_flow_imp.g_varchar2_table(51) := 'EFF1F5B2DB6CF6FEC3271C39AEC3F3891E2DF9F08625D33AB66AE4EF7FD7E52E9E952757D4D4F143A78C8BCE1116EAFC9A7C3477F9EA8D5B9D1FC768883B7C8CAF975D5194F1B1B3B76EFFDEC979379B4D5DDA3659B7686AC9E20F3A39948BD4AFF5F296';
wwv_flow_imp.g_varchar2_table(52) := '15339E7EAAACF3E30F8B89DDBDEF90F3E3180A71872F1150F6E56BB7CC59BCC6C9492FF840DEA533270EEED32920C0DFC9A15C2A733D07F5E9E8E42F166969E9DD078E39F3C75F2E5D5B61883B7C8680B2FF79EEC258A72F7CD4F188585194EB89B73ED9';
wwv_flow_imp.g_varchar2_table(53) := 'BB6BC4FA4F3ACCFF38F34FE78533277EBE71EBB143363D3EC9349B4D5DDB365DB7686A8962459DF9A776233E217AF4643E5C751C71876F1050764551464F9CEEE4B57DD1BD3BEA752E5B51946DC78FD48A7D77C4FA159FECFD7EE7A913997FBEF9E5D8EC';
wwv_flow_imp.g_varchar2_table(54) := '1DDB7A2C9DDB72F6D43FAEEAF0916FE6B534EB174FAB5CB1BC33FFDA0E1C3ABE72FDE7CE8C6028C41D3E4046D9BFF87AD7F69D7B9D99EE417D3A766BD7D49911EEB4EFCCE91E4BE75CBE197FE75FDE69FFEFBFB69BF75162AA3E579A070705CE891DE364';
wwv_flow_imp.g_varchar2_table(55) := 'DF274E9D1777FDC69D2B89AC1077783B19654F4C4C1AF3DEC7CECCF5A03E1DBBB6D5ADECA9E9E983D72CBBEF8997BFE2AE4EDEBAC999D5BE93F37D8FBB113F3E76EE9D63222BC41D5E4D46D91545899DB5C499ABDAF52DBBA2283F5F3877F6DA1547F6FD';
wwv_flow_imp.g_varchar2_table(56) := '17477F72E4C71CE47CDF576FDCBAFFA7A30EBE9C911177782F3165FFE5F499F9CBD66B9E68DDCBAE28CAB1737F3AB83E17E36F6473EA460327FB6EB7DB47BCF3214FD6BE2FE20E2F25A6EC4EC6C815655714252E51C5ED85AFABF9614738D97727DF2C0D';
wwv_flow_imp.g_varchar2_table(57) := '82B8C31B8929BBA238751AA179C39A3A9E67F72AC14181B3A68C2E5C30BFB6B572F23497111077781D49654F4C4CD2FC0160D1C20586F7EFEA75BB473FA1A1C153C6466BBB9164C6C47E3047BF751188B8C3BB482ABBA228EB367FA5EDD23D8BC532655C';
wwv_flow_imp.g_varchar2_table(58) := 'B4C76F04E66A4F957FAC6BFB66DA5E65CBB69D172E3AF499B031117778116165571465C92A8DD711F6E8D8FC89C71FF5A27DE3327DBBB62AF368090DC35BADD6E56BB76858D020883BBC85BCB2EFFDF1C82FA7CF6898DF72654AF5EADC52C382BEC8CFCF';
wwv_flow_imp.g_varchar2_table(59) := 'EFFD9841C141811A56FE93B55BD2D2D2352C6804C41D5E415ED9330EDB577EAA6172438283DE1F37C862B16858D647157BB0F0E0BE9D34ACFCE5AB719F7FFD9D86058D80B8C3F34496FDD2956B9F7FBD4BC3E40EEDDFE5C12205352CE8D35A35A95BF5D9';
wwv_flow_imp.g_varchar2_table(60) := '0A1A3641DB3BA81110777898C8B22B8AF2C9DACF347CD1A6D883859B37A8E5E15DE20926936968BF2E1A9EB2BDEFE0516DE7BEC423EEF024A965B75AAD9F68FAACAF6BBBA666B3C993BBC4734A142B5AEDF9A735BC3E07EFF744DCE13152CBAE28CA97DF';
wwv_flow_imp.g_varchar2_table(61) := 'ECBE7049F5557AF9F3E5AE57B39AC7F687177853D36591EBB67C7D3341C5176E0D82B8C33304975D5194C59A3E4AEDE4658F4275BF27CB95AEF84419B5AF9B9898B476D336B54B8947DCE101B2CB1E7F33E18703AA1FF8191991A379839A1ED8195E46DB';
wwv_flow_imp.g_varchar2_table(62) := 'C1FB97DFECF6B2EDF03CE20E77935D7645510EFC74DC66B3AB9DD636CD5E17FF7D544754AD52F191120F39F29377FAE9C8090D1F5FCB46DCE156E2CBAE28CABE8347D4CE69705060DBE6F5D42E2592C994F1CC55B59B9698947CF4E7D36A97928DB8C37D';
wwv_flow_imp.g_varchar2_table(63) := '8C50F68CB8FF744CED9C36A8FD4A546484DAA5A4AA53A36AFEBCB9D56EDDBE1F7982C75D883BDCC420654F4E493972FCA4DA397DE9F94A6A1711CC62B13CF7CC936A3790C733FD0B71873B18A4EC8AA21C3AFA4B6A6A9AAA39F5F3F37BFAA9B2AA1611EF';
wwv_flow_imp.g_varchar2_table(64) := 'B9A7D5C7FDE031BB5DF5471D821177B89C71CAAE28CA7EF5E764CA952915161AE2F2DDE0539EAD545EEDB755E36EC49FFEEDAC4F6DA56B1177B896A1CA9E71C25DFD99DFE79E7EC2B5FBC007E5CE1555AAF8836A577C1F0FCEBE0371870B19ADEC569BED';
wwv_flow_imp.g_varchar2_table(65) := 'C7C3C7D54E6815E27E2F55D49F99D97790CF54FF8BB8C3558C567645517E3EF95BC2AD4455131A1A125CBECC23AA1631080DEF7907D49F13138CB8C3250C58764551FEBE7059ED6C3EFD54593F3F3FB54B1941A5271FF7F7573733E72F5CD6F0F531A988';
wwv_flow_imp.g_varchar2_table(66) := '3BF467CCB22B8AA2E171A91EB94EE6F2CDF87507F73ABEE397ECD96973FB852821C1418F972EE9F84A2A4AC669B1F89B09AA16118CB84367862DBBA228D7AEC7AB9DCD07F2E751BB88936C767BBF150B7FBFA2E2978C653F7C3770D5E2F507F739F3E7C0';
wwv_flow_imp.g_varchar2_table(67) := '1FBF25A5A6AA5AF902F9544FCEB5B81BAA5E4230E20E3D19B9EC19718FBBAE7636734545AA5DC4494BF6ECFCE1B7536A07D9F8D3FE81AB163BF3A7F9CC0F9E18133D6AC3CAC4D414075F3D574ED593A3E19727A9883B7463F0B2FFE7B48CEA23F7DCEAFB';
wwv_flow_imp.g_varchar2_table(68) := 'E58CB3D7AE4CFA62A3332338C36AB32DFBE1BB7AD326DE4C4E72649CDCB9A21CF9B13B69F8E5492AE20E7D50F6FF9C96517D4E20772ED507A7CE18BD6195DA7323BAFBFDEAE577B7AC7764580DBFD670E47E1B71870E287BA6B8387547EE168B25223C5C';
wwv_flow_imp.g_varchar2_table(69) := '871DE09874AB75EF19AFB875E2EA037BAE24DCBCEF5A6B382DC339F7DB883B9C45D96F535B969C91E1EE7C62EAA94B1752D2D5DDF7C645EC76FBB1BFFFBCEFE01A7EADB9A6FE9727A9883B9C42D9EFA4B62C1ACE293BC3919EBACD1F57EFFF8C590D47EE';
wwv_flow_imp.g_varchar2_table(70) := '71EA3FF6908AB8433BCA7EA7B4B474B55F4FD5102F671C3B77FF8365F771E0C2F9DCEA2F2552FBFE2A1871874694FD5F4CA68CA708FDEB2FB3E7E6AF539ACD3EF6FF7707FAFF6F2645DD2E10CCC77636BC0465FF5F7E7E7E39C242FFF7EFB371F59AEAEB';
wwv_flow_imp.g_varchar2_table(71) := 'E29D51A660616716D797236F8457AEC5A97DD19C513CD0EA1FC41DAA51F6AC4445AABBF4E5AAFA2F3D39E3B1025E14F787F3E4BDEFB66878F323EEB71177A843D9B39153E57350E3E26E586DB66C06D457B13CF982FD03F41D531BB3C9E4C83BCD15F5BF';
wwv_flow_imp.g_varchar2_table(72) := 'D9A87D7F158CB84305CA9E3DB565B1DA6CD7DD787587C56C7EBEA457DC5EB8CDB3552343EE7F0A4BCB691995EFAF821177388AB2DF978673021ACE3C386364DD26E141C1CE8CE0BCC70A14EEFF6A1D47C6D130396ADF5F0523EE700865778486B86B3838';
wwv_flow_imp.g_varchar2_table(73) := '7546BEF08861751A3A338233420303BBBF5463D59BFD1D3C3B74E5AAEA0F9C73AABF7A522AE28EFBA3EC0ED270D8A8E1E0D4490D9F7CFAA547CAA81DA4EDB32FCE6EDB4DF39F39EDBA7DD16FD88F2327F6AB5EDBDF6271F0D5357CE09C53E567DA821177';
wwv_flow_imp.g_varchar2_table(74) := 'DC0765779C8613BEE7CE5F727C7CBDBCD7A455BDF2151D1C2D38206044DDC6C36A3778B15469CD7FAA962CFD709E7C6695DF033877FEA2832B795B14E7DCFF1F71477628BB2A1A4ECBECD97F58D54BE82222386452D3D61FB7EA9C27C77DAEDDACF060B1';
wwv_flow_imp.g_varchar2_table(75) := '4F7B0D6A53F905472E4BD757C2ADC4A327D4DDE6CC62B184E7B8FFE7B40641DC9125CAAE56A102F9D42EB2EFE091D454CFDCCCEB95D28F6FE933A475E5171EC95FC0EFEE5325618141151F2A3EB26EE3A59D7B17CDA5FA7148BAD8B3FF90D56A553554A1';
wwv_flow_imp.g_varchar2_table(76) := '02F9DCFF26E4B5883BEE8DB26B50E2E10723C2C3542D98949C72E0D071558BE82832247464DDC69FF61EFCD3A8896BBA0F185BBFD9FBCDDB6DED3FFCC0C809CB3AF76E5DF905B5275274B4EB87836A47ABF884EACF120423EEB807CAAE8DD96C7AAADC63';
wwv_flow_imp.g_varchar2_table(77) := '6A97DDB55775C57417E8E75FB650D1E695AAD429FBE443B9F37AB0E9B769887B85F2AA275F30E28E7FA3ECCEA8A0FEE071D70F3F3AF38A225DB874E5F499B36A378D23F73B1177DC85B23BA992FAB81F3D7EEA467C8293AF2B8C86C3F6DCB9A21E2A5A48';
wwv_flow_imp.g_varchar2_table(78) := 'D83C3883B8E3BF28BBF31E2F5D32283050D538569B6DCFFE43AA16114F43DC3927F32FC41DFFA0ECBAF0F7F72B57A694DAA1BEDAB147ED2282A5A6A6EDDC7340ED06724EE65F883B3250761D69A8CCC6CFB75FBC7C55C775F069EB366FD3F0C5DD8A4F3E';
wwv_flow_imp.g_varchar2_table(79) := 'EED35BAD3BE20ECAAE330D714F4D4D9BB774ADCEEBE19B6C36FBAC45ABD5AE7B5868C8A3251F56BB946CC4DDE83866D7DD93E54A5BEEFE4E902396ADDE1C7F938F55952FBEFEEECC1F7F393263777AB26C698BAF3D44D0D588BBA1517657080D097EBEF2';
wwv_flow_imp.g_varchar2_table(80) := '536A47BE9598B464E5A76A979267C682951A36EAB5979FD3B0946CC4DDB828BBEBB46E5257C3E0F397AF4F4E49D1B0A018DFEF3D78E4F849B59B139E23ECF59A2FA95D4A3CE26E5094DDA5AA56A958B8607EB52F71F5DAF5D51BB6AA5D4A928FE7AFD0B0';
wwv_flow_imp.g_varchar2_table(81) := '398DEB560F090ED2B0A06CC4DD8828BBAB99CDA6371AD7D6F02AB317AF567BB72C318E1C3FA9E1F27693C9D4B28943CF75321AE26E3894DD3D9AD6AB1118A0FA69D47F9EBB307789112F9BB1DA6CE326CFD4B06BAA3CFD045F4CBD27E26E2C94DD6DA222';
wwv_flow_imp.g_varchar2_table(82) := '23EAD4A8AAE1E5A67CBCF0C4C9DF342CE8D3662D58B9EFE0510D9BD0BAE9EB1A963202E26E20297BBE4ADAB2DC3B3738B8568BE0FAEDBC73DD346BA5E963D5D4D4B47EC327A4A4A66A7E5D9F73F4E7D31FCC5CAC61B50BE4CF5BED85A7352C6804C4DD28';
wwv_flow_imp.g_varchar2_table(83) := 'ACE7CE242E89F5CEAD1559764551CA9529F578E9921AE6FCE4E9DFDF9B365FC382BE283925A5FFB0096969E91A56FE8D46B5B8BC3D2BC4DD10ECC9890933C7D953BDF1323BA965CFD4BAA9966B22154559B07CDDF75E709F773798103B57C3DD7D154509';
wwv_flow_imp.g_varchar2_table(84) := '08F06FD6A0A61BD6D047117743B8B564AAF582EA6FFDB981ECB22B8A52A746D57C79726998499BCDFED6A849E26F05BC63F7FE452B366A981F4551EAD5AC962B67A4B6658D80B8CB67BDF477EABE6FBC703BC5975D5194A0C0C0E16F75D336F9172E5E19';
wwv_flow_imp.g_varchar2_table(85) := 'F1CE546DCBFA84B8EB37068D9E62B7DB35AC6D44785874AF0E1A16340EE22E5FCA8ECD8AA6FFFFB89411CA9EA976F51734DC8D20D3A6ADDF8E8F9DF3CFFF9025FE6642FB5EC335DF0BF3AD9E1D386CCF1E7117CE9E9692B2CBEBBEF4689CB2671A33B8A7';
wwv_flow_imp.g_varchar2_table(86) := '866BDE33CD5AB84A5EDFE36F26B4E93EE4F031D5771AC854AE4CA9160D6BFDF33F9005E22E5CEABE6FEDB7E2BD6A238D567645518A162ED0AD7D33CD7B4158DF9D2CBBC56C1E3BB4B7D96CD23C9F0641DC854B3BB2D7ABB6D08065CFD4AD7DD3078B14D4';
wwv_flow_imp.g_varchar2_table(87) := 'BC2FC4F4DDC9B22B8AD2BAD9EB651E29AE79268D83B80B67BB7CDE7BB6D0B0655714253020E0ED413D9CD91702FAEE7CD9F3E6CED9BF7B5B67A6D13888BB70D62B17BC640B8D5CF64CCF577EAACEAB5A6E48705B66DFB55D5EE27137E29D3ACF9E69D880';
wwv_flow_imp.g_varchar2_table(88) := 'AE61A1211EDF169F40DC25B32726D813BDE2E13E943D93F36D9AB57055C7DE232EC4A5AB5400000A76494441545DB9E65BFF707F3870B84E8B37357F829AE9B9679EAC5BE345DFDA700F22EE92D9BCE3B09DB2DF962F4FAE7746F435999CFA30F09B5DFB';
wwv_flow_imp.g_varchar2_table(89) := '6A36EDF6C5F65DB787F5666969E91362E7B6EC1A7DEEFC2567D6336FEE9CE347F6736604A321EEA205047A7CF328FBBFD479B5AAF3678DE3AEDF7873C098416F4FB9752BE95FE37B9553BFFED1A04DEF990B57DA6C5ABEA9745B7050E0ACF7DF2E903FEF';
wwv_flow_imp.g_varchar2_table(90) := 'EDBFC17D1177C9CCB9F229CE1D243A89B2DF538F8E2D1AD5AD7ECFFFA4CAAA0D5FD46EFEE68F878EAB5ACA3DEC76FBBC65EB5E6FD9F3F82FBF3AF98A66B3694ACCA0B28F69B9059B911177C94CFE01E6082D3736D10565CFC63BC3FB3E53A16C363FE0A0';
wwv_flow_imp.g_varchar2_table(91) := 'B3E7CE37EB3860D2F40509B7121D5CC40DCEFCF1579BEE43C64D9AA1CB8D8B07F5EE54E3A52A6E586D6188BB70E63CAA9FE4A90BCA9E3D7F7FBF8FDE1BF9F08385B2FF3147586DB68FE62E7FAE56EB49D3175CBD76DD91455CE7E889533DA2C7BDDAA8B3';
wwv_flow_imp.g_varchar2_table(92) := '8607E6DD538B86B53AB7697CCFFF84EC1177E12CF90ABB7F0B29BB23222372CC8D1D1B1519E1C80FDF57FCCD848FE62E7FBE769B91E33FFCF39C07AE7FFD7EEFC1D66F0E7EBD65CFCFB6EDB4DA6CF75D61473CF7CC936F0F76EACB014646DC850BACFCB2';
wwv_flow_imp.g_varchar2_table(93) := '9BB790B23BAE68E10233A78C0C08F0777C91EC25A7A42C59F969B5FA1DFA0E1BEF9E67F5D96CF6CFB6EDACD7AA57AB6E83F53A5ACF54A258D1E91387FBF9F965BFC9C80A7117CEAFC4E396820FBA6D2329BB5A15CA979930B2BFBE774AB15AAD1B3FDB5E';
wwv_flow_imp.g_varchar2_table(94) := 'A745F737BA0C9CB160E5D113A79CBC58E57F2526257FFBFDFE77DE9FF572830E3DA2C71D39AEF1166059C9932B6A6EECD81C61A159FD00EE8BB8CB1754B58E7B3692B26B53AF56B569E3870505EA7CDDAADD6EDFB3FFF0C4A9735F6FD9B3E2CB4D7B0E8A';
wwv_flow_imp.g_varchar2_table(95) := '59BE76CBD973DA6F4761B5D90E1E39317DEEF237BA0C7CE2C546ED7B0E9BB378CD1F7FFEAD6DABB351ECC1C2ABE6BF5FA840BE6C7E06F745DCE50B78E6155350B0ABB793B23BA3E62BCF2F9B3D3177AE286706C946DC8DF82D5FEE18362EF6C5BAED5EAC';
wwv_flow_imp.g_varchar2_table(96) := 'DBEEAD91EF4D9C366FDED2B51B3FDBBEEB8783BF9C3E73E56ADCED13E529A9A97F5FB874F8D8C9ED3BF7AEDEB875C6FC15E326CFECDA7FF4532F3569D4B6EFE4E90BF6EC3FACED91A78EA85CB1FCEA051F1429F480233F8C6C1077F94C41C1C1F5DBBB74';
wwv_flow_imp.g_varchar2_table(97) := '3B29BBF3CA977964EDC2D812C58A3A3F54F6CE9E3BBF76D3B6CC64F71D36BEF59B836B36ED56A97AF352956A5578B969B9171A3EFA4CDDE76AB5AEDFBA57C73E23A2474FCE7C1BF8F29BDDF1375D7E2B8BC6AFBFBA707A4C447858F69B004710774308AA';
wwv_flow_imp.g_varchar2_table(98) := '562FA0A253B7ACCA0665D74BA102F956CF7F5FF3639B9C64B3D9AFC5DDB89970CBC971B431994C037BB69F387A009FA0EA85B81B4568EB7E96FCFA5F1649D9F595232C74DED4B1467BCC505060E0B4F143DFECD05CDFC93438E26E14A6A0E0B06E23F43D';
wwv_flow_imp.g_varchar2_table(99) := 'F94ED95DC162B1C40CEF33A46F677D2FA1F15AB973452D9D35A156F517BC760D7D147137104B81A2E1836375397E3705048676880EAEDFCE40D3E75E9DDB349E317994EB3E62F5124F952BBD7661EC138F3FEA25EB23097137968CBE0F9DE6E4F9774BFE';
wwv_flow_imp.g_varchar2_table(100) := '42E14362039F71F7D7A38CE695AA95B7AD9DD3AA695D9187F05111E1EF8EE8BB72DE142E797411E26E3819E7673A0F0D69DE5DCB291A9329A0D24BE143A7590A3E64B889F384F01C616306F75CBB706A99474B78E2F55DC2643235A95763DBBA39CD1AD4';
wwv_flow_imp.g_varchar2_table(101) := '74F2D6F6C8067137A8A06AF522272E0F7DA3A783DF5F35858607BDDA3862ECBCB04E834D413CE7CCADCA3E5672DDE2A9A307F510F08DCD52C51F5A3177D28451FDF5BAA90EB242DC8DCB14141CF862DD885133C3074E0A7CAEA65F8932E6C8DC77DEFFDD';
wwv_flow_imp.g_varchar2_table(102) := '1412E657A478C053CF87B61B1039714948E3CE96BC058C3B5F1E65319BDB347B7DDBBAB9AFD77CC9A32BA25D4848F090BE9D3F5DF66185F265B48F0287117764DC7F26B44DDFF0819323272E8DFA7063C4983911C3A7477DB026EA8335E1C3A787751D1E';
wwv_flow_imp.g_varchar2_table(103) := 'F8ECAB267F9DBF1C0F0DF2E48AFA2066F09219E3DDF05D271D99CDA69AAF3CFFE59AD99DDB34E63276B721EEB88BC93FC092BFB0A548715308DF12F452CF567AE2F3953397CC185FA35A158BC5E2A56BF91F9111393AB56EF4F5FAF9D3270E7F205F1E6F';
wwv_flow_imp.g_varchar2_table(104) := '5E5579883BE07B4C26D3B3959EF878D2C89D9B16F5ECF4461E97DD9446B3328F9698387AC0F79F2F1DDAAF0B378AF108E20EF8B0FCF972F7EFDEF6BB2D4B62DF1DE20DE7B20303021AD67965EDA2D88D4B3F6CFCFAABBADFEA128E23EE80CFF3F7F7AB5B';
wwv_flow_imp.g_varchar2_table(105) := 'E3C595F3266F5931A365E3DAEE3F0162319B4B972A16DDBBE3F79F2F99346660F9328FF8FC9CFA3EE20EC8F1488987C60EEDBDEBB3253B362D9A3C36BA45C35AC51F2AE2A26BC90302FC2B942FF36687E6F3A68EFDF19BD59B967FD4AD5D532E70F41EC4';
wwv_flow_imp.g_varchar2_table(106) := '1D10A850817C0D6ABF1C33BCCFD635B3F76D5B3163F2A88EAD1A957DACA4931FC0E6080BADFA6C85B77AB45B3177F2A11D6B57CE9B3CB067FB179FAB24E0027C79883B205CCEA888575F7A7658FF2EEB174F3BBA6BFDCECD8B372EFD70FE873153C6450F';
wwv_flow_imp.g_varchar2_table(107) := '7FAB5B8F8E2D5A34AC55A35A954A4F3E5EE2E122A54B15ABF2F413755F7BA96DF37A7DBBB51933B8E7B409C396CE9CF8D9CA197BB62EFFF19BD5F33F8CE9DEB145C527CA040604089F381F47DC0103090C0828F840DE328F96A8FA6C85FAB55EEEF04683';
wwv_flow_imp.g_varchar2_table(108) := '013DDAC50CEFF3F1A4919FCC99F4C5EAD99B967FB4F8E3F1B1EF0C1E15DDBD779796AD9AD6AD5DFD85CA15CB952AFE50DEDC392D668AE133D85500201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081';
wwv_flow_imp.g_varchar2_table(109) := '883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE0020';
wwv_flow_imp.g_varchar2_table(110) := '1071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D00';
wwv_flow_imp.g_varchar2_table(111) := '0422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B803';
wwv_flow_imp.g_varchar2_table(112) := '8040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177';
wwv_flow_imp.g_varchar2_table(113) := '001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E2';
wwv_flow_imp.g_varchar2_table(114) := '0E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844DC014020E20E00021177001088B8038040C41D000422EE00201071070081883B000844';
wwv_flow_imp.g_varchar2_table(115) := 'DC014020E20E00021177001088B8038040FF070000FFFF2D4DC50A00000006494441540300861E117C628212F40000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(27231558743252223945)
,p_file_name=>'icons/app-217639-logo.png'
,p_mime_type=>'image/png'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261226101353Z')
,p_updated_on=>wwv_flow_imp.dz('20261226104748Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_144_rounded_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000090000000900806000000E746E2B800001000494441547801EC5D077C14D5D6FFDFD94DB6A46C12A42411041151E43D2CD810A922204D14142BF82C4FEC5D9FBDFBB0819F820D4110A53E1410141104A40A';
wwv_flow_imp.g_varchar2_table(2) := '88200828D22174484276936DF39D3321615BC8EECC6CEACC6FEEEECC2DE7DE7BEE7FCF3DF79C3BB3128CC3E080060E1800D2C03CA3286000C84081260E1800D2C43EA3B0012003039A3860004813FB8CC206800C0C68E2806A0069AAD5285C63386000A8';
wwv_flow_imp.g_varchar2_table(3) := 'C60C65E574C40050E5F0BDC6D46A00A8C60C65E574C40050E5F0BDC6D46A00A8C60C65E574C40050E5F0BDC6D45AF1008A8275F9F939758BF2F69CE5CCDB7D5941DEDEDEAEBC9CDB9C79398F16E4E6BC581B02F795FBCC7D77120F9817CC93285857E159';
wwv_flow_imp.g_varchar2_table(4) := '2A1540B22C0B668E2B2F67A02B3767843337672505B7C98FFD3E596C802C2D12B23C4D96310A32DE16C00BB52180FACA7DE6BE330F9817CC13E60D05E6D170E619F38E7958E1A809A8B04201C4BF22FE5515E4ED79AD2077CF1C57DEDE23CC1C62D6E732';
wwv_flow_imp.g_varchar2_table(5) := '3098DA750185040AC6199903CC1BE6D13DCC33E61DF390795990BBF755E26DAFDCDC9D19918BC627B6C200C4BF1449166D84EC7F52C8E26901710575C941C138B571C0C1BC14909F11329E348B8436CC6B6D24A32F1D77005167120A8EEEB9937E291B85';
wwv_flow_imp.g_varchar2_table(6) := '2C7F038836308E387140BE8C783C8378BD81C2EDCCFB3855544A36AE00723A77665347960A213EA11ACFA4609C15C381E6049E91C4FB25AC36C4B3CAB801A8283FA705DC09CBA9F13C67D397715602075A93F2BD9440744EBCEA8E0B809C79BBDBFAFC58';
wwv_flow_imp.g_varchar2_table(7) := '022167EBD77083924A0E3425102D76E5E7B45759FEA4C57407902279646936D56A28C8C4842A723A643F66C54312E90A2079CF1EBBD78FC9C4343B05E3AC5A1CB09BFD98C863A467B374059033498C10400B3D1B68D0D28F0332700E8F917E14A1DF633D';
wwv_flow_imp.g_varchar2_table(8) := 'AEBC9C410218A867E30C5AFA7380C788C74A2FCABA482059DE6923CBE8BB7A35CAA0135F0ED058BDA3D754A60B809CB926963CE9F1EDB6415D470E6438EDB8550F7A9A0144062BB2138A87F4684C9C681864237140880778EC2225C512A719400579395D';
wwv_flow_imp.g_varchar2_table(9) := 'A9C2E6148CB31A714000671F1F3B4DADD60C200161481F4D43507985850E63A70940B2BCD52A802E95C702A3662D1CE0B1E30590161A9A005478D47A0955AE890695AF5DA7D703D9790CBEFD7BE0DDBA119EF5ABE059F70B3C7FAD8377F756C8C77221BB';
wwv_flow_imp.g_varchar2_table(10) := '8B00BFBF22F822151E355FACA5224D832F0BC100D2527FAD292B17BAE0DDBC1E85F367A060FC08148C7A130563DE45C197EF53F80005638752DC5B3846F1AE59E3E15EBB0CFEDCC300ADB9E3C924AD63A80940107E0340E58D2E39A17CBBB6C035E30B05';
wwv_flow_imp.g_varchar2_table(11) := '24AEE95FC0BD7201BC5B36C0B7673BFC0773E03FB40FFE7DBBE0DBF937582215CDFD1ACEC99F28D7A0F2E555A1295DE318AA06102D01A9AC68ABA9F155BCB0E6E6F97D0A0858D214FE341DBEBD3B21173A019FB76CD22471649F0FA6864D616ED612904C';
wwv_flow_imp.g_varchar2_table(12) := '65E7D52545DB2C422050D70A777E0E6F10ABA3AE74CD2F2517B950B4640E0AC6BD07EFF6BF00D27DA2EAB5C98C841617C0D6E346984E691055118D99EABB8EE434564B4335803C3254578A1A7E28E059FA239CD3C6C07FF840F4BD65F0B4BC10B65E37C1';
wwv_flow_imp.g_varchar2_table(13) := '9CDD0410021571F824F92CB5F5A8069004294D6DA535BA1C4D3F9E3F56A168DE34C87947A2EFAAD98CC4D697C37EEDED30373A0390A4E8CB6ACCA9652C55B75296FD0680220C9CBF200F45F367D2327D77F42B28930989E75D06DBD5B7C154FF5440A81E';
wwv_flow_imp.g_varchar2_table(14) := '16A839B48CA5EA960A430221EC20DB8D67F562787790CE43D761E99122CC0948A069CBDAFD069832EAA1BC698BED44EEF52BE1CF3F0ABD0E2160554B4B358020C986040AE1BAFFE841B87F5D04B9E058484A19B7247912CE69AD28CCE6ACD37052F0D0EA';
wwv_flow_imp.g_varchar2_table(15) := 'CC47FA946BF66438BF1A0ECFC635D0CDD8284B150F200161000801070F30D975941517E48084322E59E7399F749EAB0791CED30C3899CEC3B40FEF47E19CC928FAF93BB21BED25A3E43AC81E7719C4638CD6200C544B20BF2CAB466D8CDDAB16D97930BD';
wwv_flow_imp.g_varchar2_table(16) := '5B36929BA2A0FCF6D26A2B91C063EB4B3A0F4B9E938187A8297AD58F53E15EFC03D127E9E697E1DBBAA1D8A644E95A4FA14118A806902404396CB436BD06952769A0E83EE5491F024B428BF39569CB54A73E4E3A6D01905DC750386F3A8A16CE22C0B828';
wwv_flow_imp.g_varchar2_table(17) := '864F99DC1C474812EDE39B4A0DAA0154A9ADAE8A9593D5D99F57BE622BECC948BCB03DADB6B27152F0D0B4E53F7210AEEF26A188F41E9670083CBC5EF8C9F11A185519D7068074E23ABB1F645AC2974B8ED5231A7CD03454665E028F8FFC63AE1F48E721';
wwv_flow_imp.g_varchar2_table(18) := 'E7ABEC0917F63201366A65BDCC8AB4271800D2CEC3E314044E2A51507CC8AE02B857CC87971CAC20A014C7067FB2179E1DAA6E728528BEB3E0E4E37782AA13C7AF2BEFCB00905EBC37913D37D9513E35921C9E4D6BC93B3F0EFE837BC3F233C00AE793CE';
wwv_flow_imp.g_varchar2_table(19) := 'B36836E93F2751C8C904209253C3CA57748401209D382E686525A59D121D3506D1EFCB5130E143F8766F03C8FDC1D2C89F7704AE1FFE87A2395F83FD69272326121220522AFF41180340271BA558D2122C3037267B0E9975A32DE6211039277D04F79AA5';
wwv_flow_imp.g_varchar2_table(20) := 'F06CFA4D914A45A4F744D27982690A4819F521A555FE66080340D0EB90CB5BC047ACC8B3690D0AC60F47C1E7EFA268314D5B640E8898313052123037690E61ABFC571018000A1C18B5D73E2F3CE4C228A215134F453191219F999C7B187EB23447BB6748';
wwv_flow_imp.g_varchar2_table(21) := '225D8B379B8984C498AA8A476603401AB9CAF619F78A05704E1F4B208861EF8FDA7AC91069264364C2192D41CB3054F6610048C308B0AEE259F5335C33BF82FF408E064AD11795C8636FB9B40B44524AF485E298D300904AE6F2A3379E950BE122C9E3DB';
wwv_flow_imp.g_varchar2_table(22) := 'BF5B2595D88A097B12AC9DFAC0DCB4EABC41C700506C63A8E45624CFAF2479BEFD123EB6E59461105432EBF4216C49B05CD60D896DBA42245A42A956DABD01A05859CF0AF3AA4570CD1A5F0C9E58CBABC82F52D260E9D80BD62ED7402229A48244DC8A18';
wwv_flow_imp.g_varchar2_table(23) := '008A81B532F9B0DC346DB1C2ECDBBB8B5CE5ECD88A81408C59853901A6060D61EB791381A71FD97DA23454C6588F96EC0680A2E49EA2F3ACF809CEA9A322BA20A224539CAD3C63232DCF19382C7592EF791ED6CBBB43AA224A7371074E7C1A003AC18B32';
wwv_flow_imp.g_varchar2_table(24) := 'AFE4A242280A33E93CFE23EA97EAC26A57F4186BE7BECAB35FA6534F87A0559570D451240D2BC7A60B3B41F4B805F2F5F7C1D3B93FF26D693872CC85DCBC7CE41F2B80D3496DF178C9DC145FE957263342120C00853024ECD6EB817B35E93CE4625014E6';
wwv_flow_imp.g_varchar2_table(25) := 'B00CD14548A4C7D8BAF687BDDFEDB0F5BE0549B73C88E43B9E42CAE0179078E7333874D5BFB0F69C2B30CB721A3EDE7804AF4E9C83275F7D1FF73DF91AEE79FC153CFAFC5B78FE8D0F30E4FDCFF0C5E41998BF7805366DDE860267C926B3E8DAA1772E03';
wwv_flow_imp.g_varchar2_table(26) := '4027E5A80CF72A5EAA7F015FCE4ED53A8F94E280F5CA7EB0D0125C24A582259154877C59998DF06721F0C177CBF0F4C8A9786AC404BCF1E9448C99FC2D667C3F1F737F5E86A52BD6E0975F7FC782452B3073CE424CFCFA3BBC3BFC73FCE7E5A178FC85B7';
wwv_flow_imp.g_varchar2_table(27) := 'F1E290E1F8E9E75FE07411A193F6253E890680CAE0ABCC9267E95C38277D5CACF3A87CC981644F86A5436F58DAD2F29B96E25C5D51911BABD6FC81879F198281F73E83515F4D5540B267EF7E1C2B7082D33DA4B0FB7C7E65AA92C94CE023978797E2DC6E';
wwv_flow_imp.g_varchar2_table(28) := '8F0296FD070F63DD86BFF0F5CCB978E4B93771F7232F61CEFC254A79CECFF54413B4E6310014818372A10B9E15F38B1F4DCECF8D9023BA28567C2D1D7A11807A91E538157E02C1F69D7B3072DCFFF0280DFA8CD9F371E8F0517848A7898E62782EA6C9FA';
wwv_flow_imp.g_varchar2_table(29) := 'D1A2E5BF2A407A63D848FCF6FB4614161685678E438C01A050A69237DCA3E83C53A04561669DC7D2F96A584861E629AC90A4CE82252B69CA19814FC64CC68E5D398A7409AD5ECB7D41810B53A6CFC64B6F8DC0FFBE9D83BCFC635AC84555D60050089BDC';
wwv_flow_imp.g_varchar2_table(30) := 'ECDBFA6E02E93C3B34E83C6964B7B916569ABA183C3CB05367CCC1EBEF7E8245CB5729ABA9906A836E131312706A567DB46AD91CED2E6D8D8E975F8C0B5AB540D3C66413B25971B283A5D9BA0D9BF1FEA75F61F8671370F8A87A097AB27A4AD20C009570';
wwv_flow_imp.g_varchar2_table(31) := '82A617F7B21F95BD39BE7DE4DBA2FB92A458BE85D5062B4B9EF63DC05B4E599F99F4CD77F8BF4FC661CBF65D60BD26941E9B85CC66339A9FD118F7DF7123BEFAE44D4C1E35149FBDF70ADE7BE329BCFBCA13F878E88BF8EAD3B7307DDCFB78E1897B7049';
wwv_flow_imp.g_varchar2_table(32) := 'EB56B0592DE4900FDF17CDD3DAFE03873076E234BCFAF647D8BBFF606895BADD1B002256CA452EB897CF8573CAC8E27DC8A4B45274CC27EB3CD64E346D75E809410AB3C7E35114DBD1E3BF012BBDA1CAAD10028ED414B4BBA43586BCF030A68C1E8687EF';
wwv_flow_imp.g_varchar2_table(33) := '1988F349DAD4AF570719E90E25DD919A8C8C3407EAD64947D3268D3070401F8C19FE3A3E1DF6327A75ED80ECCC7A309B4C083D8A68DA9C3D6F31C64C988683A46B85A6EB715FEB01A41809D9B7357B8AA61716488E0C586899CE3A8FB0A790C22C63F1F2';
wwv_flow_imp.g_varchar2_table(34) := 'D51841D3C8EE3DFBC2C6CA6AB1A0D53967E21102CC6BCF3E883EDD3B2129C916948F575E792E277229B869051698989060469B8BCEC52BFFB91FCF3E7A374D731721253929308B72ED22657ADAAC796416F84959DD29913A7ED46E0091A4F1FCFA33F8F9';
wwv_flow_imp.g_varchar2_table(35) := '2BDFDE9D1A741E87A2EF58DAF702EB3C3C3E7F6FDB81E1A326E0CFBFB7856D754D4EB2A3C795EDF0DCE383715D9FAEC822092249C14371ACA81033D7FE8A61736661E89C9998B862090EE6E721F448494942E77617E389FB6FC7A01BAE469DF4B4D02CD8';
wwv_flow_imp.g_varchar2_table(36) := 'A74C67D3B166DDA6B034D511C70B06B7FA78646DF9722F9F47D3D6A7C50AB3DFA7AADBBCB5C27AC535B074EE0329B578F0F8573F6ED20C65C0FC04D240C209A4EB5CD9B10DEEBBE3069240CD61B12406262BD73CD5ADDEB115EFFD380B13562CC62402CF';
wwv_flow_imp.g_varchar2_table(37) := '07F3BEC7EC3FD628E9A11FAC3F9DDEF854DC796B7FDC35A83FD21C294159981EAFFA5E7EE723F06A302851E34DAD04103B46DDCBE62A0AB39FED3C21831C1D4F05D8A2AC8087A62EBEE6727EBF8C652B7EC3DC85CBC1863F8E2B09922470D925E7E1FE3B';
wwv_flow_imp.g_varchar2_table(38) := '6FC2690DB3112A754AF2797C3EEC3A7C08870AF2C1D71C0E171CC39603FBE1A5B4927C81DF420824D3147853BF9EB8F9BADE484D490E4C564C067F6CDCAC9810D8481994A8E1A6D60148662321BB2768A92EF31B53D5308F064B4ACB80F58ABEE03D3AC2';
wwv_flow_imp.g_varchar2_table(39) := '72427761DB0BBB1C58690E257DE6194DF0D0BF6F21F064852685DCCB60C9158A6B96241C423207DDDA69997FFDD55DC1CB7FB3395CB1FE968C971B36FDAD002AA8A0CA9B5A052099DC13254642DFBE5DEA759E6407ACED7A945A980379FFE7E66D58BD76';
wwv_flow_imp.g_varchar2_table(40) := '23BC214A2FAFA0EEBDFD06B43CBB5960F6B85C67D6AF8B4137F641639272A115ECDD7780FC6BBFD15456149AA4EABE5601C8B36201B927C6825FF00DB5769E440B94D556C75EA4F3A40731DDEBF561E1D295609F56608210025D3BB545FB36ADCB9CB602';
wwv_flow_imp.g_varchar2_table(41) := 'F36BBDE6A9B155CBB3682AEB1546CA49ABB25F7E5D87FD070E87A5A989A81D0022C9A3E83CEC18E5E7AF42E7862839A728CC5DFBC34A81BDEAA1C576E7ECC3F2956B51E40E7E73585683BAE8D8F642D86D27A6BAD0B27ADF9B24093DBAB4C359346D06D2';
wwv_flow_imp.g_varchar2_table(42) := 'F6D30F67F3D69DF86BCB8E8846CDC0BCD15CD77800C964242C5A499267C63844F5FA95485C30925D4300000ED349444154230922A5D581F54A024F976BC15B4D236563C9B365074D8D01892C0D78DA6ADEEC74923E222025FE970E32525EDDA313121313';
wwv_flow_imp.g_varchar2_table(43) := '822ACBCDCBC3B61DBB0940EA569E81C462075060E92A7ECDAB2D0F19090B674F86FF50F89B30A26DBE949A0E0BE93C56F2AC97ACB642CBF2CA867FD9B9B9F941493C780CA034B226072554C00D2BD12D5B9C89FA75EB04D5C6BEB9EDBBF68449CAA04C51';
wwv_flow_imp.g_varchar2_table(44) := 'DED45800C9CAD3130BE1FA769C769DA7DD55B0B26F2BB5D8CE1389B745E43658BF693378F514986EB75AD1ACE969B092DF2A30BEA2AE1B6635C0A9D9C17F99C016EE1D3BF7287B87B4B6A3660288C1C3D3D6379F173F7AA355E7B9B21FF8D19A93319B25';
wwv_flow_imp.g_varchar2_table(45) := '50CEDE036159EA9E928ECC7AA7D0F4153DAB735D2E6CC8D94D36206F10BDB53BB763EEC67558B6E5AFB0B09CE2D6EEDA8EA3CE822010A73B5291DDA07E98AFECF0915CB874D8C5187DAF82BA52756F78DA521EBD993616FC8E41552D659D87A62D6BB7EB';
wwv_flow_imp.g_varchar2_table(46) := '60ED3E0081769EB2E8F97D7E844E5F9C37252519B6189467960EABB66FC1FC4DEB0940C13A0A03E481F1A371EB671F84855B286EC0C7C3F0DC3713B0E7E88915966492C8219B04B656737B4AC231A70B6E0D1BD94AE8D4280031784A9F553F14EEC02CE9';
wwv_flow_imp.g_varchar2_table(47) := 'F4C9BF0514C728E93BD60EBDCB54981172F8C8429C1B61035792DD0A6B04774548F1D25B2FB954D6EDDE81FD11FC5EFC1C061B12CB0A6CB15EBE7533FEDC97035E6D315149620BB59D0064E2DBD2E02400F1DEA1D2089517350640CAE3C66C61669D4783';
wwv_flow_imp.g_varchar2_table(48) := '915090CE62B9BC3B29CD5781F7F344CB57F260C01BE1176D3299612229103D1D19054545AA2DC55E9284451E4FA9035740D0F465861022A809EC1229015950428C37350340BC0D95565B2E5AAAFBF82D195A749ECEE49EE87C3578E5150B2FCD0492A4E4';
wwv_flow_imp.g_varchar2_table(49) := 'F0173EB19EC11BE1A3A5952099D030E31458CC09D11629CDC710C9484A46BD1407A4E38061A5DE595818B664B7D10F85B7849416567951810052D9C2F28AB19190B7A17EFB25F8D5B8E5652F2B5D4A4903FFC99BA2F3D853CACA5666BC24494823BB4B68';
wwv_flow_imp.g_varchar2_table(50) := '8602A713EC9D0F8D2FEBDE2449B8F8F433705EA3C63049278687C151372515ED9BB7C095E7B48A187A9DDB1AF777EE86B332B34B258E4C86C3FCFC0272AD04EB5349761B78674059ED88365E8A366355CC2793E46185D935E38BD8FE5E29A8330292A30E';
wwv_flow_imp.g_varchar2_table(51) := 'F8B52916D27BD8DA0C1587C964429D744758C94387737134378FA6A4B0A48811420834AB97897B3A765540D230BD0EB2D2D27169D3E678A25B1F0CB9F6660CE97753C4F07ADF1BD0E7DC0B9164B194D266F01E387418BC4A2C8DA40BDE7C16692B0925C5';
wwv_flow_imp.g_varchar2_table(52) := '74565B00C9EE427868A9EE9A464BF5031A8C84F624D277BA23F1F2AB206C4931312F30B385ACBD679C7E5A6094729D9B974F56DF3DE0EDAD4A44141F89663349A16678ADEF007C7EFBBD1839F06E0C1D30103D5B9D8F3AC9C948B65823064B42F8B4C7FB';
wwv_flow_imp.g_varchar2_table(53) := 'A177EDD94B006615FC44E559997595ED1F2762D45D554B00156F43FD998C843C6DEDA79E07338722A23A45A255F1A8F3837F526AD946C26888B1C5F9EC339B86B90DD82FB6F1AF2D70C66873611D26C56A4323D2879AD5CF04EB3666C9144D534AF3F06A';
wwv_flow_imp.g_varchar2_table(54) := '6D2BB95676856CA965C9735AC32CF2CDD94BF3AABDA87E00F27AE159BD18AEEF2741F3B3EA3D6E00FBB74AB6A1AA652297631DA861767D6467D6E7DBD2C01EFA35EBFFC42E72B4F280962654C0058376DECFBF8075A0C0EA1C649B620099CDDA875F3B85';
wwv_flow_imp.g_varchar2_table(55) := 'C096C5FB9A1442F72A728CF26BE5B4EC616623216F43ED48761E9AC2F46A36BB0DFE7176B3D21510D365D0FCB5653B56AE5E075E3A735C45853F36FD8DB90B9781576225750A21D0802CE3CD9A348289F4B69278B5DFD506408AC2ACEC611E09E52F0254';
wwv_flow_imp.g_varchar2_table(56) := '2ED5F9D11B0BF9B52C977783B06A17E1818C67ABF3E5975E80B4B4D4C068B0D16EFA773F615F1C9FCF0AAA906EF819FBCFBE9812267DD822CD0F2C36CCCE2C5DA95176D567750010F8CD609EF5ABE09AF925FCB927CCF4B1F65AE2171DB4EF497A0F499E';
wwv_flow_imp.g_varchar2_table(57) := 'E4F01553ACF442F3D38F1B175FF00F346DDC30480A71BE35EB37E1C3D1132BE4752C856488E4B7782C5ABE9AAB0E0A8ED4645C74FE3F91463EB2A0049537D5004032F825DCEEA53F90CEA3D63D01482969B0F0B475455FBAD61F3C25FCAF7B4A06F851E4';
wwv_flow_imp.g_varchar2_table(58) := 'A410A3224F652C857860593A94E4D7FB9BA7C9A5BFACC1E4693F44B43F9DF78FB3D1FABC73C8B92B74A9BAEA03887C04BE9D7FC3BBED4F80FC446A7ACDE0B176ED47B69EDE90E2207902DB949890886E9D2E43CBB3CE40E8101590FFE9F3F1DF80DFCAC1';
wwv_flow_imp.g_varchar2_table(59) := 'D35A60393DAE19A4BFADDDA83C79B175FBAEB0A57B72921D77DF761DEA11C8F5A88F69547D00C97EF8C9311ACDBF0172874283B0D961E9D41B96B6DDC14F8C86A6EB7DCFD358235A22DFD4BF171C21CF67715DBB73F6D3004FC20FF397A0A8C8C351BA04';
wwv_flow_imp.g_varchar2_table(60) := '1FF9C0D66FDC8CD7DEFD182BD7AC0B331CB2C2FCC0BF6F42AB73CE8210A1D056DF846A002019CAE337BEE0BD31D1749915666BC73E50761292FE134D193DF2B00DA74B874BD1B76717B0CF2990264B89ED3B73F0C6B04F31FAABA9604079C93411982796';
wwv_flow_imp.g_varchar2_table(61) := '6B76881E3A7214D3BF9F87879EF92F58D7623005D2601BD515ED2F41FFDE5D759BBA4AE8577D00D1AF45592DC5E85C9468A96EE9D407CAB3EA49C1ABA292CEC7F39BFD4C77DDDA0FBDBB7704FB9D42EB3A70F008867DF4055E7A73044D690BC85ABD1BB1';
wwv_flow_imp.g_varchar2_table(62) := '008981C3CF9EF13B87867E3816FF1D36125BB605EFC7E63ACD66132E3CB725EEB8A55FC467E7398F96500D002441AA9B09D663A2ED28E7B59247DDDA81741EF24C475B4EEF7CAC6BDC7EF335E8D8F622581213C3C8BB3D1EFCB4E817BCFDC168BCFACEC7';
wwv_flow_imp.g_varchar2_table(63) := '18F5E5D758B6722D8E1CCD0DD35F4A0AF3A3C9FCFE9F895F7FAF48317E7DCBD46F7FC48143474AB2947E0B217006D97B6EBBB1AFA293B1B1B33451A78BAA0F20F248F3EB704DD98D419337CA3BD819CA4F8C5A3AF686A844F0703B851038FDB453F1D0E0';
wwv_flow_imp.g_varchar2_table(64) := '5BD1AECD053049E1ECF6F97CC8D977000B16AFC07B1F8FC3034FBD8EEBEF780C831F7B59D167F8757863264E5740F6C87343D06FD043B8F3A1E715F0CC9C5D2CB90A0B233F24D828BB015E7FF641B06D8ADD17DC26BD43788FF4AE41077AA68C7AE4F0EC';
wwv_flow_imp.g_varchar2_table(65) := '0153BD2C4094D16421A0E83C5DAE2DB6F3E86C2484CA837FF50CA2D79F7D183DBB75007BC1392E949C8FACECAEC2421C3C7C049BB7ECC00F3F2DC167E3A62A6F357B69C8708C183501DFCC9C07B62EF3DB36D814E025F0C921848410B0D9ACB8B4752B8C';
wwv_flow_imp.g_varchar2_table(66) := '7AFF359C4BCB763DF6FD8454537A5BC66894A6977941AA6DB8CC2C33B7C60432B9279C7D1EAC7D06C1DCFC9F60FD0626733151FA55F35F1F991B3787B5E7CDB090AD47D0CAAB38B1EA7CD6C970E0A527EFC30377DD8CF3FF797644BD486B6BD9CADCB4C9';
wwv_flow_imp.g_varchar2_table(67) := 'A9B8B97F4FBCFCF4FD68DC887E705110A5B13C1A45B688595403087EA1BAD2882D29275258C8737E5E1B240D180C5BDFDBA04C53977707AFB26C041CFBF577D352BDAB2285CA215569C9A92949B8B15F0F3CF5E01D34C8BDD0E4B46CDDDAC2FA566F9270';
wwv_flow_imp.g_varchar2_table(68) := '4F3D7827FE3DE83A65EA144244475FC358AA06900C7F850248E104491D535663582EE90C5BAF9B61EF7F17816990F2CC96B909D93702DE92A1E4AF821F36AB85A695B330F85F03F0FE7F9F51C0D4945D1F2449D534378D6C4DB75CD70BC35E7F0A4F3F7C';
wwv_flow_imp.g_varchar2_table(69) := '17DAB7B91019690E5217A3040F55AA652C55034808A9E201449D554E029248B42ACE50FE062FF1A3FDB529042AF783752096462D9A37C55D03FB63CAE8A1E0176976EBD4165999F5C06F19E3F7FBF0F2DF4A80E3A73AECA4D770997472D466D6AF8B4B2F';
wwv_flow_imp.g_varchar2_table(70) := '3C174F3F7217664EF8102F3E792FF8A59BFC4E4593498AB9735AC632F6DA8E37CF5F1912E878DD35ED8B2DD66C2F1AF1F67398397E043E1EFA0286BCF088F236D6C7EFBB0D8FDC3308CF3E7637ADA81E22A9F534268F7E176347BC813B6EBE160C2621A2';
wwv_flow_imp.g_varchar2_table(71) := '97369178A7652C55034882547912281217F48CAB445A8ED41452B25BA02BF9D3FAF5BE126CC3B9E3966B31A06F775CD5A51DDA5C741EB21AD4831A495356B7B48CA55416D1F2E24DA21274A0F21A65A4ABE28096B1540DA0C494A26DD4DA420AC659BD39';
wwv_flow_imp.g_varchar2_table(72) := '50787C2C55F54235808468520819CB55D56A14AA3A1CA03154C652658B540388EB9305E6C338AA3507B48EA12600497E180042F53EB48EA1260059D30A9711FB0C3D8898504DCFC2E363A8BAF99A00747CEE9CA6BAF61A57B0DA7568DAF13154DD704D00';
wwv_flow_imp.g_varchar2_table(73) := '2AAE550C2BFE363EAB1F07B48F9D6600D91D0D781A335663D50F3DCB8F8F9DA6966B065071EDDA915C4CC7F8AC380EE83366BA00C8965A7F0A04C237E4561C378C9A62E1802C762B63164B9932F2EA022021845786B8AF8C3A8CE82AC60159C2601E333D';
wwv_flow_imp.g_varchar2_table(74) := '9AA50B80B82149A90D683526BFC7D746A8CA1C90DFA3B19AA1570B75031037C8969AF9387DAFA0609CB171A0627293E7E0F818E9569FAE0022B1E8117E5C070863AB07AADCB1CF2F4903788CF46C99AE00E286D9D233B7C97E5F27BA666F3D7D196715E0';
wwv_flow_imp.g_varchar2_table(75) := 'C076BF5FEA9A9C5C7F9FDE6DD11D40DCC0A4F4ECD55EE16B2D43FE91EF8D50891C109847637141727AFDC87FB8AAB169710110B72935F5D443F6D4CC6E02F888EF8D50091C90F18E2DA5C1953C16F1AA3D6E00E206D37CEBB3393207CBB23C98EE83FF85';
wwv_flow_imp.g_varchar2_table(76) := '8D228C334E1C90E1822C06D8D3321FE33188532D0AD9B80248A9813E92D2B23E4282F77492462FD0ED4E0AC6190F0E90319778FC2212BDCDEC690D26C6A38A509A150220AED46E6FB89BA4D1CBB6D4064D20E46B646036C5D3177D1AA76A0E50417E05FD';
wwv_flow_imp.g_varchar2_table(77) := '0C62644F9AAE1A138F5F625E537C859C1506A092DEB048B5A7667D9DE4C8EC56E8B3A40B496E0F888788016320E37700B1BF08880AD592D3CB3C225E8D05E48785840E36B739DDEEC8EC4DFC9C2984603055282B2A1C4081BDCBC8C8C8B5A5642DB43B1A';
wwv_flow_imp.g_varchar2_table(78) := 'BC470C18644FCBFCA7DD9199E09350CF24E4B321FC6D6521FA08817F91AFED3162DC4BB521705FB9CFDC77E601F38279C2BC611E11AF06DA1D59C36C29990B44DDBAF9813CADE8EB4A0550599D4D49C93C6049CDDA684FCD5E9C94DA60BA2D357334ADE8';
wwv_flow_imp.g_varchar2_table(79) := 'DE497264BE581B02F795FBCC7DB7130F9817CC93B2F85599F155124095C910A3EED838600028367E19B943386000288421C66D6C1C3000141BBF6A4E6E9D7A6200482746D6563206806AEBC8EBD46F03403A31B2B6923100545B475EA77E1B00D28991B5';
wwv_flow_imp.g_varchar2_table(80) := '958C01A0DA3AF23AF5DB00904E8CAC3D64827B6A0028981FC65D8C1C30001423C38CECC11CF87F000000FFFF4AEDEFB0000000064944415403009C4C94D5DBE028930000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(27239520859015435311)
,p_file_name=>'icons/app-icon-144-rounded.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261226104906Z')
,p_updated_on=>wwv_flow_imp.dz('20261226104906Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_192_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D49484452000000C0000000C0080600000052DC6C0700001000494441547801EC5D076054C5D6FEE6EE6E76370921048214117BC7DE7E9EE5F9509A0D90504441BA7404412C54A9A25491AE22204F44DFB377C5DE7916A448';
wwv_flow_imp.g_varchar2_table(2) := 'AF4A87249BB6ED3FE72E60B2D9BD7B377BB725B3D9BBB97766EE993367CE3773E6CCDCB94AC1B13FBDF29032A8AA3AA0407EA404AAB0042400AA70E5CBA2031200520BAAB4042400AA74F5CBC2576100C8CA9712902690D4812A2E01D903547105A8EAC5';
wwv_flow_imp.g_varchar2_table(3) := '9700A8EA1A50C5CB2F0150C515A0AA175F02A02A6A802CF3490948009C14853CA98A129000A88AB52ECB7C520212002745214FAAA2042400AA62ADCB329F948004C04951C893AA2001FF324A00F84B445E572909480054A9EA9685F597800480BF44E475';
wwv_flow_imp.g_varchar2_table(4) := '959280044095AA6E59587F094800F84B445E57290954210054A97A9585D5290109009D8292C92AA70424002A67BDCA52E9948004804E41C964955302120095B35E65A9744A400240A7A0923A99643EA8042400828A4646540509480054855A96650C2A01';
wwv_flow_imp.g_varchar2_table(5) := '0980A0A29111554102120055A196C329A3DB05CFD14370EFDD01D7D6F570AEFB09253FAC46C98F9FA9E71CC6719EA307018F271CCA099956022021AB25B64C798B8BE0397210C59FBD85639307E3D8D8DEC89DF220F2663C8AFCB94FC0B1641A1C2F4C53';
wwv_flow_imp.g_varchar2_table(6) := 'CF398CE38E8DED83DC498350FCC53BEABDDE9262C0EB45A27D42F12301104A4295359E5A6FAF230F451FAE42DEF411A4CC0351F0CA02B8776D01877B0B1DF01615C05B5C08566E6F4991EF9CC338CE910BD7AECD287879BE7A6FDEB48751F4C9EBF0E6E7';
wwv_flow_imp.g_varchar2_table(7) := '22997A060980CAAAE0C1CAE5718315BCF89B0F913767340A5F7F11AE6D1B54B3C7CBAD380123D8ADE5C229AD9780E12193C9B575030ADF7811057478298F72691334400220412B261A6C799D25706D5987FCF9E351B0E259B836FFAEB6EE86982E8A8092';
wwv_flow_imp.g_varchar2_table(8) := '5913D66BFF05219247AD928753C84FC525E025F3A508CE355F226FEE383837FC4C8A5F547172FE7792C22B193590DEF35198CF380F3099FC5324ECB50440C2568D418CD1C0D45B5CAC9A278E1573A0DAE8069156C90801A5D629A8F6E06498EA9D0628C9';
wwv_flow_imp.g_varchar2_table(9) := 'A3FCA04F250600954E7EA9E52F240FCE5328FAF40D780BF28D9588AAFC7590FEC048984E3935E9949F852101C052A8AC070D520BDF5A8E925FBF035C4E634B29146AF9EBAACA6FAE7F06297F72AA5272726D6C55564E6A34A155F4F9DB285EFDA6F1CAAF';
wwv_flow_imp.g_varchar2_table(10) := '90F257CF42B5BEA3613E3579959F2B5E0280A550D90E527EE7A6DFC8C5B904ECF931C4CB734246A4FCA6EC7A64F34F82A9EE6900F50448E28F044012575E40D6D5416F110A562D02FBFB0D57FE7AA723ADEB4364F3D74F5AB3A7B4DC24004A4BA3129C7B';
wwv_flow_imp.g_varchar2_table(11) := 'C9D62FF9F133B8776F33B634DCF2538B9F764F7F981B9E4BCA6FAA387DAF0770BB1362C65802A0E2D598787752EBEF397A905C9E4B49B948C18CE290945FA9918DB4FB1F223FFFF988C8CFCF3C3AF250F8DECBF0E41D358AC30AD39100A8B0E812EF462F';
wwv_flow_imp.g_varchar2_table(12) := 'DBFE6BBE22C53A661C73428095BFDAC0093037383362E5E7F54585AF2E46D107AB50FCF50730D44443F81F0980F06596B077788E1E42117B7DD8C430824B56FE5AE4EAEC37E6B8CD1F81D943FC784B8A51F0F23C147FFB3178B15DD147AFC15B904731F1';
wwv_flow_imp.g_varchar2_table(13) := 'FB4A00C44FF686E7ECDEB109DE3C835AFF13CAFFC0E330D3C017640645C230AF2A752C9F8DE2EF3F01A8A7526911205CC4733C7B010900B52692FFC7EB72A9AB3ABDCEE2C80B43CAAE646523BDCF481831C9C5660F2BBFF3A7CF01D7DF63132F0D845D1B';
wwv_flow_imp.g_varchar2_table(14) := '7F257EBD7418F30D978A0440B8124BD4F4C585EAEACE885B5355F96B43B5F9236DF969C0CB668FE3A567E0FCE90BB0870A28A5EC0480929FBF463C9F1F90004854850E932FF781BD70EFDF1BE65D7EC949F94D751B22BDD763C76DFE08D483959F4059F0';
wwv_flow_imp.g_varchar2_table(15) := 'D26C94FCF8B94FF929AC4C8E3456F11CFCD3C7B77F5C9984D1BB88A084D1634A520E5F029E037F92795112FE8DA5EE3065D7452AFBF91B9C0544B2AA93149B17DEA903DEEF3E25BE9C08D633793D1E780EFE45F13437508A97589D4A00C44AD251CEC773';
wwv_flow_imp.g_varchar2_table(16) := 'EC30E08E40894C66589BB431C0CF4F0A9D9F8B825717A9DE9E93035E8DF27B728F1000341244314A02208AC28D25690640248F220AB305A6BA0D20CCE68AB34D668CB7A81085AF3D87E26F3E2240BA42D3A22101F31EAC87084D20B214950800910922D9';
wwv_flow_imp.g_varchar2_table(17) := 'EF569528826771BD1E17D496984C920AC98295BFB808052BE7EB6EF97DF978E1A51E807E7D9731FE950088B1C0A3969D93EC7F52C20AD3773A51FCC9EB3E7BBC024478D5A963C533612ABF2F232FE52D7B009F2CE46F0525A06464463670A57C5DDB36C2';
wwv_flow_imp.g_varchar2_table(18) := 'B16C263C87F7D395FEAFB7B0008EA533E0FCF1337D664F19D2024AB50C0821108F8FEC01E221F528E429AA6701E4C68C88349950CECD6B91FFEC38A826552862D4E378A9E771B09F7FCD97E4EAD461F307A029328877098000929141BA25A054AF0961C4';
wwv_flow_imp.g_varchar2_table(19) := '6E0C3CA3BC773BF2E78D87E7D03EF2CED028351017ACFC64F3738FE1A4195E75928BC20225D50C1380C2E015423359B422650F102DC9C6922EE5A564D6024C11787088C6C9AFCB09D7F68D3E738841E03F30663F7F51010A5E9E8B92EF5753CBEF0C0E94';
wwv_flow_imp.g_varchar2_table(20) := '9344839D08A8BC43201E1F098078483D0A799AEA378448AB661C65B70BCEF5FF2310CC82E7C801B2EDDD3EDA04064F1EF9F9572EA8D080D747E4F82FB5FAC29EEADB4E85CE8F87C6F49F04404CC51DBDCC843D1DE6332F3036035276DE1D3A7FEE38B8F6';
wwv_flow_imp.g_varchar2_table(21) := 'ED023FC0C24B2E1CCB6792F2EBF4F36B71446316CB05574058ED800400E4270209089AC032D53F1DD15024D7CECDC89B3418B913FA83778476FEEF6BEA115C88F42314332C8DAE46347886CE8FEC01740A2AA193D1E0D3B5653D4ABEFE30025B5CBB84BC';
wwv_flow_imp.g_varchar2_table(22) := '9EDF73F800788D8F76CA306269D06E3EFD7C203EE63FF82301C05248F2431DB0BE381DEE7DBB93A724ACFC679E0F53ED7AC473C511403747F4950088487CF1BFD9B5FD0FF2DB8F855B5D51E98D3F433A3910A9E948CDE98D88E72E74E6172C99044030C9';
wwv_flow_imp.g_varchar2_table(23) := '247A380D505D3C69357F3C0D4E8F01348995E82C9FE48FC62B96731A41515BFF93A171399100888BD823CC945C94ACFC0E327B54176532293F155DA1493BFB5D5D202C297415DFAF04407CE51F7EEE3C49B56393EA9F77EFDB432D7F04CF00849F7BC477';
wwv_flow_imp.g_varchar2_table(24) := '08AB0DD6FFBB45DD58376262061090003040883123C1CB14F66C47FE820970FFB50BF15A4159E1F2B2E9735963D86E6943ADBFA5C2648CBC31890160A418928096DB0DD70E1AF0CE7B02EC8E4C028ECBB2281498EA9C86D4565DC103E0B291F1BB920088';
wwv_flow_imp.g_varchar2_table(25) := '9FECF5E7ACFAF97F8763C934DF0235FD7726464A9AE555AAD7407AF787A1646527064FC7B99000382E8844FEE7DAB20E8EA533E14E263FFF098192F29B1A9C89F4411360AACBDBA98B133109F15F022021AA213813AA9F7FD124F01A9CA4B3F94D66581A';
wwv_flow_imp.g_varchar2_table(26) := '5D836A8327C15CB721A0249EBA251E47C175A16AC5A866CF3A7592CB73F430E2B97954D882A7569F5779DA9BB7437AD76150D2321252F9B95C12002C85443B78C0BBE937385E780A9E5C56FEE34B914FF099A8FF8F2B7ECAE5FF407ADF31B0356B077589';
wwv_flow_imp.g_varchar2_table(27) := '3685272ACB1200895633ECEADCB6C1E7E7E79DDE68C637362C8A8A6743EE4DF6EC582EBC02699D1F445A9721B09C7B0984CD5E719A31BA5302204682D6950D4F72EDD986FCE7A622967E7E614B85E5FCCB606A7096FA78224F56A9B3B464C3FBEC760207';
wwv_flow_imp.g_varchar2_table(28) := 'B7E26CC35318C7711AA57A164CA79D0DEBF52D90DE6F2CD27B3D8E94CBAF87B0A7019C1E89FF910048943AE2E50DBBB6227FCE18F07E99B1628B95D9D6B42DD2FB8E46C6B0A7506DD8D348ED34001C9672D58D309F711E94CC2C02464D3ABF002957DD04';
wwv_flow_imp.g_varchar2_table(29) := '6BD31CA4DE33006943A7C236681294D63D5052FF2C3868523AAFA010B979F938969B87A3C7F2E87F3E5D3B909F5F0087A310058545282A2E818B7A3A2F8D736255CE60F9480004934C2CC3C9CC716D590FC7734FC273F4608C72A656DD6C81AD6547D89A';
wwv_flow_imp.g_varchar2_table(30) := 'E580CD15EE097879B2F5BA5BC06B75D86F9FF1F00C644E594EC732A413406C64DE985B7484FBD27FE0E7BD4730EFA5D731E8D1C9E8316814EEE9351CADEF1B88666D7BE1C6DBBBE01F2D3AA149EB6EB8E39EBE68D77D08BAF47B147D1E1A87B14F3E8BB7';
wwv_flow_imp.g_varchar2_table(31) := '3EF81CFBF61F427149099C4E17DC34EE890720240062A46E5AD9B8D8CFBF2CC67E7EB2DBEDB77584BD797B702FA0C51F9B332EB707DFFEF42B662D5C8E1E8347A1312977879EC3306BC1727CFCD937F88EE2D6AEDF84AD3B7663DF8143C8CB77A0B0A818';
wwv_flow_imp.g_varchar2_table(32) := '878F1CC3AE3D7F61C3A66D58F3EB3A7CF1CD4F58F9DFF73074E493B8E1F6CEB8AB537F8C9C341BAFBEF9210E1E3E4A9E5EAF262B46474A00182DD130E9B9783DFFF353E1DEBF27CC3B2B9E9CED7755F99BB587D60BEFB845FE6BFF41FCE7ED8F7067A77E';
wwv_flow_imp.g_varchar2_table(33) := 'E849ADFCFC1756E29BEF7F26052F509595D384ABB2EA3D64FEB8A9D5DFBC75275E23E51F35F919DCD2BA3B9E786A1E7EFDFD0FD54CAA7809F5DF2901A05F5686A7746DDF88FCD923A1AEED2133C8F00C02106453C746EE49DBAD6D01EA0502244189D389';
wwv_flow_imp.g_varchar2_table(34) := '3FF71DC0631366E2F68E7DF1F88459D8B46587DAA2ABE60AF1CA4A1CE8DE70C33C04041701A1A4C4897C47015E5AF5363AF71D81B65D06E3D32FBE57C70DE1D20C27BD124E6299D6200978DC70B19F7FE164781C7988D5C32C6CE3FB94BF0D448AB55C61';
wwv_flow_imp.g_varchar2_table(35) := '5811B9C59F3C6311DA741E442DF3476013864D1937297DB91B0C0E605031F872F31CD8B8653B8D2D26A1EB80C754B389C70A1C6F70969000305AA2A1E8B1B7876D7E5EDBC38F31121842DD6244BC4FF973606BD20A82B721294594158B6DF6B7DE5F8D3E';
wwv_flow_imp.g_varchar2_table(36) := '43C761C56BEFA8763C2B63A964313D65F3887B8435BFAEC790C7A760CACCC5D8BD779FDA3B19C988048091D20C458BFDFCBBB7C1B164FA713F3FF90D43DD6340BCCFEC39AEFCE4F32F4D925BFD3F366F57CD1C1E8CFEBAEE0F14939BB2749A789E7BA8E7';
wwv_flow_imp.g_varchar2_table(37) := '394403E9A52BDF4427F232BDF7F197AA6B95416B045F490400238A1B471ADCF2EFD9AEDAFC311DF092A96323BFBDFA104A29E56705E2167ECD2FEB704FEFE178E7A3CF557B9BC3E328A5A059738FB0FBCF7D78E48919983677893AB7C0E0087A83CE0809';
wwv_flow_imp.g_varchar2_table(38) := '009D828A28199939AEAD1BE05838119EDC231191D27FB3000F726D2DDA939FBF2D993DB693B7B292F3A0F3F5773EC10343C7AA13566E72739E4C10E609E54413C60A39944C94A509168B1929160B52522CEAB99906DB669389E215F2A88A30A9974D5E48';
wwv_flow_imp.g_varchar2_table(39) := '1369FF26136DC8C829E489722052102865C9CB2BE325E0856BF33A3896CE2057E75EE3C907A3484A67BFED9EE37E7E6B99543CA89DBF6425464E9CA52A3F03A24C021D17ACC6420855A1ED761BAEB8E40234BDB931DAB76E8107EE6F8F11837B60D4437D';
wwv_flow_imp.g_varchar2_table(40) := '30F881CEE8D2E12EDCD9E2665C7FED15A85FB7F64920082174E4543E097BA23EFBEA47DCFBC00875DE811C49E513E90C9100D029A88A26535F3AF1E234B8F901F68A1209F33E41668F4FF93BC07FC768F6EA4C9CBE00CF2C5A41034A5798947DC95349E1';
wwv_flow_imp.g_varchar2_table(41) := '2FB9F83CDC73F76D98F7F4287CF5EE722C9B370533268CC0A8617D30A06727DCD7EE0E024373F4ECDC160F0FEC8649A31EC482E963F0C1AB0BF1C6F2391836A02BFEF98FAB51AF4E36848F6C58BFDCF2AFFF632B3AF779043FFDF27B857B020980B0C41E';
wwv_flow_imp.g_varchar2_table(42) := '5E6275926BCE18B80FF23EFB9EF06EAE606AD5DB43B3BBB6A66D414D6D192AEC5559BCEC55380E155A0000100049444154AC7AE303752D4E99C810174208D4A89E8116B7DC80D7973F83A57327E3B1A1BD71F3F5D722A35ADA4973C7423D8FD96CA2AC7D';
wwv_flow_imp.g_varchar2_table(43) := '079B3E6C0271B885CC229BD58AF3CE3E1DDD3AB5C1EC298FE1ED7FCFC3B84707A041FD3AAAB914828D32D10C82FD070F63D02393B07BCF3E54C48C53CA509417C648803C17AE4D6B91BF603C3CF9B991FBF97572A52A7FB3B6B0DD7A77B9E50DBC008D27';
wwv_flow_imp.g_varchar2_table(44) := '99D89BC2F6BF4E926AB25A5999E879DFDD58369FDC91A387E0F406F5919E960A9B3545B5F985106A3ABD3F8AA280C708DC9354CF4847CE9DCDB072F1D39835E9515C7CFED9B0D9AC7A49A92DFF3E9AAD1EF4D824E4E6E7ABD7BA6FA6841200240443BFEC';
wwv_flow_imp.g_varchar2_table(45) := 'EDD9BC56B5F97D33BCB179984590878717B5D99AD02497D556A648BCF2F2BD8FBFC0226AFD1D34DB5A2632C8851002D69414DCFACFC65838631C06912D7FDED967A88A6F322941EEAA58700A0D964FA95D0BFFBAF15A2C9E3D1E43FB7641ED5A59EAC05A';
wwv_flow_imp.g_varchar2_table(46) := '0F459E4D5EBB6E13868D7A0A878FE6AA4B34F4DCC7698C2D0953ACCA07FBF9776E868317B6F1BE3DD413C4421C65FDFCF63259F20077ED86CD786ACE0B387CF828BC6562035FB0D9925DB306FA76EF80A9631F42A30BCF859D5A654511816F2815CACA58';
wwv_flow_imp.g_varchar2_table(47) := 'E272C1515CAC1E052525E059643DF9B299C4F9DE9B7307E64C1D892B2FBB0856EA654A910F7ACA797CF9ED1A2C7861A5EA220D9AD02F4202C04F2015BEA44A77B19F7FDE78B8FF8ADD2ECD3CAB6B53FDFCADC1BD803FFF3CE8ED3F6C3CD84C60E5F48FF7';
wwv_flow_imp.g_varchar2_table(48) := 'BFB658CC38A3E1A9583CEB09F4EDD641B5EFF5283ED329A1DE6FC7A10358F8F94718BE6A1986BFB20C13DF7E0D9F6EF89DC050043DF9331D56FACB1B9D8F85D3C7A8E6516AAA1D4284061FCF6BBCF4EADBF8F8F36FE0A4FA605AA10E09805012D213EF76';
wwv_flow_imp.g_varchar2_table(49) := 'FB36ADE28D6AF975427AEE31208D305BC8C79F035B53B2F9FD963730791E24FEFB3FEFE2D0D163BA0688661ABC36BAE01C2C9A390E17912D6E22DF3DD3D173700BBF7EEF6E747DEE59CCFCF85D7CF0FB2FF860DD2F78F987AF3170C57318F7C62A14394B';
wwv_flow_imp.g_varchar2_table(50) := 'F49052D3288A42E04BC7E30FF546BFEE1DD5F18610428DD3FAE1076EE63DBF12076870ACC73D2A01A0254D3D712465D7166AE178D32A5EDBA3E71E23D290B7C5A6FAF9DB41A494B5F999BCC7E3C5C6CDDBB160C92BBA963628A45C575E7A21A68C19AA7A';
wwv_flow_imp.g_varchar2_table(51) := '6498463807CFD4CEF8F01DEC3D76A49C0DEEA406E27D02C49E2387C321A9A64D21CF51EF2EED30A0D7BDC741A0066BFE6CDFB507BC6CDB453D9266428A9400202144F2756D5D4F03DE9970C770D32A6149815D55FEF680D912907DA7D38969CF2E414161';
wwv_flow_imp.g_varchar2_table(52) := '61C078FFC0CB69226BC2E3837126993FFE717AAE0BA9753F401E2F1E73044A5F50528CBD478FE836834AD35014811EF7DE8D07C8244B4F4B2B1D15F0DCE57283D70CFDB27643C0F8D2814AE90B791E9E045CFC30CB828988E5A6556CE7DB5A74002F6B26';
wwv_flow_imp.g_varchar2_table(53) := '677B40869D4E17DEFFE42B7CF6D50FBA4C9F53EB9D82A9E386A1E1A9F574D9DA813265FB9E8F407127C28AC949100C2027D204FBCFE659AFFBDAE2CEE637C34ADEA960E94E841F26B36FDCD479EA7289136181FE4B0004924AA830D5EC5987FCB963E139';
wwv_flow_imp.g_varchar2_table(54) := '46DD7ACCBC3DE47B3FE1E70FD2F233EBBC9AF3B9E5AFC145A6075F6B1DAC4C6347F45767644DA608D581E4A29557A4713C387EB04F67706FA590C9A645CFEDF6804DA15FD66ED44A269F07D0944EA048522AF56196179E3EAEFCF1F7F39766D345FC6DDE';
wwv_flow_imp.g_varchar2_table(55) := 'BE13FC4049E9F040E78AA2A0CD1DB7E0BAAB2E01BB2003A549B4B0EA19D530B0572764D5A81E92B5A2C262CC5EB85CD3231421E443F250B912906BCD7572D3AA3D34C3EB8949F954B3A719797B9AB42257A75D334F5E2D396BFEF290035F93A2A84B1206';
wwv_flow_imp.g_varchar2_table(56) := 'F5BE4F35298408ED61D1CC384691DC4B5D462ED207BAB657F9D6CA961B83751BB7808F60A657020340AB68718823FBD5A56E5AF524DC3CC915E5EEFE4409FF56FED6A4FCA9278203FEE74AE61D18D6FCBA2E607CE9400B7957FA74ED005EE6C03D41E9B8';
wwv_flow_imp.g_varchar2_table(57) := '443FB759ADB8BDE94DA85B273B24AB25341E7AF7A32FC05EB1408925000249C53F8CDC69AE5D5B90FFEC187862E8EA14E4EDB1356D0BDFC32CDA2D3FB3CC835FDE76841F6FE4EB60072B7CEDDA596872D375BA971B04A315AFF01A9919183EA01BF9014C';
wwv_flow_imp.g_varchar2_table(58) := '9A2CB8A8D77EE5F50FE028F0ED62E19F5802C05F22FED734C075A99B564D85E7482C37AD32C3D692BD3D39107E6B7B10E4939B97AFAEF4E49E20481235D8664DC18364FAF0F2063520097FB807BBE68A4668D8A0AE26F72C8B3C92CB87ABBF09E8119300';
wwv_flow_imp.g_varchar2_table(59) := 'D0141FE0E207D8796D4F0CFDFCA0492EFB6D9D606FDE01DC0B8460F164F4B61DBB71E0D09193D7C14E78007943E3AB8245274D787A5AAABA542214C3EC9EFDF1E7DFE1F694775848006848CFC57EFE986F5A6587BD6547D89BB503F5EF1ADC958FDAB475';
wwv_flow_imp.g_varchar2_table(60) := '2778105C3EE6EF107625B66AD9445DDBFF7768729E592C66746CD352F50809218216827B810D7F6C953D4050090588706DDB88FC6746C2B7A43956DE1E3B4D70E5C046763FF70201D80A1A5452E2C4C6CDDB42FAFE6D3480BC8326938408AE30413349B0';
wwv_flow_imp.g_varchar2_table(61) := '08210452AC165C72E1B99A13780C804D5B7780C7037C5EBA184AE90B794E12A06ED2F5C76F702C9E0C4F7EE26C5A459C697E0B8B8AB07ED3B672EB70FC6FE24710B36BD5F00F4EDA6B9362D23531C68BE454338826C84A175602A0B434D8DB73C2E63FF0';
wwv_flow_imp.g_varchar2_table(62) := '17F9F9CBDB8CA5931B75FEB7ABB3150D78437B7B02E5CB1BCBEED849731381228F8729D4629E766A5DA4D92B96C7713209F54F3129349177298412BA47FBECEB1FE0A23A2E5D00098013D2603FBFBA69D5B4E37EFE189B3D4D42FBF94FB01AE8FFCEDD7F';
wwv_flow_imp.g_varchar2_table(63) := '86DC50D64236F3658D2E00FF0F442392B0BCA2421491CB518BC6BEDC63E04573BC3A54EFE1A21E598BA622042EBEE01CF5493521B441F0C7E61DE5C60112002C5D6A15D48759668F849B5F4BC4613138448A1536F561963634C91559AB7CF8682E7939B4';
wwv_flow_imp.g_varchar2_table(64) := '419B92928273CF6A6878C97891DBB83757615FEE514DDAB33E7E172F7CB51AAFFFFC83AEE38D9F7FC4671BD711DD63282170F9DBEF9C99108266842D38EBF40660307058B0A3B0A8980050B657578225AE32E1D4C2C467D32A0B6CEAAA4EFD7E7EAD3A39';
wwv_flow_imp.g_varchar2_table(65) := '72E468B9CAF54F6F2273A1668D4CFFE088AF3FD9F03BBEDBBA5955522D62470B1C98F9D13B78E4D597821EA5E346BCBA1C7D962E448B1913B1F88B4FC0BD4660FA02D9B5B210CA0C2A2E96002827BFF86C5A6582FDF87A7E614929C7534502B807F0D0A4';
wwv_flow_imp.g_varchar2_table(66) := '9DD6BDFCAC6F4D1D8BC8B468F8C771ABFCD47B6FA8A68D7F9C11D75E22C2E6D5C22F3EC221471EBCF4474165BF02A8955543D313C437141597D018A06C2F59A57B0076753AE2B669557B84EBE7E74A0C76F0B3BF6E3F0F877F5A9E38B2DA8C011CD366E5';
wwv_flow_imp.g_varchar2_table(67) := 'DF7BF408F6E785B71303DF1BEE914F5EAE353BB7955360A623E8873D5B42F0195D04F93200F8C9B5D2D15516002E9EE49A332A4E9B56E5C048E5E77579C772F311AA07C8C84807BB0D61D0875BE3AD07F791EBB56CAB6A10F93264B82738E27050FBCF67';
wwv_flow_imp.g_varchar2_table(68) := '65A2D40BEED98410EA79B09F92921278FC1A89AA070032137C9B564D88839F3F078136AD0A56617AC3B9DE6DD6949026003F28C3CB02F4D20D9D4EA0465A3A25D3563C4A60C89707B9C172623F3FA143331F93C904FF7142D502007B7B36FF0EC7D21934';
wwv_flow_imp.g_varchar2_table(69) := 'C3BB3F0E7EFED6E4E72FFF00BB66ADE98CE4D5912645BB3AB997E0D9509D2443261342E08C9AB561359B43822F24B11009CC8A098DEA9F0693285F46EE130E1E3A4A3D119F0527C48D848940503A45796AA563637A1EE5CCC88DE6E24DAB48F9D5F5FCD4';
wwv_flow_imp.g_varchar2_table(70) := '1344394795BCD6A6556A02837E18000A7979B4C8F16B8678C5A8569A70E2B8354EB35AD1ECE2CB603199C2B935ACB43C78BFF2F4337046766D2881404E7A7FE0D06184EADDACD44B9A94B22A5FF62A2CB69228312B3F3FCC32EF09C474F706ABFDB89F9F';
wwv_flow_imp.g_varchar2_table(71) := '5A7E5B6A5405C62B3C4D8A7675F220F9D0616D5F7D4598ECF3CFA6C82253C8A468E76FB558704A46264EAD5153F7D1B066369A13C06675EC067B508F99575D05CB83722DFE6D562BAA5E0FE076C3B57D23F2D54DAB62B79E5FDDB4AA790E0120F0A6555A';
wwv_flow_imp.g_varchar2_table(72) := '155591B8ACCCEAE52AD79F0E9B3FFBF61FF20F8EF8BA41564D4C6BDF05F5326B504F50DE1C5284023B4DC2B5BFBA315EEE3D18FFED3F4CF7F1C680E1984EB4B500C68AFFD7BE836402690FC66DDC0398CA82B4EC55C4A2483002E41E5137AD7A717A4C9F';
wwv_flow_imp.g_varchar2_table(73) := 'E4E2959CEAA655CDDA4104D8B42A1A52E2CD64FD5B37FF7CD804E20561AC30FE71915E5F7DFA5978B17B7F74B8A631B2D33360A6DE800F1BB5FA97346888991DBAE2E1E677A17E8D2C54B7A7EA3E5269B65C8B372E0BBFD972C7EEBDF078C816D2489C55';
wwv_flow_imp.g_varchar2_table(74) := '23B35C2351A90190A89B5669D45185A31A36A88F9A59DA3B25B009C4CB827949408533D2B8B17E66161EBBAD0D3E19360AEF3EF8185EEA35085F8D188F153D07E2A6F32E448AD9AC7177C5A2B84CDFFEF86B48E567EA8DAFB994DAA6B263954A0B0017FB';
wwv_flow_imp.g_varchar2_table(75) := 'F9174C407C36AD0AD3CFCFB513E1919A6AC3F9E79C1992CAEEBDFB60E440B874864208981485BC421634CCAA854BA9E5AF66B78307B10AC5210A1F3739337EF8DF6F21CD1F85F8BAF1FFAE225ECA82B0F20140357BD6C1B769D51172756ADB8546D589B0';
wwv_flow_imp.g_varchar2_table(76) := 'A5C2A663D32AA3F2F3A7C31B5C3100B8A2FDE34A5F1FCBCDC34F3FFF5E3A282AE742082864FB0B44F7C333BBBCF99596F9238450DF4D56BB564D284A598E2A170078C0BBE937381274D3AA68AA82C9A4E09C334F533790D5CA8797032C5BF556C8A5D35A';
wwv_flow_imp.g_varchar2_table(77) := '341225CEE57263EDFA4DC75F9417DCFE1742805FEEC132F2E7BDF200805D9DE4ED712C9B05F7FE3D316EF9C9DBD3A455C44B9AFD2B27DCEB73CE6C88B454BBE66DDC626EDCB41D9BB7EED04C970C9145C5C598BFE415F076305AFC0A21C0DBBE9B02CC55';
wwv_flow_imp.g_varchar2_table(78) := '540E00B0F2B39F7FF114A8935C64066909C4A838DF24575BD8227C98C5287E6A6767E1AACB2F0E392B5B505088252B5E0FB97CDA28BEA241C743B6FFFE0387439A73A4FBE007806E6C7C154CD44BFAF392FC00E0E50DBB3623FFD9B13175750A4B0A7C0F';
wwv_flow_imp.g_varchar2_table(79) := 'B3909FDFA6DDEAFA0B3D5AD7FCD2B90EAD5B822B5C2B0F7E93CA7B9F7E85CDDB76D2E031B8E9A045C3A8B88AD2614FD6CC054B430EE815C5842B2FB910FCC20F4551CA65573EA45C92040EA05640DDB7E779DEB4EA408C18A54194D9025BCB8EE02DCAF5';
wwv_flow_imp.g_varchar2_table(80) := '6E5A150BE6B882CF3DBB21B26B6685CCAEA4B804CB56BE0517F59E21132758020FF9FB79078CD55FFE1092336E0CDAB56A4683DFC0AA1E383424D9C448C07B753A96CF26B32786EFE4225FF6DF0FB3047E39453CA553A37A067ADCDB26240BFC0EAD95AF';
wwv_flow_imp.g_varchar2_table(81) := 'BF87D55FFD402070874C9F48090E1E3A8CE9735F0CB9F7BF1002D5D2D37003B93F153FEFCF89F2242D00BC79C750B0740662BEB6E7B68EB0378BBD9FFF448585FACF2DDE9D2DFE85DAD935432555157FD28C45387424F44ACA90C46294A0A4C489175F7E';
wwv_flow_imp.g_varchar2_table(82) := '033FAC591B32476B8A059DEEBE0DD533D283A64D4E00783D70AC5A087E909DA6008316CEC808DF8097BC3DB7B605C8043292B691B48410EA2B4DAFBFF68A9064791901EF26F1F0D869C8D7F9FEE09044A39880F9FD7ECDAF7869D5DBE0714CA8AC32A937';
wwv_flow_imp.g_varchar2_table(83) := '6C7D7B134DA780128A4822C6F36B489DBF7C03B89C3161CF37C9D50EB65BDB4084589B121386426492422DDF9062CA35F3000009BD49444154BE9DC1AF3E5208105AC93D348EFAE17F6BB1EC9537E120EF9056DA78C6B1F233589F786A3EF21C8E90ACD8';
wwv_flow_imp.g_varchar2_table(84) := '6D36B46FD302754EC9D64C1B470068F2153C925C9CCEDFBE039C25201746F07406C5F8949F5AFE26AD20AC89E1ED0955341E0CF3AC67CFCE39D459959DFA0F742FEF273AEFF997B19C26C8121104ACFC1B366D43EF2163B07DE71E72DF7A0215E3641897';
wwv_flow_imp.g_varchar2_table(85) := 'FFA2F3CF4297F67721D49B6F920F0054CC92355FC14BEE4F3A8DEAF76FE56F4D935CA951CDCB68E22693829C3B9BE2D28BCE03AFC509453F2FBF007316AD507B02F5F1C25037C4289E17BBF102BE071F9FA2CEF8F2E03D54D63CF0ED468E007E063A54DA';
wwv_flow_imp.g_varchar2_table(86) := 'E40300F500EA4C2FFD0F55B848E2D9D4B1356D0BBD2FA78824AF68DC2B8480CD66C5F081DDC10BE5841021B3E1176B300896ACF8AF6A0E71CB1BF2A62825E0BCD9CEFF73DF01F41B361E9BB7EE5407EDA1B2339B4DB8A3D93F71C375572294F9C7B4920C';
wwv_flow_imp.g_varchar2_table(87) := '005E781DB940715114CD1F52141AE4DA5AB4273F7F0E993D369653D21E97353A1FF7B6BB13D694145D65E0C1F0EC852F61D02393C00F99F0D2095D371A9888C7253CD1F59FB73E464ED707B165FB2EF275689B3D9CBD1002F5EAD446E70E77865C12C2E9';
wwv_flow_imp.g_varchar2_table(88) := 'F9483200B072EAAB482E5C858E937EFEF05E4E51A1BC6270934951D0BF474734B9E95A5DA610B3C46B6C3EFDF27B74E8F1103E5CFD8DAE9697EF33E2E0969F976C8F9C380B8F4F9C897D070EE926CBEECEE9E31F0EEB65DF490600902D6E87C8A8412704';
wwv_flow_imp.g_varchar2_table(89) := '0618FB61B3E7C42417022C9C322CB71813E2D6FF894706FA7651A656524FF6AA22FEB90F831F9B8CD1939FC1BA8D5B106AD1991EBA5A697873AFFFBCFD11EEEFFF18DE786F75C8C16E695ABC0870F2A821EA46B90A81BE749CD679D201800B63AA773A68';
wwv_flow_imp.g_varchar2_table(90) := '6E9B4F0D3B543F7F73327BC8EEAF4CCACF02124220A35A1A9E78744058AD238380279E56BDF9213AF61C8601232662FD1F5BC1E609D335E2E09D1CF8417D9EDC6AD1FE016AF56763D7EE3F49F9F5CF4E9BA9D71ED0AB136E6A7C15780C100E5FC9070001';
wwv_flow_imp.g_varchar2_table(91) := '581BDF0A61B284534ECDB4427D98A51D6CB7DE0D6149D14C9BAC91DC2AD6AF5B1B53460F41ED5AA1D70A952EA7D3E9040F903FFDF23B74EEFB087A0E1E45DEA2B7B07DD75E353C9C71022B7C5151310E1E3A027EA3E5A849B3D1AEFB504C99B9080C048E';
wwv_flow_imp.g_varchar2_table(92) := 'E3A7BC4AE7AF75CE5B9D74EFD41AF7E5DC81149AFF10821444EB06BFB8E4030004CCE75C0C919A0688C8D9F7297F8E6F49B3CEB73122493FDC52F25EFA739F1A850BCE3D539797A47451D9046225E56770274D5F88F6A4B8EC9B1FFFF47CF0BAA28F3FFB';
wwv_flow_imp.g_varchar2_table(93) := '565D9ECCAB4CF71F3CAC2AF4EEBD7FA90FAD7CF9ED1ABCF5FE6A3CBB7805868E9A8A7B7A0D47FF8727E095FFBE0F7EB91FF72A3CF82D9D9FD6B910BE753E7DBAB6479F6E1DC11E2F21C2537EA61FB9063195181F4A4626ECADBB41D823F3CDAB664F3356';
wwv_flow_imp.g_varchar2_table(94) := 'FE56E0F31817232ED9712BD9E8C273C120B8EEEACBC01345E1EA0D2B6A6151110E90923318D87C193D790ED857DF63F06874EC310C77DDDB1F6DBA0C568F2EFD1E25651F8F11E3A663D68265E017573348B857D1E3D7F71714CF71702F36B4DFFDE84593';
wwv_flow_imp.g_varchar2_table(95) := '7D6CDE0911BEF233DDA40400A81748B9F206A45CD6183C7045053EACF036F5E514AD49F923035205B28FEB2D6C279F5AAF0E9E9D3A12B7DCF47FB05AAD10A2620AC405E1B142717189BA9E889F39E6C575BCFFD0AE3D7FAAA6CE91A3B9C8CD738027D85C';
wwv_flow_imp.g_varchar2_table(96) := '2EFDB63DD3F63F98F73AD9B5C0A65CC7BB5BAA2DBF7F9A70AE93140050153FB56D4FA45C73B37A4E35085D1F329B04D9FCF6BB7BC04603DE6459DEA0AB6C61245214A10E8CA78E1D8ADEF7B753970DEB99310E230B43930A2160A5B98C0BCE391373A78D';
wwv_flow_imp.g_varchar2_table(97) := 'C6F5D75DA1F65E9166A2444A209EF78BF40CA476E80B7B4E2FDF9840A1E290A002F2C4E126134C754E45B5FE6361BBA1A50F380113579DC0D4543B06F6EC844533C7E2BAAB79DF1C33B52515EF0DA2213985EA8EF73E1D31A83B5E9C3B09179F7F367850';
wwv_flow_imp.g_varchar2_table(98) := '6F445E8A1144E249834D2056E6EA6317C1DEEA7E984F3F170C0CAA451F5B263394CC9AB05C7425D2BA0C45C623B36810DD0824415FBCFC2551095C71C945983F6D0C460FEF8B86A7D64D18A9A4582CB8ADD94D786DC94C746A7707F55AE986F296F40050';
wwv_flow_imp.g_varchar2_table(99) := 'A5412DBF528D06C6B7B441B521539039E105644E598EEA8FCF418D275F028323FD8191B05E7D13D9FB76508D437ECA4A405184BAA54ABBBB9AE1E5C54FA3ED5D4D714A764D1295289B3006579C23F74CBCA2F3B9D94F600A4D70F1D26E36D184E058E398';
wwv_flow_imp.g_varchar2_table(100) := 'A81C006079B060CC16B04D2FEC6950AA67C1D4E02C886A1910E42D12BC4727F5069C541E81252084003F5156332B13631FEE8F579E9F86C9A31EC4D967344045DD8C81730A1CCA0ACEA64E4EAB667879D153583A770AAEB9E212356FA34C1EFF9C630800';
wwv_flow_imp.g_varchar2_table(101) := 'FFACA37C4D9549CD1765626C8B41042BFD9795CD6EB3823D45AD5A36C1F20553316BD2236873FB2DA85FF714A4A7A781DDA7910A42ED75289FACCCEAB8F2D20BF1E8905E583E7F0A460DEBA3CE536456AF16F6CC6EB83C555E00842B09993EA004B847C8';
wwv_flow_imp.g_varchar2_table(102) := 'AE59034D6EBC0E6347F4079B4733263C8CBEDD3AA0C52D37E0C2F3CE428DCC0CB2CDD3D415980C9C149A91E5493713391DF87EDE969CB76C494F4B45F58C6A04AC53F08F6B2E47C7BB6FC3E8617DD581EDA299E3706FCEEDEAFEA6A9763B0DD162A39AB1';
wwv_flow_imp.g_varchar2_table(103) := 'C925A0686560324940088154BB0DF5EA64E35F375C8B81BDEFC5F4F1C3C94C998C552FCC5007D013470EC643FDBBA2DB3DADD1AAE5BFD0BCC9F5AA92F7EB718FDAAACF9CF808A59F8455CFCFC0DCA74761CCF07E68DFBAB90A220606830631FE4800C458';
wwv_flow_imp.g_varchar2_table(104) := 'E095253B210452C82FCFADFF19A7D5C7B5575EA23E88D295949F1FC27972CC50CC9EFC2829795FF4EBDE11ED5A35C7CD375C035E8A513B3B0BDC1B984C0AE2FD893F07F19680CCBF4A4B40022016D52FF34858094800246CD548C66221010980584859E6';
wwv_flow_imp.g_varchar2_table(105) := '91B012900048D8AA918CC542021200B190B2CC236125200190B0555339184BF4524800247A0D49FEA22A010980A88A57124F74094800247A0D49FEA22A010980A88A57124F74094800247A0D49FEA22A81280220AA7C4BE2520286484002C010314A22C9';
wwv_flow_imp.g_varchar2_table(106) := '2A01098064AD39C9B72112900030448C9248B24A400220596B4EF26D880424000C11A31F11799934129000489AAA928C4643021200D190AAA49934129000489AAA928C4643021200D190AAA49934129000489AAA4A0E46938D4B098064AB31C9AFA11290';
wwv_flow_imp.g_varchar2_table(107) := '0030549C9258B249400220D96A4CF26BA80424000C15A724966C12900048B61A93FC1A2A01030160285F929894404C242001101331CB4C1255021200895A3392AF98484002202662969924AA04240012B566245F3191800480116296349256021200495B';
wwv_flow_imp.g_varchar2_table(108) := '75927123242001608414258DA495800440D2569D64DC0809480018214549236925200190B45597188C273B17FF0F0000FFFF781D7317000000064944415403002FD4D440573B08610000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(27237810415728062062)
,p_file_name=>'icons/app-icon-192.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261226104907Z')
,p_updated_on=>wwv_flow_imp.dz('20261226104907Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_256_rounded_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D49484452000001000000010008060000005C72A86600001000494441547801EC5D076014C51AFEE62EC9DDA5D3134411912262C55E104544A44A1301EBB33E15157D8A220A8A28A280A058A922888260C55EF12936407AAF';
wwv_flow_imp.g_varchar2_table(2) := 'A1939EBB2477977DFFBF21BC1072B9BDB6BB979BCB6EB64CFBFF6F76BE99F96776D602F9930848046216014900319BF5527189002009403E05128118464012400C67BE543DB61160ED2501300A729708C4280292006234E3A5DA120146401200A3207789';
wwv_flow_imp.g_varchar2_table(3) := '408C2220092046335EAA1DDB0854682F09A00209799408C4200292006230D3A5CA12810A0424015420218F128118444012400C66BA5439B611A8ACBD2480CA68C87389408C21200920C6325CAA2B11A88C802480CA68C87389408C21200920C6325CAA1B';
wwv_flow_imp.g_varchar2_table(4) := 'DB0854D55E12405544E4B54420861090041043992D55950854454012405544E4B54420861090041043992D558D6D04AAD35E124075A8C87B128118414012408C64B4545322501D029200AA4345DE9308C4080292006224A3A59AB18D802FED2501F84246';
wwv_flow_imp.g_varchar2_table(5) := 'DE9708C400029200622093A58A12015F08C42C01646767A739F3B32E29CADD7D87336FF7CB4579BBBF76E6EDC9A25D91FB9EDA8C4156795EEF9EA8E67D7ED6C5FC2CF82A20B5FD7EAD2780DCDCED75AA2BE8766B492E14CBCF428837003144405C09A031';
wwv_flow_imp.g_varchar2_table(6) := 'ED72ABDD08342ECF6B71BF9AF78A65093F0B44FAC710033F3BB5018A9A74A8B5049097B7B3AE2B7FCF4D09B04D8362F952CD6C59D06B7A1662DDAD2A317C45CFCE5457DEEE1BF859AAADE0D42A027066679DE0CCDB3BC499BFE7BB78C4ED5714CC80507A';
wwv_flow_imp.g_varchar2_table(7) := '0148A45D6E1281401048A467E75A0562163F4BFC4C512BE1DEA2A203B5AA95582B08E070C19F0DAB652BA0BC0C0597534E5B69979B44201C08580F3F539385C7B3938860163F73E188D8E838A29A00888D3329332653C1DF48057F108119D5FA90FC7233';
wwv_flow_imp.g_varchar2_table(8) := '3F02FC8CDDC0CF9C938DC7450732CD2CB23FD958197F7E4CE79E93B335DD99BB679C707B369370F7D29E40BBDC24027A2240CF1C198FE919A467712C3F937A261EAEB4A28A0094FDFB935DB97B1FB7591C5B21F030ED8E700121E3910804858080839EC3';
wwv_flow_imp.g_varchar2_table(9) := '47F89974E6EE1DA6283B1D41C56350A0A8218092FCDDAD5D36EF4A4528CF52733FDD20BC64B212011F0828E964347CCE951FB7AA3877DF493E3C99EE76541080337FDF451E452C25F44EA45D6E12013323705299285BEACCCFBAC46821B5A46F7A02A071';
wwv_flow_imp.g_varchar2_table(10) := 'D84150CABE1740AA1685A41F89800910A80FC5F2AD2B6FCF8D2690A546114C4B008AA288A2FCDD631488D9A401195CE8BFDC2402D183408202CCA467F8597E96CD2AB66909C095BF678250C46366054ECA2511D082003DC38FBB0AF63EA7C5AF117E4C49';
wwv_flow_imp.g_varchar2_table(11) := '0045B9BBEF02C4FD903F89406D4040C1A345F97B6FD35315AD69998E00C8E077A11062925605A43F894034202014658A333FEB62B3C96A2A0228CEDBDF820C7E1F1348F1B4CB4D22509B1088876259589CBFABA59994320D0128870EA596C1F31981539F';
wwv_flow_imp.g_varchar2_table(12) := '76B949046A23020DCA14EB27FCAC9B45395310005949E39D7125F301D102F22711A8DD08B474C695BE4FCF7CC4CA5E20F099420867DE9E7F09884E81082EFD4A04A215010174A667FE0E33C86F38017073888C7EA3CC0086944122A01702F4CC8F34C352';
wwv_flow_imp.g_varchar2_table(13) := '6486130035878612E80D69979B442096106864B3963C68B4C286124041C15E2EF88683607426C8F4631301EA0A3C5058B8AF5138B50F342E4309204EC1D304829CE31F68AE49FFB50581348BD76BE86C57C308C095B3E744B2849A7276546D79BAA41ED1';
wwv_flow_imp.g_varchar2_table(14) := '8080B8D395BBB79951921A46008A05CF93D272DD3E02416E318D805D118A61EF0A1842008585FB3328CBFBD32E3789804400E8CFEB5B860A4430E10D2100E1F1F42261A9FB4FFFE52611900808B8DD3D8D80C1100280104C0046E82BD3940898130183CA';
wwv_flow_imp.g_varchar2_table(15) := '84EE04A01C389022005EB7DF9C1921A5920818800097099E14A777D2BA1340B1CDD38794942BFC1008729308544220C115E7BEA6D27540A7C17AD69D00CA140C085658194E2250BB1128D3BD6CE84A00B2F95FBB1FDF8868A728C091BD0C4A6929E071D3';
wwv_flow_imp.g_varchar2_table(16) := 'BD32DA2BB9452471BD23155DF4EE06E84A00AE046F57825436FF0904B9F946402971C1BB2F0BEE557FA0E4E7CF51FCC5FB707E380D45EF4C42D18C175134733C9CEFBD06D727EFA0F8DB8528FDFD7B78B6AC45595E3650E6F51DB1F95D74EF06E84A0042';
wwv_flow_imp.g_varchar2_table(17) := 'A003E44F22501D0254CB9765EF47C9922FE09CF30A8ADE1A83C2692FC0F9C19B707D3A1BC5DF2C40C92F5FA0F4CF1F51B2F43B14FFF8295C440CAE453350F4EE6414BE390645D3C6AA44E15EF33794625775A998FE5E30652414A5742500A54C691D8AB0';
wwv_flow_imp.g_varchar2_table(18) := '326C2D44809AF365D907E0FA6826F246DE49B5FC4494FCFA0D3C3B364129CC8752520CC54DCD7E2FD5EC4412471028A32E0085554A4BA0143B5146E4E15EBB1CC55FCD47C1A4275030FE517836AE02BB1F091305277A97115D0900029200A2E021D44544';
wwv_flow_imp.g_varchar2_table(19) := '2ABCDE9D9B51FCDD2214BE311AAE2F3F500BB2DADF0F5500EA0678B6AD47E1F471F01291841A9DAEE1752E23BA11404ECED67402D2D0571F297DB9990001AEB1B9095F38FB656ADECF8167EB3AC0EB09AB6496B4BAB077B90ED626CDC21AAF0E91353A5C';
wwv_flow_imp.g_varchar2_table(20) := '5674480AD08D006C1687ACFD75C9527327A216FE6F3E84EBF3B9F06E5D5F5EEB875964919C06FB55FD603BBF23843D31CCB1473EBA40CA4AA8D2E846008A527666A8C2CAF0518C00F5DFB99FEE9CFB2A8AB9B95F9017116544520AEC9DFAC076C9D51009';
wwv_flow_imp.g_varchar2_table(21) := 'B688A411E948F52C2BBA11005937650B20D24F8E59E3A7C2EFD9B5451DBE2BF9ED3BB0612F12A2AA357FE77EB05FD90BC2117D357F05267A9615DD08408190045091C331762C3BB01BC59FBF07F7869580521611EDB9CFEFA03EBFBD437788F8E8ACF92B';
wwv_flow_imp.g_varchar2_table(22) := '80D1B3ACE8460002905D00C4DE4FA1F178D7570B50BAE2B7B01BFA2AD01429E9B0F7B801B6CBBA221AFBFC157A541CA9AC68AA2C2BFC8772D48D00484839024020C4D44663F7A5FFFD0AA57F7C0F78682C3F02CA8BC464D83BF682EDDC0ED4E7B7472005';
wwv_flow_imp.g_varchar2_table(23) := '43A2CCD02B553D09402F9D643A2641C0BD7E398DEFBF0FC5E58C884416AEF9BB0C80FDB26EB5A2E6AF04926E7D184900955097A7E143A0AC20571DE32FCB3918BE482BC56449A571FE6E0361BFA227D8F25FC9499E068080248000C0925E3522E0F5C0FD';
wwv_flow_imp.g_varchar2_table(24) := 'D7CFF0EEDCA4314060DE44722A8DF3F781EDA2ABC8E0178E77CB14941DDA07C55918982006FA0E57D29200C285A48CE708023CDECF46BF48CCC3E7DADE41CD7E1B5BFB6D8E2369067D42A3129E2DEBD47710DCCB7F0D3A9A680D2809205A73CEAC729779';
wwv_flow_imp.g_varchar2_table(25) := 'E1A602A5CEC15794B04A2952D2688CBF376C975E4306BF307493493E2EFCCE0553C16F10167FFF31F855E4B00A6DF2C82401983C83A24D3C7E73CFB37E05CA0AC33BD3CF925E0F8E6E83CBFBFCF630D4FC042CBF2DE89CFF363C5BD6D0150D545097C5BD';
wwv_flow_imp.g_varchar2_table(26) := 'FA2FF53C56FE490288959CD6494FB6F8BBD72E03A8760D57926ACD7FCD00D82EEE0CE1480A3D5A92CDB371250A678E2F2FFC345CA9465A5686921F3E0DABEC6ABC61FE17CEE8240184134D191715A875EABBF9E18282FBFCF62B689C9F5FEC09C7DC7EEE';
wwv_flow_imp.g_varchar2_table(27) := 'F36F5E0BE787D3517670CF3185DDBB671BBCFBB3C225BEE9E3910460FA2C8A2201A97095FEF9C331852A580D546BFF35D753B3BF57786A7E12C4B3753D9C0BA781D70BA8AE95A2949480FD54E746C16BDD2609A0D665A9710A9515E4C1B33D3C437F3CCE';
wwv_flow_imp.g_varchar2_table(28) := 'EFB8FA3AA873FBC3F1620F35EFD53EFFFB6F809BFF3ED71FF0B851B67727D896611C92FAA52C09403FAC6B7D4A4A5E0E5012FA5A7C3CBDD776559FF2B9FDF1E118E727031F19FA8A3E789D6AF77535E68342F601A5301FE065C86AF4698C63B853950410';
wwv_flow_imp.g_varchar2_table(29) := '6E4463383EC55900C513E2CA3E4220BEF599B05F78254438C6F9B9E6DFB2164573A7C0BB6DA3FFEE097563CA8A9D50BC21EA1125CF81248028C9A86810B3ACA800F086F8D28F350E96CC138030ADE4E3A6C2EF5C381DDEACADDA20E41680AB080895C8B4';
wwv_flow_imp.g_varchar2_table(30) := 'A566B82F4900866741ED1140210250DC21D69C5403733CE158DFBFBCCF4FCDFE4DAB016A0968429A09A098BA31640BD0E43FCA3D490288F20C348DF85C704A8BA9A079431389C6E43DEB9695F7D529CEA022A3C2CE8B8FF0F702BCDB36C0A7C1CF57E454';
wwv_flow_imp.g_varchar2_table(31) := 'F8CDD805F0256E28F7250184829E0CFB7F04A8EFAE2EC661B5FEFF5E9067DEBD59702D9A09EF762ABC819200F9F76C5B4FE167C0BB674770122490E1312E3EB8B051164A124094659899C5E5493B222C0547515B0045F3A8F9CE244035BA26BDC99F67EB';
wwv_flow_imp.g_varchar2_table(32) := '3A38E7BF05CFE6350075273485ABECE9309185478FCA119BF35C128039F3252AA5B224A500612100529F6B7236E0CDA371FBF52B3435E3DD9B5753E17F3BF8C24FC9425850DE9289E3AB5ABF5B6ABD865241FD102002086BCD594102D41DF06C5D4F35BA';
wwv_flow_imp.g_varchar2_table(33) := 'EFB70B5583DF9C570F177EDFFEFC8221844A0022CE5C04E057EE203D480208123819EC58042CA9E910E198B557396A6AC67BA859CFDF0EF4EEDE4624506555616AF6BBC9CA5FF4FEEBE5437DE4BF72F040CF85C5024B4A1AC2D6920954009DFD5B744E4F';
wwv_flow_imp.g_varchar2_table(34) := '26578B11B024A521AE79DB0868A8C0BDE11FB0559F3F007A649AAED703F7C655707D3C0BDE5D5BC3932E7561F87362820D81E189D1D4B148023075F6449970D47C4E38A73D404784FBC7DD0132EC39DF9B02D727EFA064C997702E9A01E7BB93E0E1EF0D';
wwv_flow_imp.g_varchar2_table(35) := '1019842349617720AE694B8A4AD05EFB374900B53F8FF5D5900A7FC4FACF4402DEBD3B51FCCD4238E7BDA61EF93A1C93862A408A3BA90D2C751B565C9AE218492124014412DD588A9BFAE2AA21EEBD57A1B8DD91D59C27EAF04B4761AAF58F084BFD7F5E';
wwv_flow_imp.g_varchar2_table(36) := '6B30222D98238998EB441280B9F2233AA5A102E9A13EBA930D717B7745A70ED472896BDE06F12D2261C3302F249200CC9B37D121192F02BA7619F8851BCFCECDD121733552AA8B8F5CDE03A0564035CEB5F69624805A9BB5FA28C6D67736C67978CE3D75';
wwv_flow_imp.g_varchar2_table(37) := '03F44935DCA908C4353B0571ADCCF7F9CA706B5A353E4900551191D7DA10E0977636AF45E18C97E0E59A3FC4F1776D8946C697484E41C2791DA0CE648C4C12A68D55128069B3C6C48291F1CDBDF66F1A977F99C6DFB79858500DA259E390D0AE3D12DAB4';
wwv_flow_imp.g_varchar2_table(38) := '8BB9E63FA32309805190BB7604A899AF4EBEF9F45D78B3B66B0F67469F64F863A39F9DFAFE6C0330A3889196491240A411AE65F1BB37AD848B17D6DCC673F3AB4CCB8D325D2D75EAC371ED2DB0661E6F4AC9F5104A12801E28D78634A8E6F76CDF08E73B';
wwv_flow_imp.g_varchar2_table(39) := '93E0D945CD7EBA8E5AB5A8E6E7F9FEC9B73F4EC6BFD68088DD6210BB9A43FEB422C0137BDCEB96A9D36EBDFBA2749CBF42592160CD389E6AFE5B11D7B40562FD270920D69F007FFA534DEFD9B002AE8533C2B6E6BFBF2423E91E777C7324F6BF1309E75C';
wwv_flow_imp.g_varchar2_table(40) := '865879E3AF263C2D35394A378980979AFBFC2AAE67C7A6635FC58D227884D58AF8B6E722E9F6C7104F167F7EE9C7CCE2EB259B2400BD908EB6747886DF867F50F8F6735027F944EB38BFC5024BFD0CD8AFEA8BA4C1F7C3DAA8096269AE3FFCFC2401F801';
wwv_flow_imp.g_varchar2_table(41) := '28269D799C7FFD3F70CD7B0DDE689DDB4FE3FB96BA0D60BBA01392FFF5281CDD0683AF63323F6B505A12400DE0C4A413D7FCEB968317D9F0646DD31F0232D2816AED6013E61589AC27B684EDD22E481A340489D7DD097EC90761FAC458B07299359C2400';
wwv_flow_imp.g_varchar2_table(42) := 'B3E68C417279B6AC8373C15475555ECD1FD308A3ACFC41D0A49B1E42FC1917005A3F074EA453629FDB0000100049444154616D900147E7FE48B97B245268782FB1F7AD6A9F5F3892C2289D3E51E9998A24003DD136735A54F37BC9D057346732D8F0A76F';
wwv_flow_imp.g_varchar2_table(43) := 'E11710892970F4BC8986E76E81EDC22B91F2EF91481F3313290F3E8FA49B86C2D17D306C175F4585FA3C249C7509EC57F44262BFDB917CC770A40E7F05494FBC06741D8CC2CC66D85F168F1D0773B171EB0EAC5EB709CB56AEC5D2BF57E2F765ABB07CE5';
wwv_flow_imp.g_varchar2_table(44) := '3AACD9B0199BC86D67D65EECDB7F0879F905282E298197463CCC9C4591904D124024508DB6383D6EB857FF85A25913A8F06FD55D7A9E94E3E8D49B0A75CFFFA74DB5BA25B50EE24F398B0A7E6722801B88081E42CA7D4F23F9EE11481C7037944BBB6377';
wwv_flow_imp.g_varchar2_table(45) := 'C3E658BAA700EF7FFE3DC64F9989614F4FC0834F8CC59061CFE19EFF8CC65D0F8DC26DF73F855BEF1D8E5BEF1B8EDB1F7C0A770D7D1AF73E321A431E1BA3FA1DFEEC244C7E6B0E167EFA0D7E27A2D8B57B1F4A23BDA8C9FF3535F44C1280A1F09B2071AA';
wwv_flow_imp.g_varchar2_table(46) := 'F53C9B56C1F5E96C78766ED15D206EA2F35C7CDB65DDC0E7FE04707BBDC8A2023A77C1E7183E7A22FEF3D48B78F4E9F1787EE2DB9835EF637CFDC3AF58FAD73F58B966835ACB67EDD98F9CDC3CB88A4BE07416E350762E76EDDE8B0D9BB763C5AAF5F8ED';
wwv_flow_imp.g_varchar2_table(47) := 'CF1558FCCDCF983AFB433CF3E2EB14DF4B7864E48B7872CC647CF2E50FAA7F8F27C4CF9DF953CA4077490006826F86A43DFCF10DEEF36FDFA8FB38BFB0DB61EFDC0FB62B7BC3DFCB382525A56A537EF29BEFE28EA123F1ECF837F0D1E2EFF1D78A35D84D';
wwv_flow_imp.g_varchar2_table(48) := '85BCB0C80937D5DA8A12F83701384C6969290A0A8BB0336B0F91C23F98FFF15718FEECCBB893D29AF6EE8758BF691B3C443E91CE33BDE39704A037E266498F6BFE8D2BA9D93F1E3CC75FDF3E3F2012B8F0F7879D9AFEC2EE40753F2E985CB07FFEF52F0C';
wwv_flow_imp.g_varchar2_table(49) := '1D318E9AEEA3F0EAD4B958BB610B9CAE62B07B75E1C271AF8C88A4B0D089BFFF598B175F9D4EDD882731E2B9C9F8875A0DAE08A71D0EF9B5C62109402B52B5C91FF5F98D5BC34FC0925607F62E5CF8FB42C4DB50DD8F6B63EE8F73B39C6BFCC5DFFC8403';
wwv_flow_imp.g_varchar2_table(50) := '8772225AE8AB9383EF7117206BCF3ECCFB70316EBCE7718C7F6D96DAC5E06E05BB47F32E09209A732F18D9A919EB3EB2869F017D7E1BD5FC1D7AC0DE9EFAFCD50CF39551CB849BDB53A8A61F41FDF0059F7C0D6EFE07A36A24C2E41714E2DD0F3EC153CF';
wwv_flow_imp.g_varchar2_table(51) := 'BF82E97316E2C0C1EC4824A35B9C92007483DA1C0979776D8573E10C788C58C3CF6281E3EAFEB075EA03C19FDFAA020917FE9FA8B9FFC0E3CF61C6DC45D84C43757CAF8A37C32F8BC91EF1CF9A8D78E5ED39B875C813F8950C895E22AE50053322BC2400';
wwv_flow_imp.g_varchar2_table(52) := '235037224DAAF9D9E05738F3251AEADBACBFC12F39158E1E37C2DE7520F5FF8F6EF6735F9EADF56326BCA51ADDB8055052EA46E0E63CFD8065998B696461F5BACD183A7C2C66CC5984FC8222FD0408534A9200C204A4A9A3E1B9FDBC86DFEC97A9F06FD1';
wwv_flow_imp.g_varchar2_table(53) := '5D54B6F0DB3B5E0B7B87EEC7A4CD0569E3961D7861F234CC99FF29DC6ECF317ECC7E63DF8143AA7172E2EBB3B067DF01B38B7B947C92008E82A3165E50D3D4C835FCD4C27F452FB5F08BC4E4A300F652ABE46F1AC67B6EC29BF8E2DB9FC14DEBA33C0471';
wwv_flow_imp.g_varchar2_table(54) := '61110229C949C86CD4004D8F6F8C96CD4FC4E96D5AE2C273CEC0F9ED4E47DB534E468B939AE2842699C868580F49490E08218248E9E820B979F9EA3C84B193A662DDC6ADE05184A37D98F34A128039F3256C5219B9869FB0C6C14163FCF62B7A4224A5A0';
wwv_flow_imp.g_varchar2_table(55) := 'EAEFFB257FD058FB24FCFCDBDF21D7FC49890E5C70CEE9B8E7B681786EC40398F0ECA378E58527F0C6F8A7F0D6C4517875DC1398326E049D3F83D75F7A0AAF8C1D8EF1A38761F4E3F7E35F837AAB249190105F55C480AED95EB1F89B9F31EA8529F86BF9';
wwv_flow_imp.g_varchar2_table(56) := '6AF0B5D6088CF22709C028E4239D2ED5FC9E6D1B0D5AC34F4090B5DFD16D20EC575F87AA353F4FA8F9E6C75FF1E8A8F1D8B0795B500525CE6AA59A3E11AD4E6E86D1C387E0DB45D3306BCAF378E0AE1B704DA7F638EFECD3706AABE66A2BA041FDBA484F';
wwv_flow_imp.g_varchar2_table(57) := '4B459DF454346A5017CD9A1E472D81162A61F4EC7239863D701B3E9831015FCE7F0BFFB9F756354E2614ABC512702E71178667223E33EE35D2CDFCAB2607AE61C090C8007A2370640DBF399360C41A7EEA38BF6AEDEF8BAAAFF67ABD65EA7CFB89AFBFA3';
wwv_flow_imp.g_varchar2_table(58) := '4ED10D149BF8B8389C746213F4A0823BFAF12158400577609FAE6848853C2ECE1A5473DE42059DE36D4ADD82BB6EE98F69939EC1630FDE8E4E975F84E3321B920A811793B51BB7E0A5576760DB8EAC4055D4D57FE09AE92A9E4C2C6004B8E6E735FC16CD';
wwv_flow_imp.g_varchar2_table(59) := '8067FBA68083871A8067F8F117766DEDBB425433CE7F303B07AF4F9B878D5B02AF1D1D761B6E1D742D9E1D7E3FD5DAB7A3EB559721919AFEA1CA5C39BC100299190DD0BFE7D518F1F05D6092E9DFAB335292122B7BF37BCE44F7E37FFFC418B26FF05B87';
wwv_flow_imp.g_varchar2_table(60) := '7E0318E441128041C0472A596FC51A7E5CF8755EC68B9BFDE533FCFAC092927E8C8A6C281BF6CC0475DC9C9BCAC778F071836BF636D49C9F32EE49DC7FE70DE0E67DFDBAE941D5CC3E9238E636A7C986C4F6179D834787FC0B0FDD73331A67343CC65F4D';
wwv_flow_imp.g_varchar2_table(61) := '373C1E0F781A334F18CACECDF3E9D54807490046A21FCEB4CBBC70AB6BF83D0F0F4FF2D1BBF09385DFD16500EC57F5ABB6E6CFC9CDC7B8C9D3F12319FED8FAAF55F564AA79BB77BE1C2F3DF3082EBDA81DECD40A1042680DAEBEC093EF7221A7A888F642';
wwv_flow_imp.g_varchar2_table(62) := '1414BBD47B5A231042202D350503FB75C3CBCF0DC315979EA7CAA0353CCF67E097963EFFEAA7900D9D5AD30CC49F248040D032AB5F1EE73FB286DF4EDDA5142969B093B5DF763959FBE3138E499F0BFC773F2F555FBB3DC6D1C70D21845AE33E70D78D18';
wwv_flow_imp.g_varchar2_table(63) := 'F9E8BFD1B27953F0109F0FEFC7DCE6F9053BB30F61C62F3FE091F9B371F7ECB7687F1B8F7FF81EDEFFF357EC2FC883427FC704F471838D8EEDCE381563463C885BAEBF16F5A805E2C3EB31B773A8F67F6DFA3CF5FD81631C0DBE2109C0E00C083979AEF9';
wwv_flow_imp.g_varchar2_table(64) := 'D719B7861F0FEFD9699C9FFBFDC2517D3F79F3B65DEAEBB5F905859AD5E531FCA1FFBE0937F4EF0E1ED717427BADCF89ECCA3984B18B3FC24B5F7F8A6FD7AEC45FDBB7A8FB17AB966102DD9BB3F41714BBDDEC35A09D8D8DFFBAA10F6E19482450274D73';
wwv_flow_imp.g_varchar2_table(65) := '589E20F4E6AC0F909D93AB398C1E1E2501E8817204D3E0E9BD46AEE1C7353F8FF35B9253ABD5B2B8B8040B3FFD1A3CE147EBE498268D1BE161EA737723235F7C7C5CB5F1D67493E7E52FDDBA09FFDDBCAEDAE67EAED389057FFE06EE1AD4148F2FB7BA34';
wwv_flow_imp.g_varchar2_table(66) := '9C78D3753D71C74DFD61B7D97C793BE6FE4F6414FCE2BB5F8E1AF63CC693CE372401E80C78D892A39A5F5DC3EFDD57CAA7F792F53F6C71FB8D48A863FB0E5EC38FE7F63B927C8658B976233EF9F247B8C920E6D353258786344E3FE4CEC1B88A86E0829D';
wwv_flow_imp.g_varchar2_table(67) := '98E3A62E51564E364A6B58C9676F7E2EF6E4E5544A39B0539E4178EBE0DEB8F3E6FE484D49D61498673ACE98BB083B76EDD1E45F0F4F9200F44039DC69782AADE19765D41A7E7D60EFD8AB46CD9C4E17A6CF59847D070ED6E8AFC2D1664BC0DDB70CC035';
wwv_flow_imp.g_varchar2_table(68) := '57B6471C8DF757DC0FF458A6006EAF977AF8745243605769690DAEFE9DAC160B6EA3EEC04D037A2235D93709568E69FBCEDD983667A1BA1069E5FB469D4B02300AF960D3A59ADEB369B5A16BF8D92EEF01750D3F7BF57DFE0AD5962C5D861F96FC0E1E13';
wwv_flow_imp.g_varchar2_table(69) := 'AFB8E7EBC846B601BDBBD0F87B67243AECBEBC99EE3ECF43E8D5B523CE3DAB2DAC16FFC5C9EDF6E0C75FFEC03FAB3718B2B8495500FD4B5C3584BC361481237D7E43D6F073C0DEB99F6AF1E7977C6A028297EC9A3A7B018A4B4A6AF2A6BA592C02E79CDD';
wwv_flow_imp.g_varchar2_table(70) := '16B70EEC0D4714157E165ED03F9E41C8C3843C5C48977EB7FD07B3F1FB5FFFA024C41688DF8434789004A001245378E19AFFC81A7E1B4096245DC512EA1A7E54F86B58C3AF42201E82FBF58FE5D8B049DB9785EAD7AB8BEBAFBD8686FD1A54441155479E';
wwv_flow_imp.g_varchar2_table(71) := '4ADCFEC276AA3D80A714C3CFAFA4A454FD4E4176B6F193832401F8C92C5338539F5F5DC36FDEEBD0FF5B7DE2F01A7ED7C1DEA92F7CADE1874ABFA2221778659F225771A5BBD59F72D3BFC3C5E7A2FD45E7C06AB556EF290AEEB2EC370EE881CB48172604';
wwv_flow_imp.g_varchar2_table(72) := '7F22F3C2A62BD71291FBF31861774900110638E4E8C99875640DBF5D5B428E2ED008D4E9BDEA1A7E5DAB9DE157353E85EC6E3BB2F660D59A8DD4F7F756753EE6BA7EBD3AE8D7A333D252B559D28F89C04437121212D0A74727A4A7A5F895AA880CA4B3E6';
wwv_flow_imp.g_varchar2_table(73) := '7D024F0D23157E230983074900610031925178C9CAEF5C38A37C7A2F75032299D631715B2C6A9FDFD71A7EC7F8A71B654A99BA20C6E66D3B3519B9B8C66CDBE6640A19FD1BDB03CE39E354F535647FDAB03BAF7AFC5FEA2AF1B951BB2400A390F7972ED5';
wwv_flow_imp.g_varchar2_table(74) := 'FC6CF02B9CF1128DF36F06A860F90B124E7736F2F11A7E8E6E8334D5FC1569BB4BDD58BB6133B4CCFAAB939E8A9E5D3AC046356745F8683F72EDDFF98A4B348D64F014E92FBE5D42E69C32C3D496046018F43524ECF5C0BDE62F1499700DBF1AA4569D5C';
wwv_flow_imp.g_varchar2_table(75) := 'C5C558BE6ABD7AEEEFDFF9ED4EC7E9A7B6F2E72DAADCD916D0FEA27638EBB45334AD4DB069CB76E4E61518A6A32400C3A0F7913035F3D535FC3E9B036F56E0EFCCFB8855F36DAEF9796E3F2FE05975251F2D911CCAC9C3FA8DDA26275DADD6940E2DD146';
wwv_flow_imp.g_varchar2_table(76) := '951F7E6DF89CB34E8596118183877290B577BF61FA4902300CFAEA1336740DBFB8F81AD7F0AB5EE2A3EFF2A7B8F9735E47DF3DF6AA6E9D349C795AEDAAFD2BB4E45180362D9BFB7C6DB8C21F1F73A8F6DF95B5173C74CAD77AEF9200F446DC577A54F3F3';
wwv_flow_imp.g_varchar2_table(77) := '7BFCCED993E0616B3F5DFBF21AFEFB02AAB5BFEBF5D5AEE1A7353D7E8897FCBA4C93779E39979EA6FD6D3A4D919AC853D3131AA37EBD74BF12F19C005E368C6708FAF51C010F920022006AA05196AFE1B71CCE39930D18E747F938FFD5FDD5717E90E53F';
wwv_flow_imp.g_varchar2_table(78) := '50F92BFC73CDBF66C3A68A4B9F479EE7CF04104D537E7D2AE3C3A141BDBA38F184E37CB8FEFFB6DBE3C6F65DBB511AC4ABC9FF8F25F8334BF04165C8B0204035BD475DC36F3ACCB8865F203A1ECACE054F02F217A62E59FF4F6ADA04566B641EBF127729';
wwv_flow_imp.g_varchar2_table(79) := '0E16E6FBB5AEAFDEAD6DA8D29F3ED5B9A7A626ABAB0BFB5BC680DF93E01981B205501D8A3170CF4BCD7DD74733CB0BBFDE437D363B6A5AC32F50F8F30B8AA0E5B55F7E7D362D2D4593953C5019781EC22F9BD7E387F56BE02172AD29FC1B3F7EAD2E1A32';
wwv_flow_imp.g_varchar2_table(80) := '75C977D0BA4F5BF23D3E5DF13736EFDF070F0DD5FA8ADF6AB1A84B920302957FD59DF37B13BC6E42756E91BE17190A8EB4D4B521FE32AFB16BF82525A3A635FC828198BB005A088017D170D8EDC124E137CC9603FBF0C60FDFE050A1FFA1355E18840BFE';
wwv_flow_imp.g_varchar2_table(81) := 'F39F2F82D6FDB9CF17E2C1793370DBCCD7F1E1DF4B89647CCF76E4854BFD0A4C1E5CC52570D1F0299DEABE4902D01D724A90C7F9D7FD03D77BAF519FDFA035FC3AF686CDC71A7E2461505B4161113C6E8FDFB0767B02ECB604BFFE02F5C046C8857FFF81';
wwv_flow_imp.g_varchar2_table(82) := '8DFB23BFE0C6AE9C4398F2FD57D876D0F7B700EBD549D750FF432DFC2E228140F50D877F4B38229171048000D7FCEB96C3F5C92C78766B7B5B2E80D8FD7AD5B2869FDF487C78282874FAED020821E0703890101FEF2396E06F3B4B4BB16EEF6EF09260C1';
wwv_flow_imp.g_varchar2_table(83) := 'C7A23D64566E3656EEDAE13340DDBA6900E90B3F3F2EFC2E0D2F4EF989262867490041C1167C209EDEEB5A30154287156400001000494441549EADEB4056AAE0230A32A4BF35FC828C561DC72E2C221B809F16801002C94976C405B1D69F3FD9729C85D8';
wwv_flow_imp.g_varchar2_table(84) := '9397EDCF5B58DDF7E5FB7EA5B75E3A1140A5D47C9D72E16712F0E51EC9FB920022896EE5B8A9E62F5FC36FB231E3FCBC6EBF8635FC2A8B1CE8399BBB84E0FF3587E43706A1D4EC2718572104F82F98B0B11A4612801E394F63BDEED57FA168D60478B30C';
wwv_flow_imp.g_varchar2_table(85) := '68F6F3BAFD9DFCAFE1170A144250CD9E9C84B8B89ADFE9E77E3ABF0AEBD1B848682032D5494C42667A9D408284EC37A386C94C3C2D5A4B020E879DBA4591318AFA4B5F12803F844275A7A128CFC65586AEE16757D7F0EB0AE1670DBF50554D494AF43BFF';
wwv_flow_imp.g_varchar2_table(86) := '9D09809BBC9198F8E2884F409BCCE360B5E8F3589F50B73E4E6FD2D4276C3C2F82FA463EDD2B1CF89B87BC575CEB79D407293D3532595A9EAD6BE15C388DC6F937027A8FF3DB1DEAFBFCF64EBD6149D6D61F0D05BE646E01C4FB5FC79FC7BC8B35AC1518';
wwv_flow_imp.g_varchar2_table(87) := 'A82C4208F43AEB7CB4CEF03F032FD0B82BFB1742E0C4FA0D71CFE557A369BDFA959D8E3AE71640454FE728872A176A0BC06EAB72579F4B490091C2996A7E37AFE137733C788EBFDE063F51B186DF95BD216C8E48697954BC29C9894888D3400054F85D2E';
wwv_flow_imp.g_varchar2_table(88) := 'FF8B851E15B9C68B13EB37C05D1D3A21238D86E0A8A0FA0A268440FDE414DCDBB10B46F5ECAF797FBAD7757875D0BFF0D68D77A0E759E7506BC3EA2B091CCCCEF5E956D9816B7F2681CAF7F43A97041009A4A9CFCF6BF8B98C5AC32FB50EEC87E7F68B04';
wwv_flow_imp.g_varchar2_table(89) := 'FD6A9614B505E07F782FAFA008B979F9E0EE40B8E1B750C16EDFF2143C7065579C41CDF3249BEDA86F0AB23BDB0A2E3EB915C6F61D8C21575C8D81E75FA279BFFEBC8BD1A9CDE96A0BC06AF15D7CBCDE32ECD89945AD3EFF6D80441A16B5939CE1C6424B';
wwv_flow_imp.g_varchar2_table(90) := '7CBE35D0125AFA391601AF17EA1A7E8BA6975BFB8FF511D13BC266878DFAFCF6CBBA41CFC2CF4AD5AF5B07C9490E3EAD71CFC9CDC3E6EDBBC085A4468F413A2612E9F538B39D5AAB0FB9B20B065F7029AE38A52D3A9F7A066EB9F8723CD4B93B9EECDE17';
wwv_flow_imp.g_varchar2_table(91) := '97B4680D214490A9D41C2CAFA000EB366DF53BD861B55AD50F8D06F309B49A25D0E62A09401B4E9A7D95AFE147857FEB06E8DDEC87B0405DB79F2CFE822CFF9A850E9347FE5CD6A9ADFCAFEFE7F178F1C7DFABE074B9C294F2B1D1C45BE3D0A67113DC70';
wwv_flow_imp.g_varchar2_table(92) := '417B3CDCB907C6F5BD01CFF51988073A75459FB3CF07F7E1B935706CC8F0DC3970301BDB76EC5623ABE91F2F1AC2DF1588C4C4A89AD2AD709304508144A847AAF979924FF91A7E5B00BD0D7EC9A970F4BC1181AEE117AADA95C30B2170E985ED2ADFF279';
wwv_flow_imp.g_varchar2_table(93) := 'FEE7B255C8C9CDF7E91E2E07260247420252A9999DC246D1F878F052E4225C09F88867DBCEDD3894EDFFDB83FC39347E6D58B6007C001915B7796E7F94AEE1176E7CCF6CDB0A6C0BF0176F0ED90078F5207FFEA2D1BD8C0CC06BD66D4671B1FF6F0FD649';
wwv_flow_imp.g_varchar2_table(94) := '4B4193C61911EB8AF8C34FB600FC21E4CF9D323B9AD7F0F3A75EA0EE75D2D3D0BA45334DC1167FB3043C294893E728F2B46BF73EFC412D1C2D6F4636A85F178D331B1AA69D248010A1776F5A05D7076FD250DF7AFD9BFD71F1A898DBCF2FF984A84A5882';
wwv_flow_imp.g_varchar2_table(95) := '3B1C369C41AD002D91FDF1F74A2C5BB90E91180DD0927E24FC78A82BF8E37FFFC48A55E57AF94BA3C5494D914EAD007FFE22E52E09205864A9E6E7F17DE7EC97E1D9B919FA1AFC04D8DA6FEF7A3D1C575F876056EF0D566D7FE1E2A98FDDA655734D0F75';
wwv_flow_imp.g_varchar2_table(96) := '6E7E013EFEFC5B9496BAFD451B35EEB97905F8F2BB5FA0E5E51E1E01B8A653FBA38629F55654124010882B6E37DCEB961BBC86DF75E06FF5A186B1E820540B3988D56241EB939BA1F989C76BEAD7F2370457ACA6D653C8291B1F01B764B855C31F46D122';
wwv_flow_imp.g_varchar2_table(97) := 'CD85E79E81F3DB9DA6C56BC4FC48020814DA322F3C1B96C3C5E3FCDB37051A3A64FF3CC3CFD6A13B6CEDAF81DEE3FC5A856F725C064E3BA5856A6DF71786A7CB7EF0D19760A3A03FBF6677E7CF7DB32E79D4B2F1276B7252226EE8D71DDC0AF0E73792EE';
wwv_flow_imp.g_varchar2_table(98) := '9200024497BFCEEB5A340BEA029E7A0FF5D9EC7074E19ABF0F2C29E9014AAE9FF7A4C444B4BFE85C2426FA9F14C49FC7FA89FACC3F2EF9A3C635F6F4933EB894786EC3D4D91F62C9D265D41B2C9FFD57534CDC4D6A4B2459931F3DDC240104807259F601';
wwv_flow_imp.g_varchar2_table(99) := '14BD33910AFF0640EFC29F940C7B9701B05DD5CFB4357F059442406DDAB66E7952C5AD1A8F3C677EEEC2C5C8DAB3AF467F66756412FBE197DFC104E0D1F09AB3DD9680F3A8E95FA74E9AE12A4902D098054A613E5C1FCF044FF6D118246CDE444A1AEC1D';
wwv_flow_imp.g_varchar2_table(100) := '7BC3AEAEE1E77FAE7DD8120E21227EB9E5F6C17DC02FBAF88B86FBCECB56ACC15BB3E6C3E98CDCEC407F7204E3CE8B9B6CDFB91B73E67FA6E983A89C46C306F570FED9A7C396607C5E4A02E01CF1B7532EF3587FE9AA3FA9E6F7DFBCF3175D20EE3CBC67';
wwv_flow_imp.g_varchar2_table(101) := 'BFA217B8DF2F1C89810435DC2F1BB93A5E7681A67E2E0F9FCDFFF82BCCFDF07344D3DC8022A7130B3EFD067FAE584D4D7FFF5FF98D8F8FC315979E8FD3DAB4D064248D74264A02D080B0E221ABFFDA65E0568006EF61F5523ECEDF0396E4D4B0C6AB4764';
wwv_flow_imp.g_varchar2_table(102) := 'DC0AB879402F6436F2FDCE7C65397838F0CD991FE0E32FBE87511FCAA82C8FBF738FC783D7A6CFC3ECF73F4161A1F328EFBE2E4E6A7A3C1813FE36822F3F7ADE9704A0016DEFDE9DF06C5E05D0088006EF61F022D4B17DC79135FC92C310A73151B4697D';
wwv_flow_imp.g_varchar2_table(103) := '327A5C7D39E2E3B535770F1CCAC1E4B7DEC5E26F7F065BD58D91DA7FAA5CE099ACA6CE5E005E0EDD7F08C06EB7E19641D7A2C9718DB478D7C58F24000D302BD9FBC106400D5EC3E245EDF377EA43FDFE5E6189CFC848D8E0D5AB6B479C73E6A9B0588426';
wwv_flow_imp.g_varchar2_table(104) := '51F6EE3B88F15366E2A3C5DF997292102FF5357DEE42D5E8C7AD164D4A91A7CB2F390F9D2EBB9070304FB1338F2404902937EAFF979101507115E9229E702491B1AF076C97457E0D3F5D14A2449A9D701CFAF5E88CB49414BAD2B6EDCCDA8B89AFBF4385';
wwv_flow_imp.g_varchar2_table(105) := '6C01F2F20BC186426D2123EB6BEFFE837863E6FB983977514073179A346E84DB6FEC8B3AE9E6EACA4902F0F7BCD0709F525440CDFF327F3E437617FCBA6AE77ED06B0DBF9005D618014F76E970C9B9E87E75078D21A016786E09BC3A752E468C9984B51B';
wwv_flow_imp.g_varchar2_table(106) := 'B66832B2694E20408FFC62CFD2BFFEC123235FC23BD4E7CFAEE155E6AA51F31782EEBE75004EA5EE505537A3AF2501F8CB016101D7CA64B2F5E733247761C01A7E21091C60607EE1E5C1BB6F42E7CB2FD6342A50113D7F3873F1B74B30F48917F0CD8FBF';
wwv_flow_imp.g_varchar2_table(107) := 'C1555CAC9243857BA48FDCF2C8CECDC30CAAF11F78FC792CF9ED6F9494946A4E96DFF7EFD5AD23BA74BC04BCF887E6803A79B4E8944EF4262304B84FAE924044B410B0F01A7EEA0CBFBEA69FE483107E69A9C9183D7C082EB9E06C68350A72723CD166C3';
wwv_flow_imp.g_varchar2_table(108) := 'E66D18326C0CC64D9E8E5FFF5881FD07B323B6A418A7C9A310BBF7EEC7773F2FC598F16FE265EA8EEC3B70889D34EFF134E477D945E7E2D6EBAF457A9AB99AFE154A4802A840A286A3B56E4358EA34A8C147F04EC26E47F91A7ED4E74FB0051F5194844C';
wwv_flow_imp.g_varchar2_table(109) := 'A73EF0DD37F747EB162752A34A0424357F4B8087DC868F7E196326BC89458BBF05BF511850247E3C738DCFF687B90B3EC3C817A650F76332167EF62DB825E227E851CE7171565C7EC9F9183EF40E646644E6D9392AC1202F24016800CE92713CE24E6A0D';
wwv_flow_imp.g_varchar2_table(110) := '58C20C17B52EEC57719FBF0F840EEBF66B5035E25EAC160BDAD188C0C3F7DC82BA44068126C81386B6EFDA8DCFBEFA09A3C64E41DF9B1EC01B33DE47D69EFDEA4741B900071A2787E1317D6E65BCF8CA0CDC7CEF70BC30791ABEFB6929D8E8C7EE5AE3AC';
wwv_flow_imp.g_varchar2_table(111) := 'F0C76B233E74CFCD38FEB88C8A5BA63C86F98936A58E210B25E213107FCAD9EAD87CC8911D8E4024A7421DE7EF36A85637FB0FAB7BD4818D82975ED80E2F8D7E04A7B43C897835F0C790BB0585454E6CD9BE0B63274D45C75EB7A2EFCD0FA8E71F7FF103';
wwv_flow_imp.g_varchar2_table(112) := 'FEFBFB72AC58B51E9BB6EEC09E7D07909D93874339B92A517041E7E5C8B83FBFE093AFF1D4D857D1EDFA7BD075C0BFF1DAF4F7B095E2E41A9F97F63A4A700D170909F1B8E4FCB3F1E42377E3E466C76B0861AC97C09137565E6352A79A3AAEC5A9886F7D';
wwv_flow_imp.g_varchar2_table(113) := '6658D2E7C26FEF782DEC1DBA8725BE688DE4622A28CF3E713F2EBFF43C70C109450FEE1E70817F6BD67C0C1F3D114347BC80218F8DC1BFFFF30CEE787024EE7A6814EE7C90F6A14FE19EFF8CC6FD8F3D8F87C8CF93CF4D5667F2312930A9842203135B8F';
wwv_flow_imp.g_varchar2_table(114) := 'CE1D30E23F77E3CCB6AD03EEE2849276B06125016844CE92560FF6AE83603DBE39286711EC4F2DFC57F4520BBF9956F209569F50C2592D169C716A2B3C76FF6DE876D565D0F2E290BFF4B8B95EE474613F19ECB82FBF69CB0EAC5EB7097F2E5F8DBFFF59';
wwv_flow_imp.g_varchar2_table(115) := '8335EBB760F3B69DD8B57B2F78D6A1ABB8C45F947EDD05F9A89B9E867F0DEA8D87EFBB152D4E3A811E11BE4B0E26DF240104904171C73545D2A021886BD60AD46E0D2064B95741E3FC8E6BAE87FD8A9EE0977CCAEFC6F67F21049A356D8287C82670F3F5';
wwv_flow_imp.g_varchar2_table(116) := '448CB684A8032433A32186DC3918F7DE3E100DEBD78D2AF9250104945D422DFC894402F1ADCE28EFBB0B3F10D2038EB878581B1D87947B4651E1EF8558AFF9AB422E84505F181A4A46B3A9939E41DB534E068F9FD3EDAA5E4D732D84A0168B1D679DD61A';
wwv_flow_imp.g_varchar2_table(117) := '939F7F1C83FB75437252A269E4D32A889FA7576B3431E48F323E8EBA0149373E0847F7C14838ED5C581A64806B776AF79503417ED8706849AB8BB8E6A7C2DEB117926E1B86B816A705D572288FB4F6FFB75A2CB8E09C3330E1D961B86D701FB43CF94458';
wwv_flow_imp.g_varchar2_table(118) := 'ADE67B441D34747B1615FC07EEBE016FBFFC34CE3AFD145848F668CC21F3A11B25285AEA35A282DD1B89643D4E1AFC001207DC83C4BE77C0DEE53AB2EEDF4CD7FF46E2A0FB9074C3FD70741D88B8135AC8C2AF216F8510EA82A277DEDC1FCF3C3604D7F7';
wwv_flow_imp.g_varchar2_table(119) := 'BE06FCC9310D4175F15287862E6F1ED80BA386DD8B1BFBF7401DEAFBEB927084129104100AB071716022E0D101DB851D89107AC2D16D301C9DFBC2767167249C7121AC992750EB809A86F460879254AC85E5E674BB33DAE05132104E7DF919F4BAA6231A';
wwv_flow_imp.g_varchar2_table(120) := '35A867484DCB53784F6892899BAEEF89396FBE80FB6E1B8836AD9AABDD948A7C89D6A3248070E41C176E41505AACE0A63FAC71E5B53DDF0F47FC311A87100249890E9C77F669183B7228DE9C380AF7DF3118A79FDA52ED6F5BC83D52D058AD16F0D4E5F3';
wwv_flow_imp.g_varchar2_table(121) := 'DB9D8E610FDC86A9934663C44377A1D5C9CDD4F7FA8510914A5AD778E9A9D5353D999844202804B8163EED9416B8FBD6EBF0DA8B4F5113FC1EF4EDD919E79F733AB876E6EF11F25C0221022F98168B506BF3D494247544E2D20BCEC6C0BEDDF0C2C887F0';
wwv_flow_imp.g_varchar2_table(122) := 'EAB82770E3753DA85BD204168B2528D9CD1CA8F6696466B4A56C21231047DDAECC46F5716DD72BC946701FC68D7C18639F1A8A27A876E671F8AB3B5E8A8BCE3B4B35CCB56ED90C4D8F6F8C860DEA820B775A6A0A1A35AC0F5E9F809BF0DCC5B8840A7BF7';
wwv_flow_imp.g_varchar2_table(123) := 'CE1D70E74DFD8954EEC5B8510FE305DA473C7C173A75B80875A98F6FB55A4396DBAC114802306BCE48B9FC22C06FDBF1421BDC4CEFDDED4ADC77FB208C79E27E8C1FFD085E1EF3180DCF0DC7947123F0C64B4FE1AD894FE3CD0923E9FC49AAD54760120D';
wwv_flow_imp.g_varchar2_table(124) := 'DD4D243F2F3DF3089E7EEC3EDC7DCB756022389B2CFA6C6BE04F88FB15E0B087683EE84900DBA3192829BBB911B05A2D6ADF3C2D35D6372AAD000006C449444154193C198789A1F989C7ABEF1A9CD1B635CE3DABADBA9F7E6A2BB46ED10C27356D82E332';
wwv_flow_imp.g_varchar2_table(125) := '1BA241BD3AE0EE03CF3BB098A789AF5B59D18D0014609DB91F21299D44C01C08E8595674230001451280399E2F2985C911203BE672BD44D48D001445B600F4CA54998E7E084422251AC7D0ADB2D48D0084B0E8C66A91C81419A744402F041445D43E0228';
wwv_flow_imp.g_varchar2_table(126) := '2973E9A6945E1925D391084402013DCB8A25120A5417679D3ACD72E9FE3EDAE526119008F84660DFE1B2E2DB47185D74230055666907506190FF6A070291D082460074ED2AEB4A00C2A25FDF26129923E39408441A01BD47CB74250045C10F903F898044';
wwv_flow_imp.g_varchar2_table(127) := 'A006042CBFD5E01876275D09C0E189FF9C34D0FE5915F22C3789400C2150EA28B57EA6A7BEBA1280A8572F1F5016EBA9A04C4B221009042213A7B2583468501099B8AB8F5557022817C1F25EF951FE970848048E4640FFB2A13B01C86EC0D1592EAF2402';
wwv_flow_imp.g_varchar2_table(128) := '8711D0BDF9CFE9EA4E00DC0DA0A18EEF3971B94B042402E5087099D0BBF9CF29EB4E009C281465917A94FF24025188402444B60818D235368600E2E33F221015DAE52611900800A5F692B8054600610801242535D843A57F96110ACB342502664380CAC2';
wwv_flow_imp.g_varchar2_table(129) := '5C239AFF8C832104A026AC8851742CA65D6E12815846A0D852869130E867180138D233B602CA1B06E92D939508048540F803296F38EA646E0B7FBCDA62348C0058BC32ABF5393AE6D12E378940CC21404DFF7CAFC532C648C50D2580E4E446FB08848946';
wwv_flow_imp.g_varchar2_table(130) := '0220D396081888C08494948CFD06A60F430980152FF1DA26D051AE134020C82DA610D89FE849186FB4C6861340DDBA75A90BA03C6F3410327D89803F04C2E9AE28CA533C292E9C71061397E104C0423B52335F15807C4988C1907BAD474081F275625AE6';
wwv_flow_imp.g_varchar2_table(131) := '5433286A0A021042B85D5EDBF504C87ADAE52611A8C508281B133DB6BEFCCC9B414953100003C15D018B28EB49E7D425A0FF729308D43204C8E09D6F415C573334FD71F8671A026079ECA9C7AD2790B82550C6D772970898058130C8E1B62A96BEF6B486';
wwv_flow_imp.g_varchar2_table(132) := '1BC31057D8A2301501B056496999640B501EE273B94B046A0B0264F41B624F6FF4B5D9F4311D01304089698D27521F49CE126430E41EF508F0B39C94DEF875332A624A0260A0EC298DEE0104CF1180FC4904A21401458178B6FC5936A706A62500624D6F';
wwv_flow_imp.g_varchar2_table(133) := '625AC65028628002E49B133E29552C2010A48E05F4DC764D4ACB78829FE520E3887830D3124085E689E919F3ACA2EC3CBA9643840482DCA20001052B2DB0B64B52ED59E696D7F404C0F0F1E880C393C024308FAFE52E11302D0202F31D699EF3CD66EDF7';
wwv_flow_imp.g_varchar2_table(134) := '85575410000BCF63A78969990350A6F4A16BD91A2010E4662204A8D65784E89E989AD94F88E35D2692AC4651A286002AB448ACD3F843476A465BEA57DD46F681AC8AFBF228118804021AE2DC4D437C773AD232CE4C4ACDF854837F5379893A0260F4A8F0';
wwv_flow_imp.g_varchar2_table(135) := '7B8804A63AD2DC2D20F008DDCBA15D6E12013D11C88182618E54CFC949E98DDFA467322A27AF45250154E43237B5A8C935AE54296DAE08E539CA90A8697A55E8208F5186800217553A63F9994B4CCF1CCBCF6094697094B8514D00159AA4A737CD494A6D';
wwv_flow_imp.g_varchar2_table(136) := 'FC7871992D53400CA2FB1FD05E48BBDC2402E140A0900AFD7C0165B0C39B9091989A398C9FB970446C741CB582002A40E4178AA82F36878C85FD1DA985F5691CB69B5094B7C9DDD05557287DB9451F02FBA96F3F950D7B8ED443F5A8D0F773A4357E978D';
wwv_flow_imp.g_varchar2_table(137) := 'D1D1A78A6F896B1501545653881625340EFB9923BDF1ED642FC8A471D996D445B88E987CAC02F115F93D40BBDC24028CC001F59910180B450CB0086F2B7E6692D21BDFC6863D21DA96B2A7DAB8D75A02A89C596CA0E171D9C4F4CCF789C98725A56574A6';
wwv_flow_imp.g_varchar2_table(138) := '56424378BCC713C3F710C05380C21F2BD951399C3CAF9508501E2B1F519E8F5484E8094FD909FC2CA8CF0435ED13D333E6D9539B6CE067A6566A5F45A99820802A3A1FB94CACD7641731FC278EB4CCA713D31AF7A207A129ED42EE99B51903CAE3C6BD28';
wwv_flow_imp.g_varchar2_table(139) := 'CF4751DE7F9C58EFB89D471E88183C89690288C1FC962A6B442056BC490288959C967A4A04AA4140124035A0C85B12815841401240ACE4B4D45322500D029200AA0145DE8A6D0462497B4900B194DB52578940150424015401445E4A046209014900B194';
wwv_flow_imp.g_varchar2_table(140) := 'DB52578940150424015401445EC63602B1A6BD248058CB71A9AF44A0120292002A81214F2502B18680248058CB71A9AF44A0120292002A81214F631B8158D45E12402CE6BAD4592270180149008781900789402C2220092016735DEA2C11388C802480C3';
wwv_flow_imp.g_varchar2_table(141) := '40C8436C2310ABDA4B0288D59C977A4B04080149000482DC2402B18A80248058CD79A9B744801090044020C82DB6118865ED2501C472EE4BDD631E01490031FF0848006219014900B19CFB52F79847401240CC3F02B10D40AC6BFF3F000000FFFF6F6676';
wwv_flow_imp.g_varchar2_table(142) := '9500000006494441540300E0F6D21E9855BFCA0000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(27237810755227062126)
,p_file_name=>'icons/app-icon-256-rounded.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261226104908Z')
,p_updated_on=>wwv_flow_imp.dz('20261226104908Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_32_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000020000000200806000000737A7AF4000004AD494441547801EC960B4C55751CC73FE79ECB15B85E817C92E2031BCB57B96C6DD65CB36C6A0CB466A99B5A90AE84D2150A996838319F432359335D3A355D6B';
wwv_flow_imp.g_varchar2_table(2) := '1A6496D9D456D0F28996642A822282C8EB5EE05E35EE3DA7FFF9C31521E315CECD79B6FFEFFF38BFFFEFF7FD3DCF31B91CC5FABD1C26EEF1F300C0DDF380BB16DDED6E31C01D0E40BF711DE7979F523167229531E1B8766D02CDF39F403A1480FBF2051C';
wwv_flow_imp.g_varchar2_table(3) := '1FCEE4E6817410D69B1F194CA767C682491520B43B82E83800BACEDF99FBD0ECE55291CFD027B14627A0F60AC1535A846BEF0E79DE94741800ADAA1277D1251040D4DE03F09F128BDAAD179AA302E7F6546EECD92672A2B6A97E3A0C409D645D4E9ABD8C';
wwv_flow_imp.g_varchar2_table(4) := 'DA9C6378CAAEE2DCB11EF7996C50CD2875AF258F977418005D7840AF289372756735D785C5351B92A9CDCE926796A7C7808F8F5CDF4E4CB76FDABD160957959A2863ED95A1D754E1B9745E6E95CE01F84F8892EBA6C4D4F4A0AD7B4F412EF685AFA38B58';
wwv_flow_imp.g_varchar2_table(5) := '7BEF9A82BAA3860E86BE615CEBFF38A511B370A91634EDDF31F85F003C8579D46C5E8D5659EAD58D620B429D11C74EDF30E2733512725CBCBB6137B1F1C97C90BC8EB3B9F9B7788D45FB01E81EAA52DEC773E5A221470EC51640C0D24D4C5FF139ABB6A6';
wwv_flow_imp.g_varchar2_table(6) := 'F3F39FF954D7B8F0F3EDC4D1ECD37C95B18F88A9B1FC753E4FF21BA45D00A4DBE3A7A1D7380C1972A83D7AA34625303976110585C5CC79731AA7B332D8B96D2DF316C7F247663A3B37AE61E0801009E2F8C91C79CF24691B88A7305FB87D8DAC6FEF35C5';
wwv_flow_imp.g_varchar2_table(7) := '6AC3FAC67CD2730A3975FA2CD35E8920266A0A1691F5D905F9A4ECFF969BE2DBF0D413C358991487D5EACF271BBFA0DAE96A631FD034AAD62D106E6F88A3A13C70F956CC030671E65C1E6E8F87D9D193B158EA4A4E137734BDA10D3F36388C512347703E';
wwv_flow_imp.g_varchar2_table(8) := 'AF8073B9175B0FC02312CEBE600646BD7B2D37DC6E7B7B098AAF3F25A5E55C2C28A26FEF6011735F2F0B272F5FA2A4CAC1D7278EB0FBF861CE5E2D6252E40B54D81D3254AD0A81A1DCB945B8BD51B607608D9E8F79E010A9CCB0D423ACEF6CF5937B2FB9';
wwv_flow_imp.g_varchar2_table(9) := '5C598EDDE564EFEF27C838798CBCD21209501725A909FE960108A6EAB424DC0517BC3245A9051298BC0573E8A05B67DDBB06D1E7E15E320CB5A231795FA44E8DE2C8C2E56C9FF50E9BA36318377438FB0FFD8ACD66A5678F6ECD87402B2BC6BE281AADBC';
wwv_flow_imp.g_varchar2_table(10) := '04EFA30687608B4D42F1F3F71EC9D96C36D32F2418C564E2FB1F7FB9D5747C54153F8B0593621243A1B0A8847D0732E913DC934161A134EB811B07BF412B6B506E0AEC86F5B5798D2C97DAEBC9AB13C7D1352880151F6FE250E661F1616CDCF9AE145F23';
wwv_flow_imp.g_varchar2_table(11) := '69651A57AF95317D72240F09DE660128A2A5A2D4493794072CF94C287FB4EEE00E34B867777ED8B51147750D31F396123E35868CEF0E9275389BB8C5AB099F329B9FB28E9218F7162F853F8FA228CD7BC0EFB909F8BD3C934EA35EC4F6DE0AE1762B2D3D';
wwv_flow_imp.g_varchar2_table(12) := '815D6CECD99146E4F8D1E8A204133F4A65E6DC45FC76F414C34409A624C70BEB23A4724356B31EC088DFD84958A7CF957F36C685D68CD07E7D58963897F5AB1259BB2C8194E40452972F204DEC23C78D463535A86D58B546721B788C2E38B07F08639E1D';
wwv_flow_imp.g_varchar2_table(13) := 'C9F831A318317C085D44E62B4A7D4CEB65DD3500F5F25B9C1E00B8FF3DD05212FC030000FFFFED29213E00000006494441540300A98731FF8924D8DB0000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(27237732789230061913)
,p_file_name=>'icons/app-icon-32.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261226104905Z')
,p_updated_on=>wwv_flow_imp.dz('20261226104905Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_512_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000200000002000806000000F478D4FA00001000494441547801ECFD05601C4B96E68B7F915920C928DBB265CB3233E335DB9719FB36D3340CF4F05B9885B73BBBFBDFB7F076DFEECEEE404F4FF774F7744F77';
wwv_flow_imp.g_varchar2_table(2) := 'DFA6DB9719CDCCF63593245B92190585FFF34549B20C924A5251569D72A5AB941919F08BAC3827BE888C741AAED4C67553067A0DE835A0D7805E037A0D14D635E0405F4A4009280125A0049440811100D40128B82AD7022B0125A004948012500740AF01';
wwv_flow_imp.g_varchar2_table(3) := '25A004948012500205478005560580147453024A4009280125506004D40128B00AD7E22A0125A0049440A11348945F1D800407FD5F09280125A004944041115007A0A0AA5B0BAB049480125002854EA0B5FCEA00B492D04F25A00494801250020544401D';
wwv_flow_imp.g_varchar2_table(4) := '8002AA6C2DAA1250024A4009143A819BE55707E0260BFDA60494801250024AA06008A803503055AD0555024A400928814227D0BEFCEA00B4A7A1DF95801250024A400914080175000AA4A2B5984A400928012550E8046E2DBF3A00B7F2D0BF9480125002';
wwv_flow_imp.g_varchar2_table(5) := '4A400914040175000AA29AB5904A400928012550E8046E2FBF3A00B713D1BF95801250024A400914000175000AA092B5884A400928012550E804EE2CBF3A007732D13D4A4009280125A004F29E803A00795FC55A4025A004948012287402772BBF3A0077';
wwv_flow_imp.g_varchar2_table(6) := 'A3A2FB94801250024A4009E439017500F2BC82B5784A400928012550E804EE5E7E7500EECE45F72A0125A004948012C86B02EA00E475F56AE194801250024AA0D00974547E75003A22A3FB95801250024A4009E431017500F2B872B5684A400928012550';
wwv_flow_imp.g_varchar2_table(7) := 'E8043A2EBF3A001DB3D1234A4009280125A004F296803A00795BB55A3025A0049480122874029D955F1D80CEE8E83125A0049480125002794A401D803CAD582D961250024A4009143A81CECBAF0E40E77CF4A81250024A40092881BC24A00E405E56AB16';
wwv_flow_imp.g_varchar2_table(8) := '4A09280125A0040A9D4057E55707A02B427A5C09280125A00494401E125007200F2B558BA4049480125002854EA0EBF2AB03D035230DA10494801250024A20EF08A803907755AA0552024A400928814227904CF9D5014886928651024A40092801259067';
wwv_flow_imp.g_varchar2_table(9) := '04D401C8B30AD5E2280125A0049440A11348AEFCEA0024C74943290125A004948012C82B02EA00E455756A6194801250024AA0D009245B7E75009225A5E194801250024A4009E411017500F2A832B5284A400928012550E804922FBF3A00C9B3D2904A40';
wwv_flow_imp.g_varchar2_table(10) := '09280125A004F286803A007953955A1025A004948012287402DD29BF3A00DDA1A56195801250024A4009E409017500F2A422B5184A400928012550E804BA577E7500BAC74B432B0125A004948012C80B02EA00E445356A2194801250024AA0D00974B7FC';
wwv_flow_imp.g_varchar2_table(11) := 'EA007497988657024A4009280125900704D401C8834AD422280125A0049440A113E87EF9D501E83E333D4309280125A0049480E709A803E0F92AD402280125A0049440A113E849F9D501E809353D4709280125A0049480C709A803E0F10AD4EC2B0125A0';
wwv_flow_imp.g_varchar2_table(12) := '049440A113E859F9D501E819373D4B09280125A0049480A709A803E0E9EAD3CC2B0125A0049440A113E869F9D501E829393D4F09280125A00494808709A803E0E1CAD3AC2B0125A0049440A113E879F9D501E8393B3D5309280125A00494806709A803E0';
wwv_flow_imp.g_varchar2_table(13) := 'D9AAD38C2B0125A0049440A113E84DF9D501E80D3D3D5709280125A00494804709A803E0D18AD36C2B0125A0049440A113E85DF9D501E81D3F3D5B09280125A00494802709A803E0C96AD34C2B0125A0049440A113E86DF9D501E82D413D5F09280125A0';
wwv_flow_imp.g_varchar2_table(14) := '0494800709A803E0C14AD32C2B0125A0049440A113E87DF9D501E83D438D4109280125A0049480E708A803E0B92AD30C2B0125A0049440A1134845F9D5014805458D4309280125A0049480C708A803E0B10AD3EC2A0125A0049440A113484DF9D501480D';
wwv_flow_imp.g_varchar2_table(15) := '478D4509280125A0049480A708A803E0A9EAD2CC2A0125A0049440A1134855F9D5014815498D4709280125A00494808708A803E0A1CAD2AC2A0125A0049440A113485DF9D501481D4B8D4909280125A00494806708A803E099AAD28C2A0125A0049440A1';
wwv_flow_imp.g_varchar2_table(16) := '134865F9D50148254D8D4B09280125A00494804708A803E0918AD26C2A0125A0049440A113486DF9D501482D4F8D4D09280125A00494802708A803E0896AD24C2A0125A004DA138803F1960DF2D9FE907ECF5B02A92E983A00A926AAF1290125A004BA4B';
wwv_flow_imp.g_varchar2_table(17) := 'C018C04873EC7073014736979B0F7065F371F3C3F8FC89BFC5E6C743CD888743B02FD79738C6E30C2B7FDBF3188723F1D84DE236DC8C3D45FF53027235280425A004948012C818012306981B8DBD35D0D20C47C2885FBD84D8B95A446BAB10AD3986C889';
wwv_flow_imp.g_varchar2_table(18) := '43881CD98BC8819D08EFD982F0CEF568DEFA31429BDE47F3C6F710E2B6E13D34CB66F76D5B6DC384F76E45F8E04E448EEEB371446B8E235A572571D7217EED32108900EDD3665EB8650C8026D43302A93F4BAEBCD447AA312A0125A00494400704625131';
wwv_flow_imp.g_varchar2_table(19) := 'C262F09B9B106FB88EF8958B62A06B103EB20FE1BD5B10DAB116CD9B3E44F3DAB7D0F4E12B687CE797687AFD2768F8CD0FD0F08BEFE0C6CFFE060D2F7C1B0DBFFE7BD9BE87869F7F1B375E907D72ACE1A51FA2F1F59FA2E99D5FC9B9AFA279DDDB086DFE';
wwv_flow_imp.g_varchar2_table(20) := '10E11DEB6CDC91A3FB11ADAF414CD28C37DC405CF200713EC03C75905DDD9DBF04D401C8DFBAD592290125906D02EC59B7F4B60DE579E320DE7803D1D32711DEB5114DEFBF2486FDFB62C8BF2B465B0CFD9A37A467FF3E42DBD788C1DE8CC8C15D881C3F';
wwv_flow_imp.g_varchar2_table(21) := '8088F4E26334DC97CED95E7CBCE19AC4733DB1DD90EF572F2376F12C18265A7D149163728EA800E13D9B11DAB606CD1BDF4793C4DDF8F6CF6D5A8DE228347FF032C27B3659C521DED890500598C756558279CF363F4DBF8D403ABEA803900EAA1AA71250';
wwv_flow_imp.g_varchar2_table(22) := '02854B808693465F368ED1C72E4B0FBF460CFEA1DD0851C6DFF2319AA5571EDAF211EC26063A24863A220A40F4D411EB1CD090C7CED72176F902E2D7AF88A16F488CF7C7630943EDFA80F69BA4053966E70588318F5F1787E0D279C4CED74A8FBF1AD19A';
wwv_flow_imp.g_varchar2_table(23) := '13889E3A8CF0E1BD08EFDE94700A5AD2B779D9FA31C23B372072680FE89C5021B0CA00E3E5C632156E8DE66DC9D501C8DBAAD5822901259015025191F83941EFFA55DB238F1CDE6365F8C6B7A4F7FDE2DFA3F1E57F40F3C7AF21BC7F9B18E7D3A0D13634';
wwv_flow_imp.g_varchar2_table(24) := 'E66D93F75A27EDF1539A68510D4003CC0DA69322C93186B19B9C47C3ED300ED95C6EBEC44441492BDEDC28695723B4772B9A3F7A150D92A706E64D861BE89470EE41F4ACE44DD40548597488A013EC1939949E44E42A494FC41AAB1250024AA06008D0E8';
wwv_flow_imp.g_varchar2_table(25) := 'D2C88AC165AF3D2463F98D6FFC540CEB8F44E67F11A1EDABAD2CCF497E71F6E89B1AADE1473492B89D2FD3A0442DB09301C5B853FE8F5FBB82E8B933E01C81D0D6D5687AEF457098A0E9CD171012472576E5328C940DDC8C381A99CEAFA6971602EA00A4';
wwv_flow_imp.g_varchar2_table(26) := '05AB46AA049440FE131043687BD932AE1F6A42ECAC18D0033BC1497C9C78C79E7478F746440EEF4B8CB38B2C6F0D3E8DA87516A4F9CD9A3195BC336DE6BF352F9108E2D72E217AE694E4792F423224D0BC99C3141F23C44984328411A32A20CE4BFED76D';
wwv_flow_imp.g_varchar2_table(27) := '6E95305DB9912B305D516BBC4A400928813C26D0D28B8E8B418CD68A9C2EE3FB8DAFFF049C81CFD9FC31E955DBD253DAA7D137D2DCD2E8DA9D39F81FF3C63CD221906102C8DFB1AB174127A6E9ED9FA351D480F027DB11BF7C210733AF59EA0901B9227B';
wwv_flow_imp.g_varchar2_table(28) := '729A9EA304948012284002621441632E4632DED480C8898368FEF06534BDFD4B346F781791AA23E0043A8EB1837301BC8E48CA1017072776A1DE4E0EA4A313E3BC007280A8085E2F9F27F29FBE4CAA03903EB61AB31250027943408C1D8D9E8CD973C19E';
wwv_flow_imp.g_varchar2_table(29) := 'C8894308EFD96C67F1376FFA00E15D1B103D7504BCB7DE16994E02C3DB3F3CFE9F94C394F48533A80C4E69194C71494B81E22D9FFAE15502EA0078B5E634DF4A400964908018BB48D8F6EEC38777A3E9FDDF8093FC9AD7BF8B68FD69C4C531408B6C9EC1';
wwv_flow_imp.g_varchar2_table(30) := '4CA53F2931FE90210C77D4040416AC4260E14AB8C32BB3337131FDA5CDC914D299297500D24957E356024AC0FB04C4B0C7434D22EF1F45F39A37C1D5F9B8404FF46C2DE28DD7EDAA7EE08379BC5FD25B4B204E8D0914C1376E1A02F357C23F7B319C0183';
wwv_flow_imp.g_varchar2_table(31) := '6187406E0DA97F7994803A001EAD38CDB61250026926C0DEAF24C1A57A23C70FDA99F0CD5C6FFFC02EC42E9D076211E465AF9FCE8C6C94FDDDCA7108CC5B06FF8C0570CB474A795D29774CA8E83B3304D29B8A3A00E9E5ABB12B0125E055026204798F3C';
wwv_flow_imp.g_varchar2_table(32) := '1FACC39E3F27F9F13E7EE38A11B4CE81F16AC9BACEB795FD27823DFFC0BC1570CB46C04E6A14265D9FAC21BC42401D00AFD494E653092881CC10A071978DF7F5F3A97B5C479FABF9C5AF5E865D3C2733B9C84E2A94FD83C52DB2FF0AF8672D82337010AC';
wwv_flow_imp.g_varchar2_table(33) := 'D2919D1C1574AAE92EBC3A00E926ACF12B0125E00D0262F499513E218FEBE187F66CB24BF8D2F8C72E8BE4CFE35C388781F26D63CF5EB65B65FF85B013FE8C281EFAB4C07CAB715B1E75002C06FD4F092881822720069093FDB8067EF39A37D0BCFA7544';
wwv_flow_imp.g_varchar2_table(34) := '4F9F482CD9EB8811CC774077C8FEC361657FC4F3BDE4395ABEF4674B1D80F433D614948012C86502ECD94BFEB8467FE4E06E347FF80AC2FBB6227AAE16540310CBF3496F94FD8B8A6F93FD07ABEC2FD744BEBFD501C8F71AD6F2290125D009016367B5D3';
wwv_flow_imp.g_varchar2_table(35) := 'F8878FEC43F3D68F11DABE0654016CEF97CE01B74E62F0EC21513C987753DC17EEC87108CCE56CFF56D99F5CA23CAC5B96086422597500324159D350024A203709889D8B375C47E4E41134AF7D0BE19D1B106F6A92BCCA817C35FC52BAB6B7EBC21D3D11';
wwv_flow_imp.g_varchar2_table(36) := '81052B1198CFD9FEE522FBE7B9E2D15678FDE2280225A0049440A1128887C389057E36BD2F4EC061C4C419001FF293EF40DA64FFA9D6F0FB6772B63F657FBF945CC7FC054296DF99495E1D80CC70D654948012C82502D2BB8F47C2889E3989F0FE6DE098';
wwv_flow_imp.g_varchar2_table(37) := '3F87018CCF974BB94C7D5EDA64FF3E2DB2FF72F867DED332DB5F540F9DED9F7AE6391CA33A00395C399A3525A004D244400C61FCDA657B9B5FC8CAFE8D925081F47C5D9FC8FE9344F65F657BFFEEE061761E8400D0778E10C85436D401C814694D470928';
wwv_flow_imp.g_varchar2_table(38) := '81DC2020063076BE0EA11DEB113EB41BB10B75620039E14D7AC0B991C3F4E4C2CAFE25F08D9D620DBF7FE642380345F6A7EA210E517A12D5587399803A00B95C3B9A3725A004524740647F88A1A3D41F3EBA1FA16DAB11AB3F0D88614C5D223918939499';
wwv_flow_imp.g_varchar2_table(39) := 'B932C594FDC72230AF55F61F059049BEDFE608AFBD32975F750032C75A5352024A209B048C6317F5097FB203E1DD1B138BFC348BF42FFBB399ADF4A72D431BA27AB8635A65FFE550D93FFDD4BD90823A005EA825CDA3125002BD23203D5D3EBA375A735C';
wwv_flow_imp.g_varchar2_table(40) := '8CFF26444401883735808A40EF22CEF1B345DD30457D12B2FFBC15F0CF10D9BFB40C50D93F672B2E931973329998A6A504948012C80A0191B929F787F76E45F8C85EC42E9E956CC898BF3806F2250FDFD2EB9752D1F8BB2329FB2F839DED3F42647FD99F';
wwv_flow_imp.g_varchar2_table(41) := 'F7AB1BB28CBA7549401D802E11690025A0043C4B80069EC6FFC63531FCFB10DAF211EC837DF27D6DFF98380094FDC74E6E37DB7F28D4F0E7FA959CD9FCA9039059DE9A9A125002992420E3FBF67EFF13071139B61F51CEF80F876127BF214F5FD12838E1';
wwv_flow_imp.g_varchar2_table(42) := 'CF47E3CF097F6DB2BF1F793FE491A7559AAE62A903902EB21AAF125002D927108F23CEDEFFC0EA2C960000100049444154819D889C3A92C80F5581C4B73CFB5F7AFD522253548C84ECBF1C81598BE00E57D95FB078E29DE94CAA039069E29A9E12500219';
wwv_flow_imp.g_varchar2_table(43) := '2260106FBA81E8D93362FC0F83F7FEDB1E70BE3A006DB2FF9484EC3F6F059C4165D2EBD7B5FD3374C1792E1975003C57659A6125A004BA266000C7B1463F7270A77CD603E150D7A779350465FF12CEF69731FF56D97FB08CF9FB3C28FBD341735D5B7F79';
wwv_flow_imp.g_varchar2_table(44) := '3D5473C7B596F91DEA00649EB9A6A8049440DA09881C1E09217A3AB1D63F870140A392F674339D8094130656F6AF188BC0DC76B2BF0C7F786ED21F8D7F388CF8B52B885FBF66D76D100923D3500B263D75000AA6AAB5A04AA04008D088F0413FE76A11A9';
wwv_flow_imp.g_varchar2_table(45) := '3E86685DB5189226C0E4617347D9DFE7C2E5F2BE0B56818FF4F5B4EC2FAA4DF4623D423BD621FCC9F6C44A8D3119C23006F9FECA46F99C6C24AA692A0125A004D246C0711117B93F72782FA2270E21DED4289D483122694B304B11B7CAFE635A65FF0570';
wwv_flow_imp.g_varchar2_table(46) := 'BC2AFB8BE127453A6BE17DDB10DAB646B6D5889C3C0444A5EEF2D1796381B3BCA90390E50AD0E49580124831815814B1AB97C1B1FFE8E91389C8F3CD80B0475C5404B755F69FBD3831DBDF8BB2BF0C61F0790CB1CB17C0859AD8FB8F1CD92B0AC00E444E';
wwv_flow_imp.g_varchar2_table(47) := '1C44ECFA15710222897ACCDBFFB353307500B2C35D5355024A201D04C430D290444F1D46A4B65A8CC7D574A492DD38C5C181EB836FEC540416DE2BB2FF7238A54344E5C86EB67A9CBAEB207AE1AC95FDF980A6E8C9C356C1B14B37D7562172741F62D72E';
wwv_flow_imp.g_varchar2_table(48) := '032D2A418FD3D113EF20A00EC01D4874871250029E2420C61FB2D9257F397E2C3D4AD0587AB2301D645ACA634AFAC2377A12EC53FDA6CF17D97F186067FB8B54DEC16939B99B065D148B685D0DC2FBB65A07205A7D1C34FC36BF722C76AE568E6D43ECE2';
wwv_flow_imp.g_varchar2_table(49) := '39B06E91A7AF6C15CBC956C29AAE1250024A20A504C46020124194BDC6437BC490DC905EA39BD224B21A9938370850F61F678D7FC0D3B2BF908C4611BB725164FF2D32DEBF0691639F20CE073489BA21476DDDC5AE5E028703EC1A0E91B0A81CBCEBC11E';
wwv_flow_imp.g_varchar2_table(50) := 'D5FF5240401D801440D428948012C832011AC7168312BD506F0D0B6830B83FCB594B49F2D2F3B7B2FF38CAFEABAC03E00CF4B2ECEF43F47C9DEDF55BD95F866C380FE00E56D1086237AE814A805501E2A272E44B9DB615367B5FD401C81E7B4D59092881';
wwv_flow_imp.g_varchar2_table(51) := '541110A360D7FC3F7746E4E2B3E077E92EA62AF6ECC623C6FF0ED9BFAC1CF073911F3188D9CD5DF7526F93FDAB11DEBFCD3A0056F66FB89E8847EA31F1A5DDFFE2C845A55EA3321C60D735B85B9876C1F56BF2049CE4836A4825A00494408E12A051E0C2';
wwv_flow_imp.g_varchar2_table(52) := '3F674E217649C68B6124A3DCE4C3CB6F96EB16D97F09DCF251B08690F7C77BAD6C2D2A4D786F07B2FFEDE591F2C7A59C5CCE397AF634F81DB66E9137AF6C16441D806CD2D7B4958012480D01E3201E0E235A2B0EC0C5B312A78C157BDDFE8BB184CF075F';
wwv_flow_imp.g_varchar2_table(53) := '9BECBF0CCEC0C1F0A6FD93CA90B1FD5B65FF23B0C334E8EC25E789EC1F13E31FAB3F93707CC429E8EC0C3D963C0175009267A521958012C855022293C71B6F2076568600AE5E6AC9A5188F966FDEFA10E7457ABDA64F5FF8464DB4E3FD7ECEF62F1B0E70';
wwv_flow_imp.g_varchar2_table(54) := 'B6BF1CF35479ACEC1F45B4BEA69DEC7F0CF1866B008D393774F0E2B1781C9C0C1813C7CE2EE91CCDA735013A287786763B194A479351024A4009A48D40BCA911B1CB1765BB80786343DAD2C94CC4D22C0702704772B6FF0A04E650F6AF4CF47EA5379C99';
wwv_flow_imp.g_varchar2_table(55) := '3CA4301571CE62572E21BC67F3CDD9FECD8DE0A4C6A452110700A110E2D72E2176A12E71A7001D83A44ED6409D11902BADB3C37A4C0928012590EB040CE2D2EB8FD555212E86C5E47A763BCB9FC8FEC6EF17D97F1A025CDB7F5EABECEFC152D148BB2EA2';
wwv_flow_imp.g_varchar2_table(56) := 'E7EAEC64BFC46CFF16D95F448ECE30DC714C8A1FBB711D913327615500C67D4720EFEDC8768ED501C8760D68FA4A4009F49C000D018DC3E5F3D638A0B919305E6CD6C4228AB44FD9DF1D350181B9CBD026FBBBFE44EF1F1E7A51F61767C62ECAC4D9FE3B';
wwv_flow_imp.g_varchar2_table(57) := 'D7235A9DA4EC7FB7624A9D72C880770CC4AE5F8537EB1839F7F2E22F25E7206A86948012C82E81D8E50B889E398578880E807804D9CD4E0F52973CFB0337657F7100DC722FCBFE313B6E1FDAB32921FB1FDD2FEA4C139296FD6F276844E569B891A8633A';
wwv_flow_imp.g_varchar2_table(58) := '001087E9F6309EFB3BFB19560720FB75A03950024AA0A704383E1C8DD8B1FF587D0DE2610F3A00D2533662FC7DE35B64FFB94BE10C1C043B410E1E7B89A10665FFB36744F65F6F8D7FB4AA55F6EF85D1967839BCC3150139211074F458F71EC3936BD955';
wwv_flow_imp.g_varchar2_table(59) := '0720D76A44F3A30494407204C42870AD7F4AC27602207B86624C3D633869C028FB97F4C54DD97F019CA115899EB21C4B0E448E846A2FFB7FB21DA19DEB10AD12D9FF4612B3FD932982D4ADBDD3E3D27951172E039C10C96B20997373304C2E64491D805C';
wwv_flow_imp.g_varchar2_table(60) := 'A805CD831250023D2020B270447AFF17CE227E4D0C82D70C268D97F4FCDDCA7108CC5F61C7FDDDF291A053033A073D2092D553843F7BE7A1DD94FD572342D93FD40BD9FFF6C218D9215CE297C501B8745638711544EE94FDFAEE110175007A844D4F5202';
wwv_flow_imp.g_varchar2_table(61) := '4A20EB04D8F6C7A2E0E430CAC359CF4F773220BD591308A24DF69F9327B2FF4E91FDB7AF959EFF512012426A1D19A9703A004D0DE0AD9E71F90ED9D51DECB913363772A20E406ED483E6420928816E1390D65F7A9D711A84B0189B6E9F9FBD134C51319C';
wwv_flow_imp.g_varchar2_table(62) := 'F24A04C4F0FBA7E781EC2F63FE61CAFE3B28FB1F69B9554FCC0B558E14628E43FE353721DED49862E7228599F4505452431ECAAD665509280125D04A40EC3F641C98C6C04EFE6BDD9FD39F898970CE9072F8A7CD1307808BFC7858F6975E78ECCA458476';
wwv_flow_imp.g_varchar2_table(63) := '6D4468ABC8FEC7F6C3DE89E1FAD2530B822F4E07A0591C007106E051090039F2520720472A42B3A1049440F709F0E1309483B9525CF7CFCEC21962C0E0B8F08D9984C0EC25300306019C3C9785ACF42A49F6ECA51CD1FAD362FC372044D9BFFA186C3D88';
wwv_flow_imp.g_varchar2_table(64) := '53D0ABB83B3AD9F0408B02204E00988EDDC7FDBAF584803A003DA1A6E7280125900304A4F56F1B0268CE81FC7491051A2C9F1FCEA0A170474D0427FF19F91BD1681727E6D8613A2CBCF5F2DC19DC2AFB5F857566E81CA425CB46647F794BEF9FAA8F7500';
wwv_flow_imp.g_varchar2_table(65) := 'D2924EBA23CD9DF8D501C89DBAD09C280125D01D02620FD0E200D89E6777CECD465819AE30C162F8464D803BAC02265004180F36C1E2C8C4AE5C929E7FABECFF497A657FB47FB528004D0DE209703F2F027EEAD613021EBCFA7A524C3D47092881FC2320';
wwv_flow_imp.g_varchar2_table(66) := '8DBF18D5B81883B6390046F6E57241A5F76C8A8B814010605E733CBB68FF627EEF2AFB8BFA224E41FBA069FBCE21145100D03A0490B684D217712EC5AC0E402ED586E645092881A40958DBD9A200D88967499F99A580345ECCB4F4FA0D4C9632D1C364C5';
wwv_flow_imp.g_varchar2_table(67) := '718195FD6B6FCAFEA75A66FBF3189D831E469DF469368D1605804E0027017A0C63D265CD5040750032045A9351024A20C504C420B44D02F4C26D803456740264CC9FF94E318DF44627F94EC8FE1B5A66FB8BEC4FE6AE9BDE746F8F5D948678A80976DD07';
wwv_flow_imp.g_varchar2_table(68) := '517FE035470AC8A9973A0039551D9A1925A004BA45408C00EF0288736DF86E9D9885C0E2B0700DFB687D3562572FB68C6167211FDD4952D40A480F3F5A5F2363FE62FCDB66FB8BEC0FAEC4D79DC852143612B6730EE2910838072445B1166434EA001464';
wwv_flow_imp.g_varchar2_table(69) := 'B56BA19580F70988180C486F1AD22344389CFB051207202EBDE668FD19446BAB10BB744EF22F464CF6E764E6C5F0231A061FC0D336DBFFD4E1C4223F3C96A5DEB7554F5A9C00BB6C724EC2BB7BA6726DAF3A00B956239A1F25A0049223C0F17F31507119';
wwv_flow_imp.g_varchar2_table(70) := '9B8E8B1290DC49D90C256300F128E28DD7113D7108E143BB106FB801E4AA0300E96073919F9DD2F3DFFA3122C744F617C3CBA7FDC9A1ECBEA5EE21CE54C20110AED9CD8D67535707C0B355A7195702054EC038308E0F3448C6F6483DC243548B68F53184';
wwv_flow_imp.g_varchar2_table(71) := '776D44F4F409C41BE90438C8194740B8427846EBAA45F6DFD4B2C8CF7158A525571C2D23BCB88682C339087178E3957BB9148AB99729CD911250024AA02B02C618C0E74BDC4FEFFABA0A9E23C725CF92EFD8950BB6471DDAB31951CEA66F122780BD5A39';
wwv_flow_imp.g_varchar2_table(72) := '96D58CD2B08AAA123B5F8FF0FE1D08ED582BF913D9BFE11A608DADC96AF698B8319207D67BB008893C71AF6E3D21E0F4E4243D4709280125900B048C71608A4AC40908E6427692CF8318D3D8B52B086D7C1F2191D7A335A204702E43F231A427A411D9FF';
wwv_flow_imp.g_varchar2_table(73) := 'F24584F854BF6D1F237AFC00E294FD25BFE949B007B1FA02B6BE0D9D3E4732DC8328B2714A2EA6E9E462A6344F4A400928812E09C445FA15A9DA1497007E8F39002C5C3482D8D54BD2D3DE8ED0867711AD3A2AC3010D8038353019366CC211B259D97FB7';
wwv_flow_imp.g_varchar2_table(74) := 'C8FEECF9571F6FB9DD4E3823475EC2C5048330C16230BF39922BCF66C3F16CCE35E34A40091434016B96C46825148080F7588831A3118B9E3D8D108D2EE704D009C8F47080113320BDFCD88576B2FFC9F6B27F8EA0A5C30723C6BFC86E3657F622B0DF72';
wwv_flow_imp.g_varchar2_table(75) := 'FCBFDCCC9ED47C6E664C73A504948012E89C80B4FE62BCAC03E00F26825A2391F8EA99FFA50CB1EB5711DAF401425B3E42C68703C411895DBE80D08EF5B0C311B928FBB756A6014CA058867D8AE58BFC017DF586803A00BDA1A7E72A0125903D0262FFD1';
wwv_flow_imp.g_varchar2_table(76) := 'A200D8B5F5B39793DEA52C06181C0EB87231B1CCEE86F7DA0D078891E3F1DEA570F7B3851D246E2BFBEFD92C0EC05A713E44F66F6A44EE3E694F781415011C0290BC4B46EF5EB61CDB9BABD9510720576B46F3A50494401704C4031023C63900C6EFC121';
wwv_flow_imp.g_varchar2_table(77) := '80F6A5A33193B2D8E1805D1B10E27040F551F0414776B53B1E6F1FBEB7DF191F65FF8BE710DEBFCDDEEA1739710871CEF677DDDEC69EA6F3A5BEC5FE1B31FE547DE8BCA429A18289561D8082A96A2DA812C83F02C638220797882CDC3204E0F5224A7962';
wwv_flow_imp.g_varchar2_table(78) := '37AE258603367D283DF2D6BB03C4F2A5B26C4CE71265FF7522FBAFB6B3FDA942409C90542693FAB88CD475110C6F01A413233E41EAD348758CB91B9F93BB59D39C290125A0043A21C0C65F0C96ED0D7A5D01682D268D9A1D0EB880F0811DE06D82D153A2';
wwv_flow_imp.g_varchar2_table(79) := '04D8C5820CC0E3E8C54B78310E2BFBEFA5ECBF4E9C8CF6B2BFA4D18BE8D37A2AEB5BB247E36F440500E40F3E1110FAEA290175007A4A4ECF53024A20CB04C4228841B34300813C5100489446DE71113D7B06F67EFCDD1B114DC57000E3BD43F63F28B2FF';
wwv_flow_imp.g_varchar2_table(80) := '75703545269DFB9B01A4F76F8ABC3309309799AA0390CBB5A37953024AA0630262FF2186D294F4B546A1E3801E3D2206DB0E076CFED00E09DCBC3B408C604F8A24CE52ECD2798476AC6B91FD0F027CA29E6716D389C3189318F2E1E24FF25D05809E5C08';
wwv_flow_imp.g_varchar2_table(81) := '37CF5107E0260BFDA6049480A7088841707D704A87C0E9DB1F3079D69C19038ECBC72E9F97E1809DE204BC0FBB6C70778703C4F08BE544B4B61AA1BD5BAC0310ADA1ECDF80C42C7A4947BEE5FC3B2E391426CE804152E76500CB95F31E80E43987DF79F6';
wwv_flow_imp.g_varchar2_table(82) := '8BC961D29A3525A004524B80F7FCBB2E4CFF52380306C329E9937F46410C1E44E5B0C301DBA5E7BE7B930C071C4BDC1DC0F2F3786754795C7AF9B14BED67FB7B4DF66F29200DBE8CFD3B83CAE00C1C0418315F64007DF5948010ECE9A97A9E1250024A20';
wwv_flow_imp.g_varchar2_table(83) := 'CB048C811127C0193818CEB091309C0B908F46C118C41AAE830B05356F122580CF0E686E047BF6E8EC254693C6C50F610800001000494441543F44E761EB6A444F50F60FA3CBF390632FA9534EFC73870C83230E9F5DFA5998E4582EEFC84EAEEF500720';
wwv_flow_imp.g_varchar2_table(84) := 'D76B48F3A704944017048CF40807C31D313AE100C4A81523BF5E3476B1086217CF217240860336BE87F0FEEDE0F2BDD698CB50889DC827CE10F85D0C7F3CD48CC8F183086D5B23B27FCB223F1C3E2019C6C74FAF6C740044E171874B1DF71D005B66E8AB';
wwv_flow_imp.g_varchar2_table(85) := 'B704D401E82D413D5F092881EC1110C3C06160230A001D00048A64583B0F1D004BD880463E7AAE16CD5BC5A86FF9489C806D889E39651D83F8954B885FB928DB05C4244C447AFB5CDAB759C245B8BC2F8D3F9D031B97C7FE8BC7604AFAC11D392E31DF43';
wwv_flow_imp.g_varchar2_table(86) := 'FECEFD12E47E0ED501C8FD3AD21C2A0125D02981F84D05205824FE40BE3A003721C49B6E207C70179ADE7F090D2FFD00CD1FBF061AFAE6CD1FA279E3FB687CF7D768FCCD0FEC9041ACAE1A88460103EFBEC4D1337DFA8A033016A64FBF3C76F2325B45EA';
wwv_flow_imp.g_varchar2_table(87) := '006496B7A6A60494401A0898E2BE70060D057B89C6F5A721851C8A92F2BDF480E3D7AFD8DE7FE4E06ED8F502648C3FC44D24FFF0DE2D889C3C24CAC059C4434D2D99F7AA0720F9F607E0F41B087748B9BD0D30779F55D0821A8017BEA903E0855AD23C2A';
wwv_flow_imp.g_varchar2_table(88) := '0125D03981681890316F4E0884CFD779D8BC382A46D1716D49F8BC80E89993881CDB2F63FE0740E93F76BE2ED14B6618CE96B7213DF89FF4FCE1181831FECEA03218DEEEE9CB73072F83D5A40E4006616B524A4009A498007BC38E233DE12A7B8F7BF442';
wwv_flow_imp.g_varchar2_table(89) := '3D10116720C5C9E47C743494B76F399FE9643228C339E2C0B84347C0195A01D0A16139933935AB61BC91B83A00DEA827CDA5125002B71370A5071C89205A7302E1DD9B10DEB309F1AB97123DDFDBC3E6FBDF74846EDFF2A1CC62EC8D387874005CEB00D0';
wwv_flow_imp.g_varchar2_table(90) := '648953900F65CB813290660E6443B3A004948012E8268170D8DE0617DEB551C6C0D7C998F7E1C478B7188C6EC6A4C17399800CE93865234401180E3A035E18FFCF659CEDF3A60E407B1AFA5D092881DC27600C20463E5A2BB2FFF63508C9163D7D1288C5';
wwv_flow_imp.g_varchar2_table(91) := '24EF46367DE70D01D7672776BA65C3E1969601464C96A802D0574A0808CD94C4A391280125A004D24F8063C032C66F657F3ECE76D706D011883725B12A5EFA73A729A492402C0AA7EF00F8C64E81230E80E11A0FC60B0E5E2A21A4372E7500D2CB576357';
wwv_flow_imp.g_varchar2_table(92) := '024A209504A294FDCFC2CAFE3B5A647F7108B8404E2A93D1B8728080187BA7AC1CFE99F7C091DE7F3C4E852707F29547595007208F2A538BA204F29680180350F63F7337D93F6F4B5DA0058B0352DFA6B80FDCF251F04F989E58FFDF23D23F3CF45207C0';
wwv_flow_imp.g_varchar2_table(93) := '4395A55955020549A055F69771FE708BEC1FA9AD82CAFE797A35F0590E52E75CF6D7CAFFA54300BF1F3AF92FF5F5EDA43E4A8D5109280125904202D14862B6FFCE0DE053ED22270F27EEF5E76D80294C46A3CA1D02265804DFE459F04D98061831537682';
wwv_flow_imp.g_varchar2_table(94) := '273CF0F2561685ACB732ACB955024AA04008180348E3CF55EE42DBD78AF15F037E472C0A7DE5290191F969FC9D21E5F08D9E0467582520433FDAFB4F4F7DAB03901EAE1AAB125002BD2120123057F4A3C10FEFD982D0AE8D88D49E6A91FDB5D9EA0DDA9C';
wwv_flow_imp.g_varchar2_table(95) := '3E577AFA66C020F8A5F7EF9657C2141583F301E09197D7B2A9BF24AFD598E6570914020191FDB9AC6F78E77A8476AC051F6C8348043ADB3FCF2B5F7AFBEEB00A04662E82238E807D8A619E17399BC55307209BF4356D25A0046E2560A44932C64AFD612B';
wwv_flow_imp.g_varchar2_table(96) := 'FBAF95EF5550D9FF564C79F79748FF10D5C7193C14EEC8F1702BC6807701C053B7FE79AF56E4D7E6BD4C6B8E958012C8430262001009215A5B8536D9FF0C65FF06C06853857C7ED1D0BB2E38EBDF377E2A4C9F7E00AF877C2E730E944D7F553950099A05';
wwv_flow_imp.g_varchar2_table(97) := '25A00484402C022BFBEF58D722FB1F06642840657F6193EF6FD707A77F29FC53E75A27C08EFBD329F050B9BD98557500BC586B9A6725904F0464DC970D3ED7F3B7B2BF38005401ACF1CFA7726A59EE4E409C3C67C8700416AC846FDC54710406C22A3E1C';
wwv_flow_imp.g_varchar2_table(98) := '1680BED249401D8074D2D5B8958012E89C0065DED06DB2FFE91388378AEC4FC7A0F3B3F5A89709D0C01B03336030FC13A723307B895DF31FA20678AF58DECCB13A00DEAC37CDB512C80F02B1E85D64FF2854F6CF8FEAEDAA14BCCDCF3F69A65DEFDF1D35';
wwv_flow_imp.g_varchar2_table(99) := '01A6A80489A73A7675A61E4F05017500524151E350024AA07B04D8BB97DE5F547AFB6191FC43B2A9ECDF3D849E0E2DBD7F1A7F77F86804E62E837FD22C9840D0B345F26AC6D501F06ACD69BE95805709D0F85BD9BFBA65B6FF0644C4118837A9ECEFD52A';
wwv_flow_imp.g_varchar2_table(100) := 'ED76BE5D175CE887B2BF6FC20CFBB43F1B873806F653FFCB08012723A968224A400928815602B198C8FE7508EF482CEF1B39C5D9FE22FB3B6E6B08FDCC570234F032C6EF0C9471FFA973115874BF18FFC188739127CF96D9BB195707C0BB75A7395702DE';
wwv_flow_imp.g_varchar2_table(101) := '22C09E3F0CA23527C4F8AF8795FDEBAA6157F8F3564934B73D25200E0017F8E18C7FFF9CA570060E02C42100E23D8D51CFEB050175007A014F4F55024A20490234FE94FDEB45F6DFCBB5FD3720228E80CAFE49F2F37A3031FC9CDC6778AFFFC419F0CF5A';
wwv_flow_imp.g_varchar2_table(102) := '0C4EFAB38BFDF09887CBE7E5ACAB03E0E5DAD3BC2B01AF1090463E7A41647FBBBCEF1A58D93FA6B2BF57AAAFD7F9A403E80FD8FBFC83CB1E816FC41818F9BBD7F16A04BD22A00E40AFF0E9C94A4009744A800DBF0488561FBF4DF60FCB5E7DE73D0171FC';
wwv_flow_imp.g_varchar2_table(103) := '6CCFBFA42F02F35720B8F801B86327C3C8DFF951766F97421D006FD79FE65E09E42E011A7F2BFBD720DC26FB1F4742F6D7097FB95B7129C8190D3FA3F1F9ECE23EFE69F311B8E73EF8A7CC0197FCB5EB3CB4866138DDB242401D80AC60D7449540011090';
wwv_flow_imp.g_varchar2_table(104) := '063E7ABE167679DFED94FD8F80BD413BEE5B00C52FE8221A03F8FC70060EB1F7F9173DF219F865ECDF3EE447AE0B70CB03405E2F82E3F50268FE958012C831024EA2771FAD11D97FE7068476AC47D4CEF60FE55846353B292740C31E8BC2048BE0AB1C8F';
wwv_flow_imp.g_varchar2_table(105) := 'A27B9F4460F1FD70878F8229EE0B50154A79A21A614F09A803D053727A9E125002771260031F6A46B4FE34128FF4E56CFF6322FB374AE39F700CEE3C49F7E405013EBD4FEADFF41F6427FB05E62D4760C12AF8464F86F17395BF38F2ABE7EFFD5A5307C0';
wwv_flow_imp.g_varchar2_table(106) := 'FB75A8255002B943407A8009D97F0D4294FDAB5A657F6D6A72A792D295130353D2CF8EF307573E81E0F247E1940E11A31F9304C5F8CBFFFACE2D02FAABCCADFAD0DC28016F12A0EC4FE3DF2AFBEF6C91FD432AFB7BB34293CCB5D43944F2E746993F78CF';
wwv_flow_imp.g_varchar2_table(107) := '7D082E7908BE893361FA0D04EC223F49C6E5B160F9905D7500F2A116B50C4A209B048C34236191FDCF9D11D97F3342BB44F6AF6A91FD5D95FDB35935694B9B869F92BF3F31D1CF377A1202739620B0E83EF826CF929EFF60D02950C93F6D35909288E597';
wwv_flow_imp.g_varchar2_table(108) := '9B9278341225A0040A9840F46C2DC2DB28FBAF45A4EA2840E320E3C1058C24BF8B4EA74F7AF7EEA061F0CF5888A227BF08CAFE6EE57819EF0F00D1687E971FF9513C7500F2A31EB5144A20F3041CE9DD4B4F305A730C61E9F587DA64FFE6CCE745534C33';
wwv_flow_imp.g_varchar2_table(109) := '0119C38FC9587E24021308C21D3906C1A58F20F8E073B02BFB89E4EF0C1E06132C02780B20F4E50502EA0078A196348F4A20D708B091BF43F63F9A98EDAFB27FAED556CFF3230E1EB81917A6A42F9CE195F04D9A89C0DCE508AE780CC1C50FC247C9BF9F';
wwv_flow_imp.g_varchar2_table(110) := '8CF7F39AA093D0F3D43C7366BE64541D807CA9492D8712C8280183E85919F3A7EC2F5B42F6975EA2CAFE19AD85B42746A32E75EAF4ED07DFD8C9287AE059143FFD5514DDF794A80063133D7E1A7D3A0969CF8C26906A02EA00A49AA8C6A704F299409BEC';
wwv_flow_imp.g_varchar2_table(111) := '7F5C64FF8D08EDDC80685D0D1052D93FB96A172729B980990F45234E631E8D00913028E53BA56508CC5E8CE07D4F8BD17F0681998BE01B390E66C0E084F1A78380427BE54F79D501C89FBAD4922881F41260632FB27FEC5C2DC27B36B5CCF63F8278A811';
wwv_flow_imp.g_varchar2_table(112) := '50D9BF73F634AEE4675C58499D7FB76E9D9F99BEA3ADE973C22653F10760FAF68733B81C6EC558F8C64D13837F0F024B1E4270F963F0CF5B0667E80870895FD049A0B3C0F374F32C01C7B339D78C2B012590590262C028FB8744F2E716A9E66C7FE9D172';
wwv_flow_imp.g_varchar2_table(113) := '46786673E2BDD4849D0916DB7174F87C60EFBA6D43965E92A7441E1CDB9B778694C32FE3F9C1E58F5899BFE473DF42D1135F847FCA5C381CE36F7518B294DD5C49369FF2E1E45361B42C4A4009A48100657FE9ED45AB45F6DF2DB2FFAE96457E9A55F6EF';
wwv_flow_imp.g_varchar2_table(114) := '9276346A6F8BF38D9E88E0D287502C06B5F8D1CF498FFA51F00979AE5D23BF04F69E79CAEEDCD8BBB65B34B15FD8DB8728B51A607EDE9E30F7D92D26E7B46E72BEA46F7BEB8C8F717393F84C493FB823C6C03F63013899AFE8E1CFA0F8E14FCBF7C71198';
wwv_flow_imp.g_varchar2_table(115) := 'B71CBE29B3E11B3DC13EC9CF3EC0874E0BE3BF3D5DFDDBD304D401F074F569E695409A09B097180E2176BE2E21FBEF5C8FC829CAFE62FC55F6EF1A7EB008CEB091F0CF598AE0CAC751F4E073287AE433764C3DB8E44104E62E951EF61C31B693C4208F86';
wwv_flow_imp.g_varchar2_table(116) := '33B4C24AF01C7B77060E0257D3A30136C525E0ED77F0F96F0EB7D02073632E58177EBF84298629EE037B8EF4DA8DC4E10C1A0AF6EE19378D3E27F3F9A7CEB1690745DE2FBAFF19C9D7A7105C2E4EC9AC45E0BDFC6EFF521871FC8C380E4686088CA4618C';
wwv_flow_imp.g_varchar2_table(117) := '11C1E0CECD91FD8E63D0B6C9DFC6DC19CE98DBF7C183AFFCCAB23A00F9559F5A1A25905A02D26847EB6B40C99F5B4454003B862DFB539B509EC5660DB381AF622C82F35720B06025DC6195100B0A0E05B8E595D2FB5E88E0BD4FA3F8F9DF46C997FF0445';
wwv_flow_imp.g_varchar2_table(118) := 'CF7C0D45EC85AF7A42C6DDE91C2C877FFA02F826CE803B6A221C39C71D5406A7A42F8C187BC605E3C0F864ECBE8F8CDDD3D00FAF842B6A839FB7EACD5828BDF915082C7E10C1554FDAB88B9FFB1A4ABEF4C7287EEE1B92F653367E3A06A6A8D8E6CDD62D';
wwv_flow_imp.g_varchar2_table(119) := '0019D891AFF1B62DB1470EDCE59D082B21E40B8B2D1F7709C55D724402C4DB36EED32D9B049C6C26AE692B012590A304D8A314A9D8CAFE76C2DF7AD847FA3637E5688673285B22BBB3B74E093DC01EFEEC2570CB86038140C24A1AE909078A6CEF9E8BE7';
wwv_flow_imp.g_varchar2_table(120) := 'B82346DB5BECD82BF7CFBC477AE6CB1098BF128145F7DB6183E0F2C75074AF18F0079E45D143CFA3E8B1CFCBD8FC976087139EFCA25D85AF588615EC31F6E6256C507AF301E9DD736DFEC002710244810848DC1CCFF78F9D82C0C831080C1D8E40E96014';
wwv_flow_imp.g_varchar2_table(121) := 'F1163F7128A292EF1B371A70F1E265D4D59F4555CD191C397E0AFB0F1EC58EDD07B069EB6EACD9B00DEF7DBC116FBCB71A2FBDF1017EF1D25BF8C75FBC8AEFFFE445FCFD3FBE881FFEEC25FCECD76FE0D7AFBE8B57DFFA086F7FB00E1FAEDD8CF59B7760';
wwv_flow_imp.g_varchar2_table(122) := 'EB8E7DD8BDFF100E1E3981E3276B5073A61E67CF5FC4952BD7D0DC1C021504BFDF8780E4C5E773E1CA35C87DC6989CA9DC7CCB88936F05D2F2280125D04B026C70432AFBF79862308856D9DF4FE35F391E705C400C6C5B9C22ABDB717F91D81189C86E03';
wwv_flow_imp.g_varchar2_table(123) := 'A7EF00EB28588760CC24DBF3E73C8100D7D85F789F38038FC0DE8E272A41F1E35F10C32F4EC093B23D2E4EC0C3E218DCFB940D1358702FFCB3974AEF7E3EA804F8C74C1625620CDCA123ECD040381CC1B52B5771FEEC799C395D2BC6B81A070F1FC7CE3D';
wwv_flow_imp.g_varchar2_table(124) := '07B065C75EACDFB213AB376C17C3BD05EF7DB4116F7DB016AFBDF3315E7AF3036BD869F47FFAAB37F0E39FBF821FFCF437F8EE8F7F843A7D070000100049444154856FFFE0E7B2BD80EFFCC32FF1BD7FFCB57504FEF197AFE2672FBE815FBEFC0E7EF3FA';
wwv_flow_imp.g_varchar2_table(125) := 'FB78E5ED8FC471588377C429787FF5467CBC6E0BD66EDC818DE2586CDFB51F7BF71FC19163A7C4F1A845FDB90BB82C796C6C6C166CD184D821D7A53146BE1BE82B3504D401480D478D4509E40901695CA5916D2FFB5305102D18D2F2425F9D1010699B8C';
wwv_flow_imp.g_varchar2_table(126) := '789F7CB055F62F1F292788F42DFF27FD16FE8CE7D64DCE96AA91FF136F09637C7EC06DB9A320B1173040EBC6AFF60F86E5E61884C261DBEBDE7FE0283E58B3093F95DEFAFFFAF68FF0EFFEDFBFC69FFF97BFC47FFA9FDF01FFFEF6F75FB0BDFA9FFCFA35';
wwv_flow_imp.g_varchar2_table(127) := '6BF45F7F6735DE979EFFDA8DDBAD93B0477AF2878E9EC4A96A31D66769ACAFE1CAD5EBB870F132CED49EB54EC527878E59A762E3D65DF868ED16BCFDFE3ABC2CAAC1CF4535F891380F7FF7A35FE1AFBEFB13FCF7BFFA01FEFD7FFB1BFCABFFE72FF09FFE';
wwv_flow_imp.g_varchar2_table(128) := 'D7DFE13B3FFA055E7EF343EB181CAFAAC1755125A2D1188C499408F232E6E677F93343EFFC4B461D80FCAB532D9112E81901915C118B205A733C31E16F1717F9A946BCB9B167F115D259D2BB3781207C95131010B9DDF6FCCB4600B2CF3A4FDD614147A2';
wwv_flow_imp.g_varchar2_table(129) := '5B9B184789DF751CF8453A0FF87D88CBF0CDA5CB57C4105761DBCEBD78E7C37578418CFDF745A667AF9D3DF397A547FFEE47EBA517BE4DC2ECC3DE0347440938617BE1C74E56E364D51954D7D4E1B418F43A510BCE5EB8880B972E4BCFFC1AAE5DBF811B';
wwv_flow_imp.g_varchar2_table(130) := '0D0D686C6AB64E05870FB84544CD680E85D0D0D8640DF7956BD77149F271FEE225DBABAFAD3F879ADA7ADBCB3F21C6FDE8C92A1C3E76129F1C3E86DDFB0E61D3B6DDD65978E3DDD5F8D5ABEF88CAF02ABEF7E35FDBCF97DE78DF0E41EC937C9EA93B8B26';
wwv_flow_imp.g_varchar2_table(131) := '49DB913207027EF8A4DCFC6E8C3A06E8C64B1D806EC0D2A04A207F0948C36967FBD723BC7B13423BD62372EA30E221CEF6975E66FE163C352513436F657F8EF98B64CF99F410E324FA756AE2EF201663A4DEE4187BF657AE5EB3BD6F1A6F1AC9CDDBF7E0';
wwv_flow_imp.g_varchar2_table(132) := '7DE9E5B337FD935FBD8EEF883CFF3722D5739CFE95B73E9471F99DE078FC79E9B547C48109C8D87B3018000D2ABF733CDE6E3E9F35B03E71105DBB3952B4D6CDD89EB931B77ED21873731DC78EE5F33C1A699FC4E5E7E6F78169D84D0C783010B0693434';
wwv_flow_imp.g_varchar2_table(133) := '34A1FA741D76ED3D880F566FB2730C986F0E31D071F9E52B6FE3CDF7D68823B01D3B64C882F9A70A71EEFC253434340AEEA8D080CD1352FCCAC7E8D401C8C75AD5322981EE1090C61B220F7349DFD0F63576C67FF4F471D87BCF79AC3B71155A588EE50B';
wwv_flow_imp.g_varchar2_table(134) := '235FE5B876B3FD7B20FBF7809B31460CB1916A8AA1AEFEBC35E83FF8D94BF88FFFFDDBF8B722E7FF8FBFFE07DB737EE7C3F5D6A0B2D79C30923139278EB6D9F8C8AD575BBE4405898992111655812AC2D1E355B68CBF1125E06F7FF873FCC7FFF1B776D8';
wwv_flow_imp.g_varchar2_table(135) := 'E27FFCF50F4175E0C091E3A24A24D42A63120E496E952CF772A30E40EED589E64809648E80F4E838092D5A732221FBDBB5FDAB116F9286541AD1CC65C4832949AFD9048A44F61FDF22FB2F86DB53D93F89E23B521FEC85B3171D15C35873A6CE1AC45FBF';
wwv_flow_imp.g_varchar2_table(136) := 'FA2E7E26F2FE8BAFBD87F73EDE80F55B76D9B1F703878F8B8C7FDA3A0797451D0885C23615C731D671302661240D72EB658CB13D78638CE4D311DFD4800AC50DE9E1738EC1E933F5A033B0EF9323D8BA731F566FD86A2717BEF0E21BF8E9AF5FC75BEFAF';
wwv_flow_imp.g_varchar2_table(137) := '0515103A0D5421A862B88E63E3448F5FF979A2939FC5D2522901259014817018B10BF522FB6F54D93F2960ED02B5C9FECBEC423FE992FD8D31B6B7DE2463EB97AE5C050DE08143C7AC0CFECB57DEC1DFFDE897F8F12F5E0167D69F385563C7C6E9240444';
wwv_flow_imp.g_varchar2_table(138) := '5AA7F1F3C9F8B8EB389E3680C618EB0C24861264F840CAC6F2415E172F5DB10AC7AF5F7D0FDFFDD1AFF00F3F7F05AFBFBBDA3A071C0E397BEE22AEDD68402492181E9053F4DD42C069F9D40F25A0040A898034A8D2A2225A5B859BB2FF0988360CB114D0';
wwv_flow_imp.g_varchar2_table(139) := '572704A4F74D4609D97F6562919FA1159D9CD0B343C618A9226E0ED87BE7D8F87B1F6FC4DFFCE00591BFBF83BFFFC98BE2046C1387E0AC9D8C47B93C168BA3D05E325220972D873562F64E844F0E1EB5771BFC9FBFFB09FEEB5F7CCFAE53B06DD77E5CB9';
wwv_flow_imp.g_varchar2_table(140) := '76CD2E704455C018D32D4CF91A581D807CAD592D9712E88880E342BA43B0B2FFDECDF6A97E7404E24D0DA06183BE3A26108DC204DBCBFE8BE0D2F88B1A20DDF48ECF4BF2883106AEEB2426C43536E2D8891A7CBC7E8BBD158F323F27EFF1F63D4ADF9C3D';
wwv_flow_imp.g_varchar2_table(141) := 'CF857438EB1EF2723CDECB9722F4E82DC8E4B235E22C39E208C4C13B14E82CED952182F59B77E2AD0FD6E1451926F9E9AF5EC7EB6F7F8C1DBB3FC1B9F317C161144E48243714E84B1D8002AD782D760113888413B2FF2ECAFEEB1039791871D907DE535E';
wwv_flow_imp.g_varchar2_table(142) := 'C058922A7A209058E4676E3BD99F1628164DEAF4AE024544A6BE76ED066AEBCE8106ECFD351BA507FB9A9DC1FFE35FBC8A759B76D8317DF65F69BC3827C018FED555CC85719C2868D039F4E1BA8E28234DF63643DE39F09D1FFE12DFFBF1AFEC84C18DDB';
wwv_flow_imp.g_varchar2_table(143) := '76DB7904E72E5E425373B3F86EF14E00E5EF217500F2B76EB5644AE0560289D6F1A6ECBF7D0DA2A74F42BA4DB786D3BFEE24D026FB4F4070417BD93F35C6D791BAA131BF74F90A368871FA3FDFFD09FEBFBFFA819DDCC7DE7EFDB9F30887C3F636B718F3';
wwv_flow_imp.g_varchar2_table(144) := '72670E754F0704C82B2C8E5583282A474F56E39D0FD7E36FFEFE67F81F7FF3435015387EB2C60EB13805A8A0A803D0C145A3BB95405E117028FB8B0111831F6E91FD23B5553ADB3F994A96DEFD4DD97F09FC7C625E9BEC1F4B2686BB8631C658B91FF2BA';
wwv_flow_imp.g_varchar2_table(145) := '78F92AD82B7DF5ED8F6C0F9513FA386E7DF4441538C98DCBF7D240713326354E87245B106F638C0C0F183B4CD0D0D08433A2AEEC3B78D4DE41C13B063891F29D8F36E0D0D113F69904AEEBDAF06879E5F38793CF85D3B2290125D042204AD9FF2CC23B37';
wwv_flow_imp.g_varchar2_table(146) := '20B4639D95FD61657F710C5A82E84707047CED647F91FEED6C7F312A10C7A0833392DACD95F3AEDF6814837416DB77EFC70B2FBE6967B0BFFBE1069C3B77D11A2CCAFCAEEBD8EF4945AA813A25E038C6CEAFE002444D4DCD3878E4B855597EF4F397ED5C';
wwv_flow_imp.g_varchar2_table(147) := '012E6F7C515498A6E650410C0B389DD2D2834A4009789B000D95E3207AA665B6BFCAFEC9D727A576E1E71BD522FBCF5F09FB543FD9977C24778634C648CFDFC5F58646709DFCEFFFE437F8EBEFFDAC6D7C9F527F8C53DBA1AF7413884663A02370E8C809';
wwv_flow_imp.g_varchar2_table(148) := '7BE7C0FFFECE8FF1EB57DEC1091916E07C0C9FCF97D7CE973A00E9BEC2347E25902D028E0BF6F239CE1FDEC3D9FE1B11A93DA5B27F32F521BD7B2BFB8F1C87C01C91FD672E823BAC020814F568CE84D87C6BF499F42591FB3913FD3591FB5F79EB23F0D6';
wwv_flow_imp.g_varchar2_table(149) := '3E2E6B5B7FEE821DE777C46133C630A86E6926608CB172FFF51B0D387EB21A1BB6ECB46B08F0C987BCDB8243305C669975C20D79F6520720CF2A548BA304DA0844238872919F9DEB5B64FF43E210442096A82D887EE98080CF0FA77C24FCF396C34FD97F';
wwv_flow_imp.g_varchar2_table(150) := 'D4784857508C7FCF66FB4763713B23BDFEEC05ECDA7B00BF7CE56DFCDD8F7E85F764ECF9746DBD54896337630CF495790234EEDC42E108F6EC3F648763F8CC84773E5C2F8E410DE8B4712D86CCE72CBD29AA03905EBE1ABB12C83C01233F6BD9A2674E22';
wwv_flow_imp.g_varchar2_table(151) := 'BC7D2D42B245CF9CEAB1F1CA7C01B29822657FE981FB464D445024FFC0FC15BD92FD69548C315666DEBA632F7EF8C24BF696BEF7576F425DFD39EB1470967A164BAC49B723C0E7107058806B097029E55FBDFC36FECF77FE11AFBDF3314E549DB63E606B';
wwv_flow_imp.g_varchar2_table(152) := '9DB63BCDB35FA5A5F06CDE35E34A4009DC4EC0CAFE2119F317E3BF670B42BB362222C63F6E17F9D19FFBEDB86EF9BB55F6AF187B53F62FAF444F647F630C6828AE5DBB8E03878FD927D8BDF4C68778577A94BCADEF4CED5991FB2362508CDDA0AF9C21C0';
wwv_flow_imp.g_varchar2_table(153) := '7A6366AE5EBB8EC3C74ED9670D7069E157DFFE101FADDB8A5A71DC383FC018D61D437A77D316C1BB75A73957027712B845F65F8BC84991FD659FE8CB7786D53DB71210D9DF1583DF26FB578E4B1C17C720F125F9FFD9ABE7C36B0E1E3D81D7DF598DBFFD';
wwv_flow_imp.g_varchar2_table(154) := 'E12F646CF963549DAEB3B3CBB9508D3126F9083564C609D011E073147847C0F65DFBEDDD027CD6C0C62DBB507FF6BC5D3BC0EB7335D501C8F865A5092A81341030F2531683126D2FFBD75601D19E8D59A72187B91B250D7C8BEC4FC99F9B9DED2FFB7A92';
wwv_flow_imp.g_varchar2_table(155) := '69DEBA77F5FA0DBB4EFFCF7FF396958F6BC4F03735354B75687DF4846936CE694D937764F0CE0CCE03D87FF0287EF48B57F1E2EBEFE164F5697082A0EBBAAD413DF729AD86E7F2AC1956024AA03D01471AA0B0C8FE62F0C3ED65FFC606A08746AC7DF479';
wwv_flow_imp.g_varchar2_table(156) := 'FD5DC6FC4DB018EE1DB27F10DD5D21D111078CACAA4ED762EDC6ED78E3BDD558BB69BB9D444643C11EA531864174F31001D618EB8EF303AECA90CEAEBD07ED6A825C5E78DF8123B872F59AFCCC1C4F0EE5381EAA07CDAA1250027723203D583BDB7FC73A';
wwv_flow_imp.g_varchar2_table(157) := '847650F63F2C3DFF0854F6BF1BACDBF6B93E50F60F70B6BF6C6E9BECDFFD15FEC291082E5CBA8C0FD76EC60B2FBE81D5EBB7818FA255B9FF36E69EF8F3CE4C1A63AC91970F7082E00BA2EE706E009D00DE46C8619F3BCFCAED3DEA00E476FD68EE9440C7';
wwv_flow_imp.g_varchar2_table(158) := '04D8BB97D6287AFA04C262F8B9C25F54540070CCBFE3B3F4080988D304514E7CA32782923F1D0077483940A63CDE8DCD1863439FAC3A63D7967FF9CD0FB1EFC051FB54BA582CFF1F32C39E71FBCDC2C8F3FFB88AE3F90B97F0EE471BF08B97DEB24EDFE5';
wwv_flow_imp.g_varchar2_table(159) := '2BD7E0F7FB3D557275003C555D9A5925D04280862A14020D7E9BEC2F8E405C65FF16409D7CB4C9FEA36FCEF61F3E1AE0237DE5582767DE72C89884E16F6868C4DE4F0EE3ED0FD6E1ADF7D6DAEF948519D8711261F8DD0B1B27B5D198C78443945B34061A';
wwv_flow_imp.g_varchar2_table(160) := '3B6E9168149CFD1E11A5836A07378673650C3C180CA028186C33800CCFE3DC229196F3E47CEE4F6C311961496C4C2FD7D874951F0E09B01CA7C4E95BB77927DE787735D66CDC869355A7ED244FA7E5DAE82A9E6C1F77B29D014D5F0928811E1060E3CC45';
wwv_flow_imp.g_varchar2_table(161) := '7E28FB6F17D9FF1465FF2854F64F82A518AC84ECBFC22EF49390FDA5A72E4C9338BB2D484C7AF7947E8F9DACC6AF5F7D173F7BF1759CE0C4B0505884046F36AD74587C3E1F68D08BC5A0971417A1A4A4187D4A4AD0AF8F6CFDFAA07FBFBE18D8BF1F4A07';
wwv_flow_imp.g_varchar2_table(162) := 'F447D9E04118397C18C68FA9C4F8B19518533902E5C38660F0A08136CC807EFD247C1FF4EBDB077DE5FC3E12574971318A8B839246108140402E59D74AEB6D603DF2C518230E8F0F172E5EB60F16FAD9AFDFC03B1FADC739510642111982F34039BC7995';
wwv_flow_imp.g_varchar2_table(163) := '7A00AC665109A48580233F596978A23594FDD7C998FF3A44EBAA205DB3B4249757914A0F148E0BDFE849B7C9FE6EB78AC9DE9D310697AF5CC596ED7BC1B5FC3F5AB705F5E72EDAA7C979A147CB3CD281894A0F3F22C68A9314F95922067F74E5702C9833';
wwv_flow_imp.g_varchar2_table(164) := '03F7ADB8078F3FB4029F7AF2217CF1D34FE01B5FFE14FEF09B5FC03FFBC3AFE1DFFCD3DFC3FFF3AFFF18FFF15FFF11FEFC9F7F0BFFE24FBE897FF1C7DFC0BFFE27BF83FFF02FFF50F6FFB1FDFC57FFD737F1A7DFFA0A7EEFEB9FC56F7DFE197CF6D947F1';
wwv_flow_imp.g_varchar2_table(165) := 'CC63F7E191FB9661F9A2B9983975A23811A5701DC7CEA8E76CFB88D4534C9C31E6B15B1593B2C0DD8B887709D011E4BC80D7DFF918FFF8CBD770F478959D9899F1000010004944415455028C3139EDDC486BD2BDC26A6825A004B244401A498428FB5723';
wwv_flow_imp.g_varchar2_table(166) := 'BC978BFC6C40441C813817F9E1B12C65CB13C98A413145C570478C4EC8FEB316D9EFB0B2BF2827491682D22F978B3D5377B66DDD784EFAABAAA9B552B931B9D7E08BB6618D118D2A656B1A58D771A4575E828AE1433175D2782C9A3F0B0FAE5C22067F25';
wwv_flow_imp.g_varchar2_table(167) := '9E7CE45E3CFDE87DB2DD8FA71FBB5F0CF6FD78F6F1D6ED013CF7846C4F26B667C4983F264EC243F72EC183AB96E091FB97E1A98757D9F036DC130FE2B9C71FB07F338E67249EA725CEA7E53C6E4F3D7AAFA4B70A8F3CB01CAB962EC09C9953315ED48421';
wwv_flow_imp.g_varchar2_table(168) := '834B111475804E00F31C154785F9E7DF495655C682D1216462BC4360FF81A376D1270E07EDDE7708D7AFDFB0431DC61806C9B9CDC9B91C6986948012B83B013162D10B7589097FDBD72042D9BF6532DBDD4FD0BD6D0428FB0F1F054EF8F3CF5B01DEF627';
wwv_flow_imp.g_varchar2_table(169) := '5611D23AB70549E60B8DD0D9F317EC6D7E3F7BF14DBCF5C15A70C11F3A06C6E468232FF96A93F5A5874F397E98C8F453278FC7BDCB174AAFFC11FCF16F7F097FFE67BF8F7FF9A7BF8DDFF9CAA7C5F0DF671580C50B6689519E8CC913C662F4C80A0C2B1B';
wwv_flow_imp.g_varchar2_table(170) := '24927E5F04FC7E4117079D21AE916FB77018FC6C96219048246A7BBEC54545282D1D808AF2A1D6B0CF983251D485E9D2FB9F6755002A027FFA7B5FC1BFFDA7BF8B7F292AC237BFFC3C9E1407E29E79333166740506C9B97D64E8A0B8288840C00F57EAD1';
wwv_flow_imp.g_varchar2_table(171) := '98F472460F5FBC0638E7A1E64C1D7EFED25B78E1376F822B09F2FAC845C785C574F89F6E4A4009E43001E9AD317709D97F7D8BEC5F2DB27F98BB75EB8C40340AB11A09D97FDE722466FB0F937DBECECEBAE3181B77F6A44FD59C01E5FE175F7BCF4EF663';
wwv_flow_imp.g_varchar2_table(172) := 'E3CE1EEA1D276479070D0EF3150E4740E33969FC68DCB7FC1E7CE9D34FE29FFEFE6F5963FB27BFF3257CFE538FE3A17B9762EEAC29A0F45F263DEF0132BE9F18AF2F92738BECE43ECE09F0FB7DA02391AC1136C6087A073E31DA3C8F069CF1148931E750';
wwv_flow_imp.g_varchar2_table(173) := '030D7BFFBE7D503AB03FCA8795619238194BEF9903AA0FDFF8E273F8B33FFABA1D5AF8BDDFFA2C9E11E560C19CE9E2800C86E31870C882CE18CB891C7A7112259DA073E72F62DDA61DF8D12F5EC19EFD87C1D504994D630C3F7266737226279A1125A004';
wwv_flow_imp.g_varchar2_table(174) := 'EE24E0C84F94B27F7DCD5D647FF7CEF0BAE72681780C56F61F3E1A013ED2B755F6F707A5E72F8EC1CD909D7E33C6803D5A4EF6DAB87537F884B89D7B0EE0F2956BD6B819931B8D3A8D218D2237CEC81F39A21CF3C5683EB072319E905E3525F74F3DF920';
wwv_flow_imp.g_varchar2_table(175) := '9E7FEA216B64EF5FB108F3664DC558E96973429FEB3A7618231289D8CF56D99DF17163FCAD5BA7C0DA1D6C0DCFCF582C2EAA4162E67FE20E832822E2A0D149E1713A2AE5438760CAA47158BC700E1E956181E7640881797E5686119E7AE43E3CF6E0722C';
wwv_flow_imp.g_varchar2_table(176) := '5F3C1FD3268D177560A0E54F4787E3F034BEE8F5AB7711F05230C6D8729EAEADC7C7EBB6E2FDD51BC1A18166F91DF72EF6D49F2DAD4BEA23D51895801248110169D5A2E7EB5A9EEAB7069153470095FD9383EBB8705B657F3ED5AF622CACEC2F8E417211';
wwv_flow_imp.g_varchar2_table(177) := 'DC0C75F9EA55E9C91DB2C67FF3F63DA001F3F972CB0173C459E4AC7ACEB41F336A841D93E7A4BD7F2E3DE92F7FE629DCBF7C11268D1F23127E1F50CD602F3A22527D94E3EB729DC9FB6681B3F08D4E408CC35CE21444C409A163E017C6C3CBCB306FF654';
wwv_flow_imp.g_varchar2_table(178) := '3B8FE08F7EFB8BF827DFFA2ABEF499276528611A86960D46301804C339A20C6421DB774DD218638740A8107198E8D5B73F425DFDF9C403A0EE7A4676763AD949565355024AA053024EE2A719AD3E8EF0CEF6B27FA8D3D3F4A010100302D727B2FF442BF9';
wwv_flow_imp.g_varchar2_table(179) := '07E62E833BB81CDC2747937E1B636CD8C6A626700DF85FBDFAAE95FD1B9B9AC58FA009B587B3F61F0D360D6644CA4BE3394C8CE1AAA5F3F1BB5FFD34FEE877BE884F3FFD9018C9E9A01240999D927B30181059DE45A264C8F99731468CBBCF0E45F4EBD7';
wwv_flow_imp.g_varchar2_table(180) := '0743069562D28431A07AF1751926F8836F7E1E9F7FEE51CC983A117D8A8B40F99D8A0079A007AF549E628CB14A0A5783DCBC7D377EF3FAFB38597D5A2E433795C9F42A2EA75767EBC94A4009A49E008DBFC885D1FAD3ED64FFE348CCF6CF9DC623F5054F';
wwv_flow_imp.g_varchar2_table(181) := '418CD2BB4FC8FEA31098BD047ECAFE1563007F005639E96612CDCD212BDF7EB4768B9DF5CFD5DF38A6DDCD68521A9CC68D92B7233D5E8ED74F1C370A4B16CEC6C3F72DB5D2FEF34F3F8CC71F5C893933A660F0A081103B640D110D231D069E9FD20CA539';
wwv_flow_imp.g_varchar2_table(182) := '32E697F98E885A41678743055438962F9E67EF5078FEA987F1C443AB70EFF27B305786342A860F435151D0CAF03C978E529AB3D869F4548B4E559FB1EA119F24587DBACE3A90ACBF4E4FCCC04127036968124A4009748780B458D1F3B522FBAF41687BAB';
wwv_flow_imp.g_varchar2_table(183) := 'EC1F031C35FE5D6214466DB2FF82957069FC8527C431E8F2DC76016834794F7ADDD9F37845E4DB37DF5F8B86862631A6A65DA8EC7CA5D41F0CF8515ADA1FB3A64FC2679F79147FF647DFC01FFFCE97C0F17E4EA8938CDA610A1ACEECE4327DA9D2A84765';
wwv_flow_imp.g_varchar2_table(184) := 'D8821B27134E9D340E9F7DF651BB3E012736F296C4B1951528164580C3344ED2562E3D7976E4626A0E85517DBAD6DE22F8FEC71BC17503801CB896A02F25A004728380182F66245A43D97F03423BD6235AC7D9FE2AFB934BA79BC8E0B85DF6E7DAFEAEBF';
wwv_flow_imp.g_varchar2_table(185) := 'D3D33A3AE8382E4E56D75AD976F3B63D387BEE82ED451B939D469B462F168B83BDE0F2A1436C6FFF5BBFF539FCF6573E0DCEE2A711E410006572BFCF9703A6A523B2A9DDEFBAAEEDED0F1AD81FA3460EC782B933F0A9A71EC2EF7FE3F3F8DA179EC5AC69';
wwv_flow_imp.g_varchar2_table(186) := '93ED2A869C4F4086A94D3DF9D89836878EF61F3A868FD76FB52B079EBF70097450928F25F521B3EC1BA5BE401AA312F02401233FC55033ACECBF673342BB362052734C64FF46C0713D59A48C655A7AF877CAFE63019FBFDBB23F7B6B34B4BC977BE3D65D';
wwv_flow_imp.g_varchar2_table(187) := 'E0822EA76ACE800D78C6CA735B424CDB916E6C7F1903A7A1E7ED7C9C15CF31FE07562EC2041902606F37224E50547AC60C7F5B1479FB27CB1A8BC51091B21B6330B87400E6CD9C8A271E59659591C71F5A09AE2940E7C0EFF7DB7AE439770392CE7DC618';
wwv_flow_imp.g_varchar2_table(188) := '1B3DEF1CD9FBC9117B5DED3B7814D7AEDDB079322671DC06CAE07F4E06D3D2A4948012E890401C3765FFB5885471B63F657FFD897688ACF580716057F89BBF027ECAFE2364CC9F92BF3806AD4192FE94869833B7DF1399F68D773F061D014E2C33263B0D';
wwv_flow_imp.g_varchar2_table(189) := '34F34DE3CFC57B68FCBFF1A5E7F0CD2F7D0A4B16CC46FF7E7D41458006301B468D79CBB58D732338E64E47AEB2A2DC4E84FCEDAF3C0FAE38387CD8103BA1D071B25797ECF19FBF78096B366EC7476B37838A40E2FACA0E496D5DB2C35D5355020902ECDD';
wwv_flow_imp.g_varchar2_table(190) := '8BA18AB6CAFE3B5B64FF90CAFE09409DFC2FBD3E88DCED1B33119CE91F98BB142E657FE9E97572568787B8580D65D9759BB663B5C8B49F1C3A0ECAB6D930AE4C93ABCAD1F84F9E3006CF3C769F95B4572C998F519523D0B76F1F3B9BBFC3C2E801BB72E0';
wwv_flow_imp.g_varchar2_table(191) := 'E0D281F60E81274409F8FA173F85954B1760D0C001960E2745DA2FF6BFCCFD4787EDF295AB58BD611BDEF9701DB88C34170ACA8663A20E40E6EA5D535202B712909E2BC2CD889E3B8370ABEC5FD522FBCBD8E6AD81F5AF5B0888D36465FFF2512DB3FD17';
wwv_flow_imp.g_varchar2_table(192) := 'C3AD180750F6A763704BE0CEFF30C65819F6DAF5EBD877F0885DDE77EF278771F9EA357BA23199EB31D2F04BD1AC71E7AA7CB3674CC643F72D0525FF47EE5F669FBCE7F3396D33DC6D0633FC1F691863E074B11963608C41B65E34B41C1AE06A83BC4DF0';
wwv_flow_imp.g_varchar2_table(193) := 'D927F83C8307B06CF17CBB2C319DA804EFCCDED249A78E4C8E9EA8B24E00D500DE19403587FB33B939994C4CD352024AE05602D1B362FCB7AD4148B648D55180D2B5A33FCB5B29DDFE9734D862586E95FD4727D8D17ADE1EBC8BBF8D317681168EC97EB8';
wwv_flow_imp.g_varchar2_table(194) := '768B9DA075E1D215B85467BA3837D5878D312253BB281DD00FAB962DC4EF7FFD73F8DCB38F62FA9409A0E1A0C4DD8322A6349B3230651D104AED118EBFDF65E3311A606E294DBC0791919931067404EE5FB908DFFADA67F1E9671EC6B4C9E3E0F7FB2CD7';
wwv_flow_imp.g_varchar2_table(195) := '1E44DBEB535CC7B1BDFF5FBCF416366FDB8DCB57AED93B378C31BD8E3BD908B4A5499694865302A92240C322AD78B4E618C2BB362244D9BFBE060835A72A85FC8D87BD7B5F00BED19312B2FF9CDEC9FE044523758992ECBA6DF6213F972E5F6D99F1CFA3';
wwv_flow_imp.g_varchar2_table(196) := '99D9D813650F9063FDB3674EB12BDD7DE69947307FF6748C281F6A6F69CB4C4EEE9E4A6B6F9FC6B4FECA65ECAA3E898F0EEDC76BBBB7E3D7DB36B56D2F6EDF84DF6CDF8CB7F6EEC2C6638771A8FE0CAE3436D8257BE9C064CEB4DD590E575435CE9B9830';
wwv_flow_imp.g_varchar2_table(197) := '76141E5CB9045FF8D413E052C315C38782C7781D886B79E78969DA638C415353489C003E5F62AB5D6782B79E322F694AF28E68D501B80389EE50026924203FFA3B65FFA389D9FED240A53165EF472D4E930916C12DAF4460CE12F86789EC3F721C7A22FB';
wwv_flow_imp.g_varchar2_table(198) := 'B7C2A051A2D4CF95FE366DDF6D9FE3CE63DCCFCF4C6C34AA6CF4870E1984B933A7E2F1075780C67FE9C239E0D3F098876C8D57336D6ECD9108CE5EBB8A3D35A7B0FAF0277873CF0EBCBC730B7EB56D237EB17543DBF6F32D1BF073F9FBD7E208BC2ACEC1';
wwv_flow_imp.g_varchar2_table(199) := '3BFB765B47E0687D1DAE35368265657CD9D8124E56C4F6FA79E70487543E2B4ED67D2B1661FCD84A941417DB610D86CB54FE6C73108982CF96E09C002E171C0A8564E82433397032938CA6A20494802520BFF83B657FE977881C688FEB7F772720C69FAD';
wwv_flow_imp.g_varchar2_table(200) := '2217F609B4CDF61FD563D9BF3511F66C8F9FACC61BEFAD06C761A57A5A0F65EC332E123A6FF1BB77C53DB6E7CFF1FE614387D8F433698C6C82B7FDC71E7B1C71D449AF7FF5A14FF0971FBC85BFFDF85DBCBC4BD4922307AD4370587AF9EDB74375A7B1FD';
wwv_flow_imp.g_varchar2_table(201) := 'D471BCF7C96EFC6CF33A7CFBA377F0FD751F62FF996ADC10954BAEF6DB52C9EC9F64CAADA4B808D36468E577BEF2697CEAC9873076F448040301F052CB548E8C49CC3FB970E9320E1C3E8ECDDBF7808B4F1943F2E9CF853A00E967AC292801C071ADB18A';
wwv_flow_imp.g_varchar2_table(202) := '726D7F2BFB6F805DE4471A44C5D3050191FD8D9FB2FF4404E62E037BFFEE90E180ECEBE2CC0E0F1B63EC786BDDB90BD877E008B6EFFA04972E5F111FC374784EAA0FD00851F61F21123467A7B3E7BF60CE74940D2945A0877732A4328FC618708CFFDCD5';
wwv_flow_imp.g_varchar2_table(203) := 'ABB6D7FF9B1D9BB1B3EA04AA2E9CC7795103AE3434E04673131AA4C77AFB76ADA911176FDC40FDD52B385C5F8B75E22CBC28AAC0D613C740A9DD98CC71EE8809551E3E38896B043CB0729138010F62E2F8D1A20414491EE3E20864CE55E19C89D367EAF1';
wwv_flow_imp.g_varchar2_table(204) := 'FEEA4D56858AC53293B6D3111CDDAF0494408A08B0B10B372376AE0EE13D9B128BFC541D413CD404197C4C5122F91A4D1C94FD1D2BFB2F857FF662B823C7033E1F64A0BEC78536C620D41CC29E7D87B06DE77E9CA93B8BE6E670C61C001A7F57867C68EC';
wwv_flow_imp.g_varchar2_table(205) := '17CD9F85271E5E858573678033FFE914C44415E871E15274A281010D398DFE079FECC52619D3A78CEF3A8E1DD3771D4724736E463E6FDD5CC7814F36BF949133F14F5FBE8877250E0E1FD45CBA80900C29186390CD17EB809CB94D1C371A8FC9D00B1F32';
wwv_flow_imp.g_varchar2_table(206) := '34A9C509701C93312780CF97B872EDBA38A2FBB167FF21D4D69F95CB3B0A63D2CBC8C9660568DA4AA02008C88F98B23F67FA738B541F83B42C80D19F1F3A7B592DD6C0AD18EB42ADD700001000494441548B60ABEC5F3E0A024FDE71F9ECC55BE2BE2A0D';
wwv_flow_imp.g_varchar2_table(207) := 'EE47EBB660F38EBDD2D8C6C006BF173176EB54F6F806F4EB0BCE4A7FFAD1FBECC23E7DFB945855A25B11A531B011DB537BE5325E95B17CCAF7C6981E1924631286F4BAA8027B6BAAF0C1817D387FFD1A5C930BD77F02209D013A639F7DF6113CF9E8BD2D';
wwv_flow_imp.g_varchar2_table(208) := 'C30141F999C6130132F03FF370BDA1D15E8F6B366CB76B50B84E7A19A537F60C40D3249440CE12705C88968868ABECBFAB65911F914D7336CFB99231CAFE321EEB1B3D1181B9D2F39FB3046E99C8FEB24F5AE55EE5D2751C9C3D7F11DB76ED0727FF9D93';
wwv_flow_imp.g_varchar2_table(209) := 'EF6C7C8D31BD8A379993990E7BC49C79BE62E97C3CF6C00ACC9D39057CAA1F25691E4F269E4C84B9D1DC8CDACB97704424FC8B37AEF7C8F8B7CF272700564BEF7F47D5715C6D6C80E3A49F77FBF43BFB4EEE1C76A9183E0CF72EBB07CF3DF100264DE070';
wwv_flow_imp.g_varchar2_table(210) := '4031986F1EEFECFC541D8B8832F2C9A163D8B86D374ED7D6A349EA209D97A53A00A9AA398D4709B427C05F6D3884D8F9BA16D97F3D22A728FB374365FFF6A03AF81E2C8233AC12FE394B45F65F9290FD9DDEC9FEAD29D1001F3D598D0FD66C468D34B299';
wwv_flow_imp.g_varchar2_table(211) := '9A614F23E28A243E6450296ECAFE333164F0205120A2E2D764AEB7D9CAE26E9F06891EFBA586EBA8BD72C90E034462D1BB05EDD63E477E13571A6EE0E4F973364EF2E856046908DC3E4AE627311C30CA0EC9DCB77C51624E40915C8B0E99B40F9DFAEFC6';
wwv_flow_imp.g_varchar2_table(212) := '181BE9D97317AD63BA63CF01D49FBB20B591D86F0FA6F83F7500520C54A353029680FC98A3F53576819F84EC7F1CD2C203B21FFAEA988048F380816F6442F60F706DFFF29110782D9B7CF4F06D8C11431BC3C54B57B0FFC011F0613FFCCE9E770FA3ECD6';
wwv_flow_imp.g_varchar2_table(213) := '69D1684C7AFA7DF1C0AA45A0ECBF58C6FEFBF629068D4EB7224A77E0167B73A965125FD4CE4768D9D9CBB4793B21D705B8DAD888A670B897B1A5EFF4218307E233CF3C6CEB29717700870362E94BB05DCC8EEBA0FEEC05BCF1CE6A1C3C7C02E9740BD501';
wwv_flow_imp.g_varchar2_table(214) := '68075EBF2A815E13705D488B9E90FDED84BFF589D9FE2AFB778DD6CAFE41F8464F40A0B5E76F65FF20ACF3D4750C9D8670A561E5422B5B64CC7FF3F6BD3877E11228B91A931AE3D651E2AD3DCB912386816BF9B7CAFE0307F41719DC91A2A5B389EF2857';
wwv_flow_imp.g_varchar2_table(215) := '9DEF678E1A42CDB6A74E093C5588C8222CF5CCDB01E900C4C5BCA5977E67E5BCFB31E691C301234794CB70C0427009E14913C6A0A4A458EA2A2597E2DD136ED9EB18077C20156F0BDCB9F700789B6AEB73215A82A4EC431D8094A1D4880A9E005BC950E8';
wwv_flow_imp.g_varchar2_table(216) := 'A6ECBF63BDCAFEDDB928824191FD47DE94FD2BC7038E38546230BA134D47612391A81DFB5FBD7E1B76EF3B248D791CC6988E82A7643F050DC771C015E816CC9D6EA5E57BE6CDCC39D9BF7D615B89D05073B63E0D22D0BA17BD7BB544C378C3D18858D3DE';
wwv_flow_imp.g_varchar2_table(217) := '4597AEB359662A335C30E8A947EEC57DCBEFC1F8D13224E5F721CD978C8D9FAA0BEF0AE030C0C6ADBB71FD46435A8AAA0E405AB06AA48547405A366919ACECBF7D8D95FEF9843F706D7FD95F783CBA51625A4961E41B390E9CED7FABECDF8D783A09EA48';
wwv_flow_imp.g_varchar2_table(218) := 'FC5C6065FBAEFDF8E4F031E9FD5F041B7963A4DE3A39AFB787684438BB7FEEACA97870D51250F6E7BDE7DCDFDBB8F5FCDE1148F6ECC18306E2F9271FB20F651A34B03F5C37FDAA8D81112131063E946ACDC66DE05C8070581CA664339D643875009204A5';
wwv_flow_imp.g_varchar2_table(219) := 'C194408704ACEC1F41B4E64462C2DFCE0D56F68F3737CA2946367D7748407AF7261084AF72428BECBF186ED90840F68985EEF0B49E1CA094FAFE9A4DA8395327D27FEF27B52593071A8BE1E56578F8DE25983F7B1A4AC58038A208D0F948E67C0D935D02';
wwv_flow_imp.g_varchar2_table(220) := 'AC270E078CAA1C8EA50B67DB07340DECDF2FEDD74FAB5F7AE5EA751C3E760A9B4405E05D01BC765249441D8054D2D4B80A93809DED5F8FF0EE8D0859D9FF30E2327E0AD757983CBA536A31F4CE3091FD5B6FF51347006220218E4177A2E928AC31899ED4';
wwv_flow_imp.g_varchar2_table(221) := 'D56B37EC84AA4DDBF6808DAA4BA7ADA39352B09F86C31883A16583317BFA642C5F3C1F1C53E630048FA520098DA25704923F99F5C56DD2F83178E2A195183F76148A8B82C947D08B908E6370E1E2657CB4768B380227AD2AD08BE8EE38551D803B90E80E';
wwv_flow_imp.g_varchar2_table(222) := '2590240169E069ACB8A46FA855F63F7D02F22B05780CFAEA9040CBD088AFB29DEC2F8E0010EFF0949E1C30C620140AE3C0E1E33874ECA48CA5DE10DF2296F6EA498C6A182C5E300B4F3D7AAF5DE1CF1855837A5287B9700E1D80FEFDFB62F284317622E7';
wwv_flow_imp.g_varchar2_table(223) := '9449E3E41A12E792159DC60C1A63E49A6DC0BE834770E2D4693B3930168B4BDAA949541D80D470D4580A8D007B909156D97F334256F6AF42BCA90129FB75224F5FD2BB37812291FDC7DF94FD878E00FCD2AB4A7183EABA0E42E13076EF3B88C3474F26A4';
wwv_flow_imp.g_varchar2_table(224) := 'DB34DB614EE02A290E62AA18098EF9CF9C360945D263A411C9D31AF55CB17A92615E4B834A0762D5D205E0444E0E05B84E7AE7031863C4618DE2F2956BF66E806327AAEDF56C8CD39322DC714E6A62B9235ADDA104F29C801895D80591FDF9609F36D93F';
wwv_flow_imp.g_varchar2_table(225) := '04A8ECDF75C5070289D9FE7397810BFDB89CEDCF062D058BCDDC9E782C16C3B5EB37B0F7E0519CA83A6D0F1B18FB99AEFF1C69B4F9343F3E6066CE8C29A0A170D26C28D255168DF72601AEE3E0F7FB3063EA04BB74F3D4C9E3D1B76F09D2EDD81993B85E';
wwv_flow_imp.g_varchar2_table(226) := '8F9EA8C28E3D9FA0B1B1098E93D87733773DFBA60E40CFB8E959854A803F46C741B4B60A56F617E93FAAB27F7257831863083F9F18FCE0FC95B0B3FD875624776E0F421963EC783FA5D3AA9A5AE9455DB58DB5ECEE416C5D9FD22A5E0C10A978CAC4B178';
wwv_flow_imp.g_varchar2_table(227) := '60E5628C1B53097DE51A81DEE587CEDC8C6913F1FC530FA172C430B9A67A175F9767CB054B2783BDFF5D7B0FA2411C0003D3E569C904500720194A1A46099080E34234E4C46CFFBD22FBEFDA601D0195FD09A78B8DB27FB0BDECBF082E8D7F208874B5A0';
wwv_flow_imp.g_varchar2_table(228) := 'C618F0D6BFDDFB0FE13C17FD913C7491CB5E1DE6A236AEE360A648FE7CAADCB8D123C15BFED878F72A623D39A708C4640CBE6CC820CC9F334D86026661CC2819BE921C72C124F948F9BBD5D45FBC7C1527AB4FA3AAE60CAE5EBB9E9274D4014809468DA4';
wwv_flow_imp.g_varchar2_table(229) := '200844C2B829FBAF43E4E461C4651F54F6EFBAFAEF2AFB4BD39606D9BF353334BC55D2F3DFBE6BBF1D0670396FA3F5608A3F9996DFE7828681ABFD71E1188EFB47D2EC74A4B81805115D2A0AE9936BA96CF020DCBFE21E710266A2A4B848FAE4723DA722';
wwv_flow_imp.g_varchar2_table(230) := 'F20EE288CA6F854B57EFDE7F1867EACFC11803D341D86477AB03902C290D57B804E48726836EB6B71F12C99F5BF4F449D8D9FE854B25B992B7C9FE13105C20B2BF48FFEE50F6987ADB74759E3C0D72635393F4966AB1EFE0513B93DA613D767E5A8F8F46';
wwv_flow_imp.g_varchar2_table(231) := 'A3310C1E548A075BEEF71F543A007438988F1E47AA27E62C01D66B5130803933A762C9C239F6D6C0929222A44B0520082E11CC9EFFB69DFBEC756DAFE75E5ED3EA0090AC6E4AA023020E65FF3068F0C37B12B27FA496B3FD1B815EFEF890EF2FE9B118CA';
wwv_flow_imp.g_varchar2_table(232) := 'FE23C721306709FCB344F61F2663FE812280B701A6A9FC1CA30D8523F6B6A9E3276BECC37F2291885457FA9C0E4E0EE35AFFF72E5B88096347C1E7F3A5A9741A6DEF08A4E66C3A00C618940EE88F99532762C5E279182C4E5F3492BE05A61CC7D8F17FDE';
wwv_flow_imp.g_varchar2_table(233) := 'D27AAAEA74CB2D81B15E15481D805EE1D393F39E403422B2FF5984776E40684742F68795FDC531C8FBC2F7B280BE009CF291F0CF5B0EFFDC6548CCF617232C8E412F63EEF474471AE626E9FDEFDC7B10474E88B316E77DD3926EA767F5EC60AB21185C3A';
wwv_flow_imp.g_varchar2_table(234) := '1093C68DC68C2913C5100C448CCA47CFA2D4B33C442022433C74FC38E453317C98557DD2957D630C42A1885D169877B4D4D4D683CB03F37AEF699AEA00F4949C9E97DF04E4C706E3207AE6E4CDD9FEF25D5AF6FC2E772A4A47E327EC7CA3262028927F60';
wwv_flow_imp.g_varchar2_table(235) := 'FE0AB87CAA9F498F11BE3DCBEC2935353563D7DE033876FC94A80DF1DB83A4ECEF560760DAE4F158307706FAF4290632534CE8ABFB04527D06EB9F755E5931DC2E1234A2BC0C54A0B83FD569D9F8E4DAA27379EC64B5BDBE39CCE5B83D37E33D3FD3E646';
wwv_flow_imp.g_varchar2_table(236) := 'FF53027948A055F617831FDEB305A15D1B11A93D857893CAFE5DD6B6F4EE13B2FFD884EC3F5364FFF24A80B23F1D832E23E87D80EB371AC1DED1895335387FF1B25D5BD01869397B1FF51D311863EC223FD3A78C07EFF9E7BAF1B168EF64D93B12D11D39';
wwv_flow_imp.g_varchar2_table(237) := '4DC0711CF4EBD7079C0F3079E258C8258174CD0568BD8A4F9C3A8D9D7B0EDAB92DBD81A30E406FE8E9B9F9494064FF2817F9D9B9BE45F63F646FFF137D2F3FCB9BCA52F9FC22FB57DE94FD478D4FC42E8E41E24B7AFF37C6A0B6FE1CF67E7204E72E5C02';
wwv_flow_imp.g_varchar2_table(238) := '9FA39EAE14D9CB0B04FC281F3A187C5EFCD8D115E05C807435FED0572F09A4E7F4A8387C7E9F8BB933A760D6B4490806836835D4A94ED19844CCBCC60F1C398E73E72FA1B939DCE364D401E8313A3D31EF0818F939C846D93FBC7DAD48FF6B65084024E4';
wwv_flow_imp.g_varchar2_table(239) := '0C192F4FF32423E909F9464D14D97F05322DFB939D3106C618549DAEC3D69DFBECBDD2BD191F659C9D6D5CF277D0C00158346F1646578ED0897F9DC1CAE36374045DD705E7004C1C37DA2E0E545C5404EE4F57B1E9D8F221417B0F1CC699BAB330921037';
wwv_flow_imp.g_varchar2_table(240) := 'F9E8D65B5ABC6E85D7C04A203F0938AEF4F243D6E0B7C9FE6728FB736D7FFD99745AE962FC4DB018BE8ADB65FF209021D99FF96383CBF1D133B5F5F8E4D0313B4B9AF22C8FA56363835B36A4144B16CEC6C8E15C114EA5FF74704E559CE98CC71883E2E2';
wwv_flow_imp.g_varchar2_table(241) := 'A07504E7CD9A868103FA81CA40BAD23462F26FC850D7BE0347715A1C0048FA76EB6682DAB275139806CF53026DB2FF3A91FDD7227252647FD9A7B27F12F52DB2BF2BE3FC76B6FFBCE5702BC7254ECAA0F167FB4707E04643A39D25CD5E119F02688C49E4';
wwv_flow_imp.g_varchar2_table(242) := '25C5FF1B635052528C9123CA316BFA640C195C2ABE4EFA261BA638FB1A5D1A08D0E07312E0F2457365586808909E4B0F7C398E416373338E1EAFC2D9B317B8AB479B3A003DC2A627E50D01477E02D298B7C9FE3BD6215A5B0571DFF3A688692B88F4FC21';
wwv_flow_imp.g_varchar2_table(243) := 'FC28FB53F2E7E60E2907F7A52DCD0E2236C6D85BA26AEBCEE1FC85CBE07DFF74083A08DEABDD1CE377243DCABDB3C5F8B3B7C795E17A15A99E9C6602E98F3E2E0E6FE9C0FE983665822801C3D1BF6F1F1863EC24D454A76E8C41A83984EAD3B5B870E972';
wwv_flow_imp.g_varchar2_table(244) := '8F871BA4F54B75D6343E25E0110294FD4322FB8BC16F93FD4F9F44BC51647F316C1E294576B2298D1D657F37CBB27F6BE18D9106311C9606B14E1C804BB2DBB46CF291EA773C0ED7E7824F859B377B1A82C100E814A43A198DCF5B04A8FF040201BB1CF4';
wwv_flow_imp.g_varchar2_table(245) := 'B4C9133076F448F1851DD0314875498C318844A3B87CF59A5DE88A4FBCE4F09731BCEE934F4D1D80E45969C87C23203D583BDB5F7AFDA11D94FD0F032AFB2757CBAE0F94FD0322F953FACF86ECDF3EA3C618AB00B04774FE221D0048EF0B6979715E41BF';
wwv_flow_imp.g_varchar2_table(246) := '3E25983E79BCDDFC3204922EB5212D0528C0483355641A61AA41F3664DC59C1993E1F7F9D2A200B03C74382291A8BDD5D50E7989032C3F031E4A7A53072069541A306F08B0772FBF94E8E913085BE3DF2AFB47F2A688692B88384D705CF8464FB433FDE9';
wwv_flow_imp.g_varchar2_table(247) := '00B85992FDDB97D1981607E04C3D78FB5FBA0C321BF801FDFB4AEF7FA2C8BC23D0B76F091CC7205DE9B52FA37ECF7D02BC0E7CA20E4D9938165C1CAA7FBF3E709DF49859D382837703549FAE472EF9FE4500001000494441544FE6BCA427672D19D30F25';
wwv_flow_imp.g_varchar2_table(248) := '907304F863BC45F6DF80883802F12695FDBBACAB36D97FF4CD457E468C06F8485F39D6E5F9690C6060D01C0EE1746DBD8C895EB1291963EC672AFF8BC5E218D0BF9F750086960D8131DA84A6926F7AE2CA5CAC7400A8100D2A1D6827888E183E14C5C5E9';
wwv_flow_imp.g_varchar2_table(249) := 'BD25907300A87CA90390B97AD694BC4A400C55F4425DA2E7BF5D64FF5394FDA380F46ABD5AA48CE5DB75E10E1F85C0BC1576A11F2BFBCB78388469C6F2D041421C0FBD71A3017567CFE38A8C8B7610ACD7BBD9C0F7EBDB0713C78F46E9807EDAF3EF35D1';
wwv_flow_imp.g_varchar2_table(250) := 'FC8C20168F89A3D8D73E188A9301E938A6ABA40905A00E213B0460BA958CD3ADD01A58097895007BFED2238CD650F65F0F3ED8275A57054454F6EFB24AA3E22089F1F78D9E24C67FB9DD12B2BFDBE5A9990AC0C7A4D6D59FB74BA3A6F3896C7119D1A503';
wwv_flow_imp.g_varchar2_table(251) := '306E4C2506A80390A9EAED553AD938997E3195A2096347D96582E938A63A1FC6248C7DC201A8051500C774CFA4772F74AA4BA0F129814C10A0F1A7EC5F578DF05EAEEDBF0111710454F64F02BEF4EE4D51B1F4FC5B64FF598BE0B6C9FEE2182411453A83';
wwv_flow_imp.g_varchar2_table(252) := 'B00934C6E0D2E5ABA83E5387A6A610C09D48FDCB188392E2620C2A1D80A14306A1B828A80A00F475370234F8FDFBF5C5787114E9305211B85BB854ECE31D0067CF5DC4D56B37101615A03B71AA03D01D5A1AD69B0464DCD6CAFE22F987B6AF4184B27FCB';
wwv_flow_imp.g_varchar2_table(253) := '64366F162883B9969EBF95FDE7AF10D97F05DC8AB110AB875C90FD2D0531CAFCBC78F90AAA6A44061547CF69D9C7FDA9DAD8A01B6330B46C102A860F45513000D3CDDE56AAF2A2F174874076C2F27AE104C031A32A30401C0163D2E4954AF138FC755D86';
wwv_flow_imp.g_varchar2_table(254) := 'BFEACF9DB74E80EC4AFAAD0E40D2A834A0E708B0E72F998ED61C9731FFF52DB27FB5C8FE3D7F7886445718EF36D97F2202F39623307719ACECEFFA72B2FC172F5D41754D2D9A9A43306930CC6CD01DC7A0A27C28B8FA9FCF271CA8F3E6240DCD54B609F0';
wwv_flow_imp.g_varchar2_table(255) := '7A09F8FD281DD81F5C2EBAD50948D725C3EBBEE64C3DE808B3ECC624E770A803405ABAE51F01472E6DE90D46EB6BDAC9FEC79190FD7367EC3A27C1C7636893FD672F859FB27FC518C01F909E7FF665FF3B98495B4707800F016A963A374676DC11A8773B';
wwv_flow_imp.g_varchar2_table(256) := 'D870737C95BDFF5123CBEDAD5D6CE47B17AB9E9D6E02D98CDF481B5424C344C3870D15E56830787700C0BBF7539B2B5E979C0058C555012F5EEE56E44EB7426B6025E01502D26247CFD721F1543FCAFE4760656B9DEDDF750D0AA336D97F413BD95F1C83';
wwv_flow_imp.g_varchar2_table(257) := 'AE4FCE7C885834667B3E7C0810274219937A0700D2703BA200F0B62E2A00AEEB2026D758E64BAB297A85001D445E33232BCAAD6AE43A8E8C9EA5DE0130C6D80980D5A7EBC05B02BBC3471D80EED0D2B0B94FC049F4EEA3D522FBEF6C2FFB87723FEFD9CE';
wwv_flow_imp.g_varchar2_table(258) := 'A195FD7DB08BFCB4CAFE83CB811C95FD8D31E04A689C05CDED466323629CB468D201D2C02F92EEF0616518219BE3BA9248EA1B738954DF292390DD88120E8083CA11C3C40118260A8049BF03D0A200C84F23A9C2AB039014260DE40902E26123D48C68FD';
wwv_flow_imp.g_varchar2_table(259) := 'E9DB64FF46C06183ED8952642793D29B4DC8FEA31098BD0437657F3FC00993D9C955A7A9B2918B44227629D42B57AF232A4A8014A3D3737A72900D7920E0C7E0D201281B5C0A4EEE7224F174A4D593FCA5E31C23911A63608C916FA97F3B12AD31F25FEA';
wwv_flow_imp.g_varchar2_table(260) := 'A3CE991879DDB88E838AE1C3641B2A4D902B0E40EAB3478C61F91DF0A980FC1D2452488EAD3A00095AFA7F3E109016397ABE5664FF35B0B3FDAB5A657FBDCCBBAC5E69A8DCE1A3C127FAF917AC84CB317FE1999616ABCBCC241BC0202A3D7EDEFED4D8D8';
wwv_flow_imp.g_varchar2_table(261) := '943829B9762F1136C9FFD99073ED7F3EDC85F77603694804B9F3A2AEC18D6A4A54867DF83D55B96B25178DC5AD5A93AA78EF164FB6F7F1BA71E477553E6C0846940F45509C48635A09A42E77C6C8EF40D43BDE0EC8DF01D34DF677AB2D63EAEA4163CA16';
wwv_flow_imp.g_varchar2_table(262) := '01DBBB8FC3CEF6DFB9012191FEA375D5405865FF2EAB441A0EF85A65FF6508CC5DDA32DBDFDFE5A9D90E20ED9E35220D22FD73F21FF393FAE615D296C6ED9AFF7400786FB76D6099589E6E2C5F73388C5317CFE3D8D93A84A31138849D82F21A63C0DEEA';
wwv_flow_imp.g_varchar2_table(263) := 'E1FA33A8BA780134907C788EEB387662A5EB64FE936533261D570E608C4151308841A5FD316CE8101417A767ED08FAEA11F92D3787C2E096ECFC147500A02F4F13307209879B45F63F83F09ECD08EDDA8048D531C49B54F6EFB25EA5D5B0B27F797BD97F';
wwv_flow_imp.g_varchar2_table(264) := '1CE0F3235765FF5BCB64AC03C05E0F27FFDD7A2C757FD120723DF711E565E853528CB8FC4B5DECB915130D72830CA37D525B835D552771FCDC598422516BC8529153CE586F16B97A87C4BDE9F8611C1507A3EECA655CB87E0DE753BA2511DFB56B92EE75';
wwv_flow_imp.g_varchar2_table(265) := '5C6B6AB24E8931C63A3AC6A4D61930C6D8EB6658D9601417F1B90048FDAB25CBBC1B80BF07AA37C6B4ECEC2435A793637A4809788080F4FCCFB5CAFE6BC5F88BEC2FB225A427E181CC67378B467A5B23DAC9FE23C60064278E417633965CEA6CDE622225';
wwv_flow_imp.g_varchar2_table(266) := '3788FCCF5E4F7267753F1425F080DF2F63FF7DC1B9001EC1D3FD82CA19647AFAD245BCB87D33B69C3882ABE248C7E49AE07E39DCEB377BDB2151140E9CA9C19B7B77E2852DEBF1C1C17DD87CFC28361D3B92D16DA338205B4F1EC50171766AC50969686E';
wwv_flow_imp.g_varchar2_table(267) := '46587AD12C6FAF0BDA3E02B9603881946B0104FC3E39C22B4A3E52F86EAD1F3AC2FC3DF077914CF44E3281348C12C8390294FDE5877587EC1F52D9BFCBBA92468EBD7C3BDB7FAEC8FE735A647F31725D9E9B4B01A4D58BC5626083174A67BD4B7BEDF3B9';
wwv_flow_imp.g_varchar2_table(268) := 'E8D3A7047CBE7B2E2148555E8C119812D9E9CB17B1A3EA84DD6814C95776A7F44D45A55186E74E9C3F8B8F0FEEC76FC4D9F8D99675E20CA46E7B2189F87E2ECEC7CF36ADC30FD67D84BFFCE04DFCD5876FE1D55DDB7042540FD23086FFF7BEE8718982D7';
wwv_flow_imp.g_varchar2_table(269) := '4D5F5E3F7E1FA4D9923DE979DFA2002491843A004940D2203946803F4CCAFEE7CEDC29FBDBDBB3722CBFB9941D697D8CC8906E7925027396C03F6B31DC912DB23F1D835CCA6B9779490C0124E600A46F75474AFE3ED787BE22FFFBA5014F6B0BDE6599D3';
wwv_flow_imp.g_varchar2_table(270) := '1440AE8BE64818BBAB4F61DD9183A81547202452BD31A93182B7E7DA751C3488D3462780BDF0B5870FD874997626B7D5873FC1DBFB76E157DB36E1279BD68AF2B1091F1CD88BFDA20ADC1045C09854943F0EAE1CD9A74FB1FD1499ED761C29FB3B140A8B';
wwv_flow_imp.g_varchar2_table(271) := '43DC6827C7CAB84D97F13A5D86D0004A20E7081844CF8AF1DFB60621D9225547019129218D4ACE65359732248D3C1B0577C4989BB3FD478C4AB0E3B15CCA6B127961D31C937C73CC930D5F12A7F42C8874E1FC5400E800F8A407D7B35872F62C638C95BE';
wwv_flow_imp.g_varchar2_table(272) := 'CF5EBB8A8DC70E63C3B143680A87ED78783A33CDFAE39000E70570EE41EA36479A82EE6D3E693B58E63D3555F8A9A802DF5BFD014E8A42911205C45E3F3EB429006984CADF414363B39D1B934C324E3281348C12C809026DB2FF3184776D6C99ED5F03DE';
wwv_flow_imp.g_varchar2_table(273) := 'FB9F13F9CBE54C48EFDEF803F08D9E84C02DB27F209773DD79DEC482B0816E686C424824E5CE03F7FC681C891E5C6B03DEF39872F34C571C80F337AE61F5C14FB0570CE0A5861BA063658C00CE509699525637292BCB7CBDB909D5972E6057F509AC1155';
wwv_flow_imp.g_varchar2_table(274) := 'E2E8B97A4BC018E6CE7EEDF67F62FFA5E7EFA24F49CB101277743B96E44E0889E346458CBF8B64B2AC0E40725C3554B609F06A16D93F768BEC7F14F15023A0B27FE7B523BD64132C82D32AFBCFF6B2EC7FB3A806AD43004DF6D6A79B4752FDCDC0E79706';
wwv_flow_imp.g_varchar2_table(275) := 'BC45C2E51876AA53C8667CEC799FBF260E80C8E1272F9C83235CB3999FDEA6DDD3F38D9CE83A8E2862719CBF7E1D1F1FDA2F0ED129F0F63A39D48B771C9C03C03B4838142009F422AECE4F0DC9B00A15313A0048A21EA5B4D09712C87D02E20050F60F6D';
wwv_flow_imp.g_varchar2_table(276) := '5B9B90FDAB29FB8B2B6DF412EEB4F2C4F843D871619FE0FC15F02F58057738657F61C7639D9E9CE307A5C58EC5E26814C933D4DC320740CA9AEA5C53A6F6FBFCF6162E9F0C05A43AFE6CC74787E67A53134E89F1BFDAD820978BC97696B29ABE1127A059';
wwv_flow_imp.g_varchar2_table(277) := '14A57D67AA71B8BE16540562B1187A4A853F339FDF97180248F310528873001A1AEDAA98C9E4D7C92A694D5C09744580B2BFFCF8ECDAFE6DB27F35D0DCDCD5997ABC4DF69F68657FFF9C2589457E6428209DBD904C8267C34CC933243D1FA69B4CA3C770';
wwv_flow_imp.g_varchar2_table(278) := 'C96EC6187BEB5F5150864FC4F81B93EA1492CD497AC2891B2806AE19971A5AEE87976B263D29652AD6DEA7C31AE670C00D718ACE5DBB0ACE8DE0AD8BC6F048CFE2F7CBB56327018A9224234A3D8B2489B39A6508E0860C89F177918CC7E22411A7065102';
wwv_flow_imp.g_varchar2_table(279) := 'D921C01F1C657F3ED56FCF268476ADB7F7F9C74362FC55F6EFA24EA4696F93FD97C26F65FFF180CF07E91E7471AE370E1B69E1D8D0353434A56508803D3792282E0A820B011963F867DE6CC618B0F77FE9C675D0D04572F4990F59012E55CDA111F6FEEB';
wwv_flow_imp.g_varchar2_table(280) := 'AF5E466FEE8820634AFF7D6508C92FBF3FCE2949579942A20034B63A00F2FBE82A1DA7AB007A5C09648D8034507CB04F68DB9A16D9FFB8745CC5B0C9FEACE5C90B095BCBE5C057311609D97F25DC7291FDD9F5B0C7901F2F69A4633204D0203DB5E61605';
wwv_flow_imp.g_varchar2_table(281) := '20B5058BC318638D7F497191FD4E84A94D23BBB1D1385D100780BDDCA8286D8234BB19EA65EAA93B3D4182B72A5EBC71C3DE25D19BB869F83909908E40FAAE2183C424C0267B1BA05CBA5D66591D802E1169808C1360EF5E1AA368F5718477277AFE766D';
wwv_flow_imp.g_varchar2_table(282) := 'FFE69607BE643C431E4A50245C1308C2377A82C8FEECF92F815B361CA263279C270F15A5ABACD278718256535333B8BE7C57E17B729C8D288D3F3703E931F724921C3DC748BEE2B25DB87E15ECE5C6E437670CF7CA4E7D5B02748AC2D188554AEC8E1EFE';
wwv_flow_imp.g_varchar2_table(283) := 'D73607C02F0A5C0FE3E8FC34A937795301E09018EBB2F3F089A3EA002438E8FFB942800D90F4E662ED65FF5347A0B27F9215140CC2193612FE394B45F65F02B752647FCEA310C720C9183C138C0E4054CA150E4764542396A67C1B04FC7EF19FFC10FB0F';
wwv_flow_imp.g_varchar2_table(284) := 'F1A264CB97B7580C5184B816FE9586067BEB9FB74B96FADC0B21A976FEDFF3B8799D729D013B8F447E8B691902902CCADB3AC24DCD21C444193392F3AE72ED7415408F2B818C121007205A5F63257F4AFF5401C4FD06643FF4D5310169C80103DFC87156';
wwv_flow_imp.g_varchar2_table(285) := 'F60F2CA0EC3F12F965B0A438B7BD7959D8EDB6FDA9FC93BD648B379591E6525C46324388F2A1EFF410E035949E986F8DD556A5B403B7EEEDF82F75003A66A3473249C0CAFED1C4237D5B26FC51F68FABECDF752D482FD8B4CAFEAD3DFFB21180ECB3CE53';
wwv_flow_imp.g_varchar2_table(286) := 'D7317832843106AEF4A8FCD2437779FD201DAF389AA54765E718582F804D6C3AD2C9469C711863D0BFA818034B4AE038261B9948599AE98B28DEABA88D31A25045D12843551CB23230BD8AEFAE274B16E50DCE3108060352970E92511AD401B82B4DDD99';
wwv_flow_imp.g_varchar2_table(287) := '5102F203415864ABF3F58931FF1DEB1151D93FF92A1043DF26FBF3563F2BFBCB4F5B1C83E423F15E48630C5C9F8BE2A220FC691A5BA5CD6F6C6A026756B3814D43D38D6CBD6C79A44043FAF64779FF81708D180D16385B19CAC1745DC781DFF5C1916B0D';
wwv_flow_imp.g_varchar2_table(288) := 'BD78718ECAF51B0D56A24F87FD87987BBE838100B8E090EB387657575996505D05D1E34A208D04F8C3922D5A27B2FFF6C46C7F3EE10F5CDB5FF6A73165EF47DDC2C857D94EF61F96FFB27F5BC58905E3AD5ABC452F97EAB41E000010004944415410F0B7';
wwv_flow_imp.g_varchar2_table(289) := 'ED4EDD17038EDF364ACF8D1BBFA7A7F14E5D8EBB1F93C1A03E7D51D6BF3FC85290763F8A9C3823C5996871844AC4B91EDCB7AF75025A76F528A148248A1B371A1109477A747E7227C5C1DF414949111C579CB9244E52072009481A244D045C17884644F6';
wwv_flow_imp.g_varchar2_table(290) := '3F813065FF9D1B9090FD1B2541E99AC8FFFAEE8080F4EE4DA0083EE9ED07ACECBF186E59FECBFEED6950E264CF8C33F483D2F3697F2C15DF5BFD4FDE654005808BC3A422DE5C89830E8D3106A57DFAA04C54003F7F8FB992B91CC8472C1643BFA222940F';
wwv_flow_imp.g_varchar2_table(291) := '1888808F0F81EA997B648C0127AADE68482800268D5E6420E0077F0F8E63908C04A00E8060D2779608B4C9FE1B11B2B2FFE196D9FEBE2C65C843C94ACFC4CAFE7397D919FF6EE504C0919FB338061E2A45AFB3EA48994BA49166C3C7C87AD644F3CCBB6F';
wwv_flow_imp.g_varchar2_table(292) := '3492A150084DCDCD8844225611B87B486FEE3592ED3EE2489696F4B57301021E7502A418297BF31A728C83BE454528EBD71F657D07C0EF93CE4A2F24005E3BD74501E050401AED3F78C70A1531FE2E3824D01514A7AB007A5C09A49C8078C490869BBDFD';
wwv_flow_imp.g_varchar2_table(293) := '50ABEC7FFA04201E37782CE509E65184B7C8FE2B6167FB0FAD9002B2D9928F427A4B911DE9E9B0C10B065A86007AD14877848E3D7FF6E0A8024444CAED289C57F7D309604F775CD9300C1435804E8F57CB928A7CB3E75F24D7D3DC516331A5BC0225BCB5';
wwv_flow_imp.g_varchar2_table(294) := 'D62427A9DF2D7D366934FCD7450188881349DE770B978A7D74844B8A8BE13AC9E5571D805450D7389227C01E86FC08A23594FD372344D9BFB60AF1A606A8F147E72FE9DD1BE9ADDD94FD17C11D5A58B27F7B407608401ABA92E22219FB0CB43F94E2EF22';
wwv_flow_imp.g_varchar2_table(295) := 'E1CA35CB315C3A02C6A4B3094F71D693882E2A4EE5907EFDB06AF2348C1D3C348933722D486AF243C7870BFFB88E034E8ABC77CA74CC1C390A3EF9BB772918518FA2B8C14980760E40FAAE1F2A0025C5415805200909401D80DED5AC9EDD5D02E1306217';
wwv_flow_imp.g_varchar2_table(296) := 'EA11E6837D76AC43E494C8FE9110E0FABA1B53E1859771EE5B65FFF180919F70A1AEE16E1500079CF414941E1BD2F432126F447AFE371A1A13B3B8E5EF7C7AC762710CEE230EC0A469985D391A83FAF40525701AC47C2A67476591CBC81E721DC78EF98F';
wwv_flow_imp.g_varchar2_table(297) := '195C86F9A3C761F98429183B64A83DD61B16BC7E120A40A375040C77D85853FF1F1580E2E262D00148460C93D623F599D01895C01D0478D5CB0F2C2ABD7D2BFB8BF41F3D7D1256F6471A7F117764C4833B5A86467C32CE1F5CB0B29DEC5FD8DCD870B3A1';
wwv_flow_imp.g_varchar2_table(298) := '2B4EB702209823A2005C971E1C6771CB9F1EBC883ACE3295149F287334FC4B274CC68A495351E4F783CA40C767F5FE08D3E5F00A7BDDBDD97A736E447E5B5171A01947BFE2622C1A37115F5DBA0A5F5F7E1F460D1A02635250DB1205AF9B1BD71393007B';
wwv_flow_imp.g_varchar2_table(299) := '4FAEE318E800F491DF037F171D87BA79441D809B2CF45BBA08382E1009232AE3FCE13D22FBEFDA003A02F1A646C82F0CFAEA840065FF6051CB6CFF25F0CFA2EC2F63FE812020D26D276716C0A1B8F4748C9DF59C5E05C0D89EDB0D19C3654F2E5FAFD980';
wwv_flow_imp.g_varchar2_table(300) := 'CF87191595583E710A2A070D4691CF8F581AAE313A6E1131BA7DE5BA9E5C3E02CBA4A77DFFD419B86F4AE6B787A6CDC453B317E073F72CC59716ADC0B373EFC1BD93A763EA7019FB17C5AD373DFF9B3F400E21C9100015240E01A4C2A9B819F92DDF827E';
wwv_flow_imp.g_varchar2_table(301) := 'BFFC1E8AED1C00242101A803007DA59D4094B2FF5984776E9431FF75889CA4EC1F06A4D791F6B4BD9E803F9058DB9FB3FD65732B29FB1B401A50AF17ADD7F9174B42A93AA100F87B1D5D8711086E1AFEEBECC1C9105687E13C7CA0D5D095F72FC5EC91A3';
wwv_flow_imp.g_varchar2_table(302) := 'B170EC048C12293C284E40AA8BE58A01EC23C67FD2B0117864FA1C7C71D1727C7DD97DF8DAB27B7BB0F5EE9C6F2EBF1F7F78DF23F8E70F3F853FBAFF51C9CF6C8C2C1D84A82803B1240C68326CE4F2110732022A48BC8EF87732E775278CFC146C702A00';
wwv_flow_imp.g_varchar2_table(303) := '9C134305A0759F3DD0C17FEA0074004677A78080FCD0A58B86E8992ADC29FBA720FE7C8E421A20F6347DA326C0CAFEF357C23ED50FE9683EBC09920D9CE3241400367CE92A8511E66131FC57AE5D4773280C5ED6E94A2BDBF152961F3EA014CF494FF891';
wwv_flow_imp.g_varchar2_table(304) := 'E9B331BEAC1CAEE320920287934E0687158A45BDA2CAF0E9F98BA5C7BD004BC64FC42C713A38FF20D3DB74513CC60C29B3F31E38ECE1974E098D672AEBC118631FD37BF9EA3584E4FA010CD2F5E2EF800E71B2655007205D3551E8F1B6C9FE27D12AFB47';
wwv_flow_imp.g_varchar2_table(305) := '6AABA0B27F12178634B6467A48BE91E31098B32421FB0FA3EC5F04A441924D2247391A8443000EB80E4050E4DA746552DA6F343436E34CED39DC1019D798F435E0E92A43B2F146C5F12C169694C01F1479FCE9390BB06AD234549626C6C3D92BE646639E';
wwv_flow_imp.g_varchar2_table(306) := '4C9C0CC738F9C95EFFF411957872D63C2BBB2F9B38D94EB21BD2B71F06C8F8FBC0E23EE8EED6DBF0FD8B8A5144954DEA94F9EC4ED992293FC3C4E437CB3B00EACF5D406353132429EE4ECBE6972180E2A2A0F4BB0CC8BCAB44D401E88A901EEF1901AEF0';
wwv_flow_imp.g_varchar2_table(307) := 'C7D9FE3BD723C4D9FE22FB731E00C4C3EE59840574962F00A77C24FCF396C3AFB27F87154F85963D9D3E7D8A1114A3C5805405F899CACD1883EBD76FE0F8A91A5C1515C0C0A432FA9C8C8B3D61F6CA3FB36031BEB26415788B20A5F1FE6230833E1F3869';
wwv_flow_imp.g_varchar2_table(308) := 'B02B0AC618BB842E1D8A4162E4E9543C357B3E7E7BC5FD7860CA748C18380831A9C488381DFC8C89A1CCFC269A87E4211DD70D2B9646B8B1A919172E5F41FDD90B6892EFC6181E4AE9C618ED8380E4771008F8AD03904C02EA00244349C3244F8017B771';
wwv_flow_imp.g_varchar2_table(309) := '44F63F89F0F6B522FDAFB5DF75CC3A0984D21042D859D95F24FFC0FC15B0B2BFE1CF3B89F30B2E485CFC490703FAF505C73D6DF1A531B79F29FCCF1871006E34E064D5695CBE722DA99E550A93CF5A548E947B407189C8F3A3F02519A7FF03192BE7BDF1';
wwv_flow_imp.g_varchar2_table(310) := '13869663A0EC871C0F47A3E01611D58A869C4FBBE3DF31B99603AE0FC3060CB0B7D47D4A86147E6FD543D2FB9F8F0A19632F6EE975F7AE70B97DB63106E4505B774ED4A3B3E030521A2E4F7B3DBAD2B1EADFAF8FFD1D18C3F6825BD77CD401E89A918648';
wwv_flow_imp.g_varchar2_table(311) := '9680E382BDFCE8999322FB6F4168D74644CE9C6A91FDF552EB14A334A009D97F6C42F69FB9086E79251010D95F1AD34ECF2DD0836C4CD9EB193CA81403FAF74DF44A6DE3975A20C61884C2615C945EDCB90B97C0B900B1585CEC5F728D6C6A7393B9D862';
wwv_flow_imp.g_varchar2_table(312) := '02984EC0C092124C1B3112F74F9921D2FD7C7C6ADE227C5A94018EE1B3477F9FF4E6178E196F0DFD920993F1F0F4597866EE42503D78DE8EF3DF834767CE91B1FE49183DB80C019FDF2E51C3DE71E64A93F9948C31763261CD997A9CAEADB7CE80EC4A79';
wwv_flow_imp.g_varchar2_table(313) := '46A49AE0F7FB503E7408060CE897889F3B13DF3AFD5F5BE54EF1E8C16E11B845F65F8BC8C943E0C37EA49BD6AD680A32B0348A34F8FEF6B23F418863C00FDDEE2440034229BA74E0000C1E34107DFB96C0751CDB23BA3374EFF7702D80337567A5313F2B';
wwv_flow_imp.g_varchar2_table(314) := '0D7B14F96DFE13BCE2F24147805B69491FAC9C38155F5CBC1C7F74FF63F8D78F3F8B7FFEC853F896F4EC3993FFF3F72C0567F2FFF1038FE15F3EF62CFEC563CFE077573E689D869915A310142315963682F526D1F6FA9DEB11186344F88CA1E64C9D6CF5';
wwv_flow_imp.g_varchar2_table(315) := '72CDC4604CEAAF9AB80C9D0445F61F55311C43E477402EAC377E76B5A903D015213DDE350191ADE5CAB6527F9BEC5F5B05B9FABB3EB7D043D0C08BD1F28D9A084AFEDCACECEFA4BEA1C857D4AEEB6050E90054940FB54B0227D9F9E9260E230D781C7400';
wwv_flow_imp.g_varchar2_table(316) := 'D8A047A3E969CCBB99A98C0677C478057C3E50BEEF130C82C3031522E77326FDB20953B072D2545009E010C1D07EFDD13758841219932EF2FBE11789DAC0A0905EC688032017638D2800DCD2A51AC5258D803F809115E5F677D01DC64E77026B58257007';
wwv_flow_imp.g_varchar2_table(317) := '01C705C22170619FF09E76B27F630340C700FAEA908048FB26580C5FC5EDB27F10A21776789A1EB895001BC041A202548E1C8E6030200A40ECD60029F8CB88ED8A4B4FEB74ED59549FAE13DF5614004776A6206EAF44C15E259580A85CB7DCF8DD2FE3FC';
wwv_flow_imp.g_varchar2_table(318) := '9C18583E6020860F280597142E0904E108308669DD1836B5E5CCFDD862C2890F90AAAD3F87B3E72ECA4F5AAE4BE192EA9C936D20E0C328710086940EEC56F4EA00740B9706BE8380F460A39CEDBF631D423B28FB1F86CAFE7750BAFB0EE94DB5C9FE22FD';
wwv_flow_imp.g_varchar2_table(319) := 'BB95E312E1A4E1487CD1FF93254005A05224D06050C697A54794EC79C98633C648039E5000AA45D20D47A3726A61390052E03BDE71614D0374D3D0C7C4018BDB31FE3B0217D00E630C42A1102E5CBA8C73E72FE1DAF51B964BBAAE98A0283223470C6B53';
wwv_flow_imp.g_varchar2_table(320) := '00582FC9E0560720194A1AE64E02225B432E72BBBCAF187EDEEA4715C01AFF3B43EB9EF604C46982F06B93FD69FC879483FBDA07D3EF5D1348347471DBF08DA6022092330D52D767762F8431C636E0E7CE5F44ADA800ECD9B187D7BD583474AA08E47A3C';
wwv_flow_imp.g_varchar2_table(321) := 'C6185CBD76C3DE3972F5DA757188A89FA427D77EE948F00E80A16583D1B76F9F6E25A20E40B77069604B408C97B8B7B7CAFEA74F204ED99FC76C20FDEFAE04A4776F82C5702BC620C0457E38DB7FF828406453E962DEF514DDD93901E984A274E000548A';
wwv_flow_imp.g_varchar2_table(322) := '045A5424C327696A6BE96C3436364BAFEE8A95741BEDA22EA6F3CCE9D18224608CB1778B1C3D518D6B376EC89048FA4C6D3F31FA43870C063FFD7E5FB778A72F57DDCA8606F614013162B7C8FEA728FB8B24EABA9E2A4656322B8C28FB07E6ADB00BFDA8';
wwv_flow_imp.g_varchar2_table(323) := 'EC9F9A5A60E3376CE810F4EBD3073EE911A526D63B633126B126C0B193D5E09A00C6A8037027A574EFC9FDF879595CBD7A1DC7E53AB9264A8071527F9DD0212509CEFCA7F34BE3DF5D554A1D0012D42D3902ECDDCB951DAD3981B01DF35F6755004422C9';
wwv_flow_imp.g_varchar2_table(324) := '9D5FC8A1ACECEFC2377A5262B67F9BECAF4E532A2E0BD771EC2228BC177A60EBBDD0A988F8B638D890733CF7F0B193B87CF9AAF4ECCC6D21F44F250018F977E9CA551C397E0A57AF53013048D78BB7C0D2010804BA3FFF451D8074D54ABEC52B0D6C42F6';
wwv_flow_imp.g_varchar2_table(325) := 'AF46782F67FB6F4084B27F5303C063F956DE549647149384EC3F3A21FBF391BE23462321FB8B7292CAB40A342E4E3B6303C889506C1089A1B587C4EFA9DA1C7180AF5CBD867D078EA0EEDC0570F25BAAE2D678922390CBA18C31329217C3F98B97ECDD22';
wwv_flow_imp.g_varchar2_table(326) := '67EACEA56DF9DF560EBCDE47B5CC7FE9EE35AF0E402B45FDEC9C8018B1E8853AE9F97379DF3588B4CAFEBC0DB0F333F528657F19E74FC8FE2BE0568C0538702D4C154E6A08B0E10BC8F8277B4265834B618C494DC4B7C5E288B37B5524DD4F0E1DC389AA';
wwv_flow_imp.g_varchar2_table(327) := '1A5C119997B2AB31E949EFB6E4F5CF1C27608C41381205AF8FFD078F820F014A9793D83AD565F0A052BB0640C02F0A40AC756F72A0D401488E53E18692060F3048C8FEEB6167FBD75543657F74FDE2AD6262FCADEC2F927F403677C830C0EDDE449DAE13';
wwv_flow_imp.g_varchar2_table(328) := 'D2107400FCD2007231148E8992087D2C7EA67A6383CE67BB7F72F018F61F3C827038A24301A986DC617CB97DC0751C691AA3D8B9E72076EF3B24CE40445A4F93964C3356DE013078D0000C1F56669703E6EFA03B89A903D01D5A8516562E662BFBD757DF';
wwv_flow_imp.g_varchar2_table(329) := '94FD6B4E20AEB27FD75782F4EE4D5131DCE12AFB770DABF721E2D2F3F1530118518E21A2002462EC5E6F28714ED7FF7318802B01721860FBEE4FD0D4DC0C48CF0FFA2A6802BC049A9A43382B43439F1C3E8693D5A76538202E23A434D54E3AB5F5000010';
wwv_flow_imp.g_varchar2_table(330) := '0049444154A9454343EFF3B91838A03F06970E44BF3E25928E83EE5EF1EA00A4B65EF22B36E94245CF8BEC6F9FEA47D9FF08D032992DBF0A9A86D248CFDFA5EC3F7F05FCB2A9EC9F06C6EDA2E4BDFFEC0D0D2F2FB30E00BF1B93FA8697491A636404270E';
wwv_flow_imp.g_varchar2_table(331) := 'DEE2B567FF615CBC74457A7D111ED22DCD0472397A631C5C90B1FFDDFB0FA1BAA6160D0D8DF63A49479EE90004030170EC9F8B60F5340D75007A4A2E9FCF63CF5FCA17AD3E8EF0CEF6B27F48F6EABB530256F6F7C1377A2228F907E62E833BB81C2AFB77';
wwv_flow_imp.g_varchar2_table(332) := '4A2D2507393E5F5C14046F07E45040D02E0BDCDD3E5172596103DCD4D4043EE56DF7BE83387BFE22987E72676BA87C24E08AD35F5B7F1EEB37EFB01344D359C698285E5CF362D2F831E09D2F3D4D4B1D809E92CBD7F368FC432144EB6BDAC9FEC75B647F';
wwv_flow_imp.g_varchar2_table(333) := '375F4B9D9A72C56348C8FEA31098BD147ECEF6AF1803F80309E52435A9682C9D10A011AE183E1433A64E449F92E2B4CED237C6E0FC854BD8B065176ACED441FE84BED2492077E3A643C81EFF4991FD77ED3D08AE11C16B317D398EDB857F664C9D8011E5';
wwv_flow_imp.g_varchar2_table(334) := '43215283BCBBEFEC3AE9CBA0C6EC490256F6AF45E2A97EADB27F0C70D4F877599FC2A84DF65FC0D9FE63EC0F13E2187479AE06E8350136C2DC46550CC7C239D331A05F5F41DFFD4631D98CB081E7BDDE5B76EEC3A9EA3308852360FAC99EAFE1F28300E7';
wwv_flow_imp.g_varchar2_table(335) := '844444F93B557306878F9E041FFED3DCDC2C0EA1495B01FD7E3F860C2AC5747100869797757BECBF3563EA00B49228F44F315E4410ADA1ECBF01A11DEB11B5B3FD55F627974E37F9F1C3F5DD45F6F7777A9A1E4C3D011AE0616583317DCA04940D198440';
wwv_flow_imp.g_varchar2_table(336) := '207D75608CB1469FCF0738240DFFB113558844A2709CF435FCA927E69D187335A78EEB48BD47B073EF01ECF9E4309A45414D575E797D336EF6FAA74D1A679D80A0BFE7D7B83A00A459E89B91CB20D48C68FD6984F76C4668D706446A8E89ECDF08386EA1';
wwv_flow_imp.g_varchar2_table(337) := 'D3E9BCFCA298DC94FD97B493FDE547C909939D9FAD47D34080D23F1BC8F1632BC50928959E18859834290152FFCDA13078CFF7AE3D07C127C0398EFC9ED2502E8D32370944A331BB1EC46E91FEE908F28E14634C5A32DB7A158F1B3312F3664F45DF3EC5';
wwv_flow_imp.g_varchar2_table(338) := 'BD529DF44A4D4B35792DD238A2E729FBAF4168FB5A44AA38DB9FB2BF5E1E5DD6A434F62E6FF59BBF02FE052BE18E18436B93D8BA3C5903A483402C164351510073674EC5C471A361E45F3AD2619CC624EE083870F838B6EDDE0FAE0F203E010FE9965202';
wwv_flow_imp.g_varchar2_table(339) := 'B9199931065C1AFAC4A91A1C395E656F01E41D29C698B465D8751C8C1F5389D933A6A0B8A8A857F35CB4854F5B35792062F6EEA5B58AB6CAFE3B5B64FF344A581EA0925C1629FBFB7C2DB2FF3204E62E853BA41CE8851C975CC21AAA2B02B1B83800C120';
wwv_flow_imp.g_varchar2_table(340) := 'E6CC9C82096347C14883D92A9D76756E778F1B9370002E5D4EACFBBE537A811C125015A0BB24BD19DEF5B9A83E5D870FD76E41CD997A500D485749780D07FD7E0C1F3E146346558063FF5C0B80FB7B9AA6D3D313F53C8F1390860B94FDCF9DB929FB57B5';
wwv_flow_imp.g_varchar2_table(341) := 'C8FEAECAFE9DD6AE384D56F62FE76CFF2522FB2F865B310EF0F9212D40A7A7EAC1F41388C5E2E287F930BA7204C68D1E29E3A403EDDFBD6928BBCA75441CC2D3B567F19118023E28281C0E77758A1EEF06815C0B6A8CB18BFC5CBC78D98EFBF3D6BF4B97';
wwv_flow_imp.g_varchar2_table(342) := 'AF8006395D798D89B25552528CE993C7638C5CDBECFDF7D6D174D295598D37C709C8056C65FF6D22FBCB16A93A2AB2B5CAFE49D59A71E08E188D409BEC3F3AC14E1C83A4CED7406927608C41900BA5540EC7CC699364ACB48F6DB0D395B0EB387641A08F';
wwv_flow_imp.g_varchar2_table(343) := 'D66FC1F6DD9FA0FEDC457042A031E99382D355168DB76B028ED42B5780DCBA631F366CDE69EF02696C0AC198F4D5774C1CDBFEFDFA60E1DC99183572841DFBEFAD53EB745D540D91570478818A441ABB508FC8A1DD76C29F9DED2F6A405E95331D85915E';
wwv_flow_imp.g_varchar2_table(344) := '1EA497EFE3223F7345F69FB35465FF74704E519CC6188CAA188E0573A6830D67348D93328D3162F023B8203DC2B59BB6E3A3759BD1D0D408D7D526B6F7D5995B311863101285A7EEEC797C2C0EDFB65DFBD1D8D42C996C9DA2275FD3F0F6FB7DA26695DA';
wwv_flow_imp.g_varchar2_table(345) := '352ECA870DB10E406F93D1ABB3B704BD76BEF452E38D37103EB20FA17D5BC19E7FBCB909D25279AD2499CDAF7033C122B8E59508CC599290FD478E031D0295FD335B15C9A6C6DE1157059C357D12F87C009FCF97ECA93D0AE7880AC034F71D386AC7848F';
wwv_flow_imp.g_varchar2_table(346) := '1EAFB693028D313D8A4F4FCA5D02F5E72E60EBCE7DB2EDB77300985363D253CFBCA6183F97FC1D3BBA029515C3EC2240DCD7DBCDE96D047ABE8708C8051A0F35256EF7E36CFF83BB019195E0A4E7C2F51099CEB32AC65FB43DB8156310B4B2FF2AB82346';
wwv_flow_imp.g_varchar2_table(347) := '01A2A480C73A3F5B8F6689001BCE7E7D4BA4C11C8E319515185C3A40AAD14895A5B7A7C647C01E397612EF7EB8DECE0C979F5D9608E447B2B9568AA828817C06C46F5E7B0FA7EBCEC2C940FB698CB1135AE7CE9C6267FEC7D9F6A4008C3A002980E8A528';
wwv_flow_imp.g_varchar2_table(348) := '6275D5086DFD18915347106FB82E596763A80E8080B8FB5B7EECC61F806FF4240444F6F7B7C9FE81BB87D7BD3945C0318E95FF674E9B88B1A346DABCA5DB678B4B02E7CE5FC2EA0DDBB06BEF019CBF7019B158CC3A1F3603FA9F2709B8AE6BA57F3EEC67';
wwv_flow_imp.g_varchar2_table(349) := 'E3D65D3874F4847DE08F71D26B46793D19D3EA004C15072028D713DBEDDE634C6FCE7B9F3F8D211504E4E2E153FC6297CE237C78AF1DF78F5DB900A4F9C24D45D6B31A8734E494FD9D56D97FF662B856F6F74165FFACD64CD28947C5F0FAFD7ECC9E3E19';
wwv_flow_imp.g_varchar2_table(350) := '93278C019F120893F4E93D0AC8A180C6A626E9FD9FC4E6ED7BC08705353436C1983427DCA3DCE6FA49B9933FF6FCCF5FB8848FD76DC5961DFB70ED7A83186271ECD298451A7F0E5D0D2AED0F2E6C356E4CA55DDD920E652A925507201514733D0E31F4F1';
wwv_flow_imp.g_varchar2_table(351) := '5033C27B3621B46733E2572E250C9836481DD79C187F69B1E1568CBD29FB978F12D95F3C6F1EEBF84C3D924304E2229506C4019824C67FD284D118D0BF1F7CD2938BA7B90E8D31621CE2E200ECC56BEFAEC6D97317E5EF580E91D1AC7487803106172F5F';
wwv_flow_imp.g_varchar2_table(352) := 'C1BE8347B17ECB4E1C3D71CA0E2519935EA72E26D72987B1664D9B0CDEFB5F5C1C9466297569AA03D09DABC0AB6145C68E5DBB024EFC8B561D453C1C4A1832AF9627DDF9165EC6CAFE1345F65F0AFF9C2589D9FE01CAFEE200A43B7D8D3F6504A4FD14A1';
wwv_flow_imp.g_varchar2_table(353) := 'CB808DE89489E3B0F49E39D609606F2E6589DC252263128D347B8C1C2FE66CF1AA9A5A5081302671EC2EA7E9AEDB08E4C29FAC2D3A8C878E9CC05BEFAFC5899335686A9236341399930B981358EF5B714F6255CB145F3BEA0064A212B399865C30F1861B';
wwv_flow_imp.g_varchar2_table(354) := '88D59F066FF78B5D95DE3FF323FBF9A1DB5D08048B9090FD97C23F7B89C8FEE3015765FFBB90F2CC2E694741F9F4C17B9760D4C8725056CD44E66938EACF9EC7BB1F6DC0D61D7B71E1D265AB0418633291BCA6D14B02C618F0590F27AB4E63C3965D58BB';
wwv_flow_imp.g_varchar2_table(355) := '613BAE5CBB2ED78FDBCB983B3F9DD70D43940EEC2F435763B178FE2C540C1F2AD74E6A3B20EA0090723E6F7201C72E9D45F8E83EC4AF5F4DA97C9477D8682560E06B93FD57DADBFE442E91A2A6F6872711EA3B8304D8A0960D2EB57301664C9D88E1C3CA';
wwv_flow_imp.g_varchar2_table(356) := '608CB1326E3AB3C109621CFFE7C382DEF978033E5AB7C58E1DBB8E36BD5D73CF7E085E3767CF5FC02F5F7E1BEF4AFDD1F873FCDD98F43A706C8A1CC760D6F429B877D9427B1BAB2B4357A926A25761AA89E6607CD10B671139BA1FF11BD7207A680EE630';
wwv_flow_imp.g_varchar2_table(357) := '07B244D93F10846FF48484ECCF9E7FD97080B23F7F8D399045CD42EF08F87C2EE804AC5ABA007C4E0027EBB181EF5DAC9D9F6DE4300D061F18B36BEF41BCF5C13A70D9D85A5105981F63184202E93BA7081893A817CAFEAFBCF591BDA3E354D519A47BE8';
wwv_flow_imp.g_varchar2_table(358) := '8810784DF2DA18347000E6CD9E867BE6CD429F92123994FA4E883A0082353FDF72018BE1E2A23FB17372E19E3E8978530360B4CA71B757300867D84819EF5F0A2BFB578E071C17F28BBF5B68DDE74102D1680C7EBF0F0BE7CEC0A27933316CC820FB371B';
wwv_flow_imp.g_varchar2_table(359) := 'DC7416C718033A1B1C0AD8BC6D0F5E7F7735B6EDDC67970EE65D0AC618E8EB4E02D9DA630C65FF103867E3C3759BF1D21BEFE3D8C96A190AC8CCB83F27FEF5ED5382E9A254CD99311963468DB0430E31AED99262286A0D520C3467A2938B381E09232A86';
wwv_flow_imp.g_varchar2_table(360) := '3F5A5B857873A328D93A0BF98EFA112749B460F8468E0317F9092C5829B23FEF174FBDB77D47DABA23A30468E869887927C0B42913B07CC97C0C2E1D28E3AA99F95D30ED6B327EBC61CB4EBCF2F6477638E0FAF51B705D6D86337A21749118AF93FAB317';
wwv_flow_imp.g_varchar2_table(361) := 'F0F397DEC46B6F7F8CD367EA110A85C176021978C5C4512D1F3A184F3EBC0A9CB89ACE24F5CA4B27DD6CC62D0E00E8009C3985D8B95AEDC9DEAD2E5A65FF4A91FDE7B4F4FCCB460032142083C3773B43F7E50101C771EC530239B3BA72E470E95DF93252';
wwv_flow_imp.g_varchar2_table(362) := '2A638C7D76FBC54B57B063D7FEC470803803B5F5E7EDAD89C6A81270B32232FFCD98047FCAFEAFBDF3313E5EBFD5F6FC9B9A43B639481C4D5FBEE87830F6E1C386D807587198AA6C48695A1D548709EA96870478318B818B5DA843ECF20529207BB4E9BE';
wwv_flow_imp.g_varchar2_table(363) := '8425192FBDC5D05BD97FAE187FDEEA67657FF94908372F1543F3DA3D02B158CC4EAA9A376B2A668ACC5A2E0DAE31461A79FE46BA175777431B63A4C7EFDAA7056EDEB61BAFBF93180EB874E5AA6DE88DD1DF28B2F0322621FB579FAEC3076B37E137AFBF';
wwv_flow_imp.g_varchar2_table(364) := '87E3276B6CCFDF1893A9CEBF1D929A316D1296DE3317C3CA06836B58A41387B476E98C5EE3CE1A010369D062885FBF06CE03C85A3E7231E1B848BEF2A3F655B693FD87A9EC9F8B5595CE3CF5EBDB07F7AF58646FB1A20C1F4BC3186B47F9771C836BD76E';
wwv_flow_imp.g_varchar2_table(365) := 'D85BCB38C9ECC3B59B7155FE76D330D3BBA33CE4F2FE4CE78DBDEF3A51625EF8CD1B78E3DD35A86995FD210D690632C391482A53FDE59ABC67DE4C2C5B3417C54545D6294C67F2EA00A4936E56E3960B577A3AB186EBE200348837209911A327FF17F65B';
wwv_flow_imp.g_varchar2_table(366) := '7AF72650049FF4F60356F65F0C5765FF82BB26D8E0B377357DCA04CC9F331DA32A86A3A828204E73FA5500C236C6B40C075CC68EDDFBF1F607EBB061EB4ED4D59F932109D74E1A6438DDD247C018D3C699B2FF1BEFAD0697F93D7AA20ACDADB2BF34A3C8';
wwv_flow_imp.g_varchar2_table(367) := 'C08B77170CE8DF170BC5F8CF12058073005CD749FBF5E864A06C9A44B608C4A288D301E0044064A661CB5651934EB74DF65F06BF3800AE3802D20A4067FB274D302F02D201701CC70E054C9F3C018BE6CFC2E04103D3DEE0B687678C490C079CBF888D5B';
wwv_flow_imp.g_varchar2_table(368) := '77DBE1808D322CC065839B439999718E9C7C65265334BABC3DF364D519BCF7F146BCF8DA7B38712AF3B23F4B4B635F59518E87EF5B6AD7FCCF5473AD0E00E9E7E3263D5DAEFF1F6F6E02EF06C8C72276AB4CA286401A5C1F65FF052B6167FB0FADE85614';
wwv_flow_imp.g_varchar2_table(369) := '1A38FF08D011183766241E7D708555018CC95097AF1D4A47D2BC7EE3863801BBF0B35FBF81175E7CD3DE82A6B708B68394C2AFC618F1F91DD0F8EFDC7300DFF9E1CFF1F29B1F58D9BF99B3FD91B917AF3F638C1DEFA71A356FD6340C1D3208BC153013B9';
wwv_flow_imp.g_varchar2_table(370) := '5007201394B39146B81976E19F88F42438C0948D3CE44A9AE20CF1A97E3EE9ED07A4D7EF9FB5082E8DBFA801D2E5CB955C6A3EB24020268E61FF7E7D3175D2382CBD670EF8C4406683FBF99989CD18190E88C670E1E265ECFDE430DEFE701D7EFDCABB58';
wwv_flow_imp.g_varchar2_table(371) := 'B3BAFD5EA20000100049444154713BEACE9E974B346EEF12C8445E72218D74E5C11823C32B3E2BEF7F72F028B8AEFF8BAFBD8B8F376CC589AA1ABB9F691B93592730180860FEEC6958B97401860D1D6C2702321F99D8D401C804E54CA72117703C1C46BC';
wwv_flow_imp.g_varchar2_table(372) := '51C6FEC5F80199BDA0916B2FF9812566FBB793FD8511648824D7B2AAF9C93C015E0AFDFBF5C17DCBEFC1BDB27128C0755D6B7833951B638C1D0EE0B2C1078F1CC7CF5E7C033FFFCD9BD8B47D0FAACFD481FBD95B84BE7A4C201289E0CA956B387CEC24DE';
wwv_flow_imp.g_varchar2_table(373) := '7C7F1D7E266ACBEBEF269ED4C83E9231996D27599FC5C545183BBAC25E774B17CE011F16C505AB7A5CC86E9EA80E4037817926B82317B33462B01775818EFF4BEF8EE5F7554E40F016D95FD878A62235A3E926C086980DEFC4F163B06AE9427B674099C8';
wwv_flow_imp.g_varchar2_table(374) := 'B0996C885BCBC85F6A24121579BA015C35F0073FF90D7EF2CBD7B07DF77E70BF31462E69D31A3C0F3F535F24CEF5A0A2C3F517D8EBFF9BEFBF80D7DEF9089CEC170E4732EAE8B52F1DAFBBB19515F8C2F34FD8E57E79570AF3CAFDEDC3A5F3BB3A00E9A4';
wwv_flow_imp.g_varchar2_table(375) := '9BADB8C59D35BE004C7109A45B91AD5C64375DE9DDDF94FD97E056D93F96DDBC69EA3945407E2ED6A8F6ED538CA993C7E1D1079663EECC29183C6880CD67261B6423291AC3FFE3B878E932F61D38820F566FC2CB6F7C6825EB9355A7EDBDE9AEE3D83C4B';
wwv_flow_imp.g_varchar2_table(376) := '707D774080C6944ACEC5CB57B043C6FA5F7EE303BB02239FEA478E371A9BEC5C0063C8BB8348D2B09BCE08A39D34618CF4FC1762F9A279E093FE985F64F8E564383D4D2E5304FC019892BE803802D252642AD5DC4947CAED948F847FAEC8FEB2D9D9FEFC';
wwv_flow_imp.g_varchar2_table(377) := 'A18B63903B99D49CE41201F6B0F90016DE87CDE18059D326A344245A63326B205A99F091C5743E4E569F11C97A0DBEFF9317F1D1DA2D387EB2DAAE1910B1C37BADA1F3E33355A52037DECA77E1E22570A2DFCB6F7E881FBEF0B29D6879FD4683348906AE';
wwv_flow_imp.g_varchar2_table(378) := 'E320D32F3A9B744A06970EC0FD2B17E1B1075760447919F88C0AE639D3F9C93C814C97B050D3938BBB5505309CEC56281CACECEFC0374A64FFF92B1190CDE553FDB2D488435F1E2310B7469F0EC0E30FADC0B83123515414446BAF2D1B8561DA371A1AAD';
wwv_flow_imp.g_varchar2_table(379) := '64FD935FBD86BF1747E083B59B71FEC225E9C11A6BC88CC98E93821C7A11017BD134B094F68FC858FF3FCAF0C90F7FF612DE5FBD11E7CE5F94619488D425075AB293F148346267F93FB86A09EE95E1A609E346C31FF067273392AA3A0002216FDFAE6B55';
wwv_flow_imp.g_varchar2_table(380) := '0053244301FC75E46D415B0A26BD7B2BFB8F1C8BC01C91FD672E825B5E01048A20BFFA9640FAA1043A26108BC56DEF7044F9502C5A301B8FDCBFDC3E3780BDF18ECF4AEF116312C69D92F5A1A327EDA3695F7BFB23BCF8EA7B78F7A30DD87FE818784B9B';
wwv_flow_imp.g_varchar2_table(381) := '23E168FC1C27113EBDB94A47ECDD8FD31803D775E0F3B90887A37621A5CDDBF7C818FFC7F8F5ABEFDA61936D3BF7E34C6D3D22A298388E23F58B8CBF5A7BF7430695826BFC3F72FF32F0CE93BE25C5606DB51ECF74C69C4C27A8E9658A401C300E9C3EFD';
wwv_flow_imp.g_varchar2_table(382) := '127301202FEA4FF291B76F9F1F4E7925FCF39683D2BF3B6ABC14557E5EE218C8177D2B81A409442211548E28C7B38F3F80250B676378799918195FD6268C31E38E31562AE6ED826B366CC3DFFDE897F8DB1FFCC21ABB3DFB0FA3B6FE9C0C0D5CB77304B2';
wwv_flow_imp.g_varchar2_table(383) := '655098CF4C6E34EABC43E2E2A52B76119FF55B76E267BF7E1D7FF3F72FE0672FBE81C3C74ED9C7F8D2813346DA824C66AE7D5A92368793664F9F6C27992E9C3B03A5030758A7A47DB04C7F570720D3C433959EB5FF0E4C9FFE30457D32956A76D2A18117';
wwv_flow_imp.g_varchar2_table(384) := 'CFDE376A2282F35788ECBF022AFB67A72AF22555F9F988C1775136A4144F3D722F9E786825384B1BB6BF86ACBE6232CCC5056BAE5EBB8E43474FD81504FFE26F7F8CBFF8CE3F82CAC089AAD3D21B8ED89EB1EB481B20C627AB194E32F1648319636CDDB8';
wwv_flow_imp.g_varchar2_table(385) := 'A2705EBE7215ECE1FFF0672FE37F7EFB1FF0BD1FFF1AEB36EFC469E9F1373685C0D5FEB2ED0CB1BE4A641869DC984A19F35F8E55CB16A2447AFEC8D4727F9D80753A39A687BC4C80BD7DF981B84347C01954262511EF97FBE45B5EBDC5F89B60317C15ED';
wwv_flow_imp.g_varchar2_table(386) := '65FF4AA8EC9F57B59C9DC2C8EF25E0F78B543BDEAE11B07CF13C0C2D2BB546253B194AA46A8C81E3181863C0096D27AA6A40D9FBBD8F37E0B57756E3C5D7DEC71BEFADC1D69DFBAC2A100ED31970ED62420909DCC02B2F638C2DABEB3862F47DE2D4B876';
wwv_flow_imp.g_varchar2_table(387) := 'B8E3F0D153F868ED66BCFAD64778E98DF7F1A69477F5FAADA012527FF60242E1B084752C2364F9C5097E63478F94E1A46532AC340B1532BC648C915149BA99D9CD9C93DDE435F5B41188C7607C7EB895E3641CBC12469C0178E7779F3C1696B155F617E9';
wwv_flow_imp.g_varchar2_table(388) := '9FE5B5278B63603FF53F25D04302ADCD73204027601C3EF7DC23983D630A4A8A8B614C6EFC9868D07DF2DBE618F8E52BD7C4E8EFC53FBCF032FEEA7B3FC54F7EF53A28899F1045E0D2E52BD659686A6A068737B2DD2BBEB34AEEBE873D78AA1D94F9A978';
wwv_flow_imp.g_varchar2_table(389) := '7022DFFE8347C5C1598D6FFFF017F85BD95E7DFB637B6744481C1DD695EB3A39513F64CCA187E1C3CA6418690E9E7BE201BBDC743812B97B61B3B0D7C9429A9A64260848EF05AE78CC43868B033012A67F29E0FA45756A6DD632918934A64103CF5EC1A8';
wwv_flow_imp.g_varchar2_table(390) := '8956F20F88F4EF0E29877417D298A8465DA80428FF4F9D341E8F3FB002CB17CF95DEA86B0D692EF1A0D41C0A85D1D8D868D7B55F2F52F8F77FF21BFCAF6FFF03BEFBE35F893AF03176EE3D6097178E44A20888BAC105905C71201CF92D1963B2561C26ED';
wwv_flow_imp.g_varchar2_table(391) := 'C87FAEEB58B6CC972379BAD1D0846327AAB176D30EBC2063FAFFF3DB3FC25F7FEF67D2EBFF005CCE97F3219A9BC5A98946B33A3F03B7BD68FCB9AB7FDF123CFEE04A3B8C543678905561B83F5736750072A526D2910FF941A1A8040E9D80916361E4BBFC';
wwv_flow_imp.g_varchar2_table(392) := '4AD2915266E3943150CAFEEE1DB27F10A2AB65362F9A5ADE136063EE3A0E06F6EF8F7BE6CF1429773938896B70E940FB485F1ECF0508C618F17F1D91BE5D844502AFAB3F8F5DFB0EE24391CADF78770D5E7DFB23F07EF897DEF8C04AE7BC8360F38EBD76';
wwv_flow_imp.g_varchar2_table(393) := '1E41FDB9F3A03A608C018D2F5505571C03D7756C9C8E94DF718CED591BD3FA894E5FC6B486331207B7445CAEE3481EB9B9D620B2971C8DC571F9DA75FB10243E0F61EDA6ED56D67F49E47DE6F9D5B73EB40E0C57F2A3AA71E4F8295CBD76439AB3B8C4E5';
wwv_flow_imp.g_varchar2_table(394) := 'DA7C21075EBC16B85191193D7204EE5FB9180FAC5A8C6993C7834301997AC84FB228D40148969457C389B1E41C00FFC49970FAF5076468C0AB4569CB37950D91FD0322F973C6FF4DD93FD61644BF2881541260C32DF60CBC3D70E592F9F8C2A71EC7DC59';
wwv_flow_imp.g_varchar2_table(395) := 'D3D0AF4F893562A94C2B15711963C4303AB697CFDE7ECD993A6C1163FFB21854CAE6FFF57F7F0FFFFDAFBE8F1FFCF437784D24F48D5B77E3B018D5FA731770E5EA355CBBD100AE3D40E99D8E0117D5A114CFF9048C8FD27C4C8C368D1DEEF2E2FE683486';
wwv_flow_imp.g_varchar2_table(396) := '88F4CC232279874211FBB09D26E9AD37CA304483F4EC6F481A57AFDFC0A52B5745B1A893F1FB43D659F9C54B6FE3DB3FF839FECB5F7C17FFDF5FFF003FFEC52B78F7E30DF8E4D03131FAD76C6A74521C7148EC1F39F49F3106C16000C38796D9C97E5FFF';
wwv_flow_imp.g_varchar2_table(397) := 'E27398316582553572289B6D5971DABEE9973C251087535A06DFF8A9307D134B9B7AB6A056F677E11B3D1194FCE900B82AFB7BB63ABD9871F684070F2A05570BFCE2A71FC7D38FDD870103FA81068F5B2E9689F98A88E4DFDC1CB20F15E29A01E72F5E96';
wwv_flow_imp.g_varchar2_table(398) := '71F31A3B79F0F5773EB68EC07FFFCB1FE0BFFEC5F7F097DFFD297EF19B37F1C6BBABF1C19ACDD8B0652776ECF904070E1D07E713D49D3D07CE37A063608C919EAD1F1C7B0F0602F6D315E5202A1D8F1B0D0D76B1A2EAD3F5608F7DEF8123D8BA631F780B';
wwv_flow_imp.g_varchar2_table(399) := '23D58797DEFC003F7AE165FCF7FFF37DFCE7FFF95D3B6FE18517DF9434375967E04CDD597146AE838E42636333E84444C5A9C845C6CC139D221AFFF16346E1F3CF3F8ECF3CF308C68EAA001FF8638C61909CDBD401C8B92A497186E2712BFD3B6523EC84';
wwv_flow_imp.g_varchar2_table(400) := '4067D0D04402B23FF1C523FF4B839290FD47A36D919FE1A301AE7228C73C520ACDA6C709C4E45AA3BC3BB46C30162F988D271E5E8507562E06677953E28D4BF96870E523A7DEC61891E11D51055CAB58B0F7DC1C0AD9D5F18E9CA8C2F65D9FE0A3759BC1';
wwv_flow_imp.g_varchar2_table(401) := 'BB075E11B9FD15192EE090C1AB6F7D64870E6E7E7E8857ECBE0FEDFE57242C1D88B73F5887B73F5C67657BDE8AF8AAEC7F95E1B8312E7E72E377D95E795BCE6FF7F73B1FAEC786CDBB4027A1AAA6561C8CEBA0B1BF7528C2E48CD48F76AF982821FCB374';
wwv_flow_imp.g_varchar2_table(402) := 'E000F03EFFC71F5A8147EF5F8E99D3265AE3CF63B9784D305FEA009042DE6F71EB04F8A7CD874F86028C3FE0BD124BAFC2B5B2FF0ABBD04F42F68F43C7FCBD57955ECF311B736E7D4A8A3177E6547CF3CBCFE34119E7E5F04091C8BFC6184F14D118639D';
wwv_flow_imp.g_varchar2_table(403) := '021A593A2F9C14C85E2C9718FEE4E031F06984ABD76FC15B62DCD95B7FE1C537C0657529CFFFCFBFF911FEF3FFFA2EFEDD7FFD6BFCDFFFE97FE3DFFFBF7F2DDBDFE0CFFFCB5FE1DFFCE7BFC47FF86FDFC67FFBCBEF8B9AF0137CF747BFC48F7FF92A7EF5';
wwv_flow_imp.g_varchar2_table(404) := 'CADBE070C37B1F6FC4BA4D3BACAA70EC6435A814D021611E28ED5341E0DFC6788323F3CA49A234FECF3C7E3FBE28BDFF31A346E4B42A8496973A002D20F2FA437AFB34FABEF1D3E19F3E0F6EC518986091378C67340AE9B6C0377A126E95FDDDBCAE322D';
wwv_flow_imp.g_varchar2_table(405) := '5CEE13E070009D80D19523F0DC130FE24B9F791293278CB5BD3E1AD2DC2FC19D39A4631391DF1CD5812619AF6F68375ECF79019C7877F5EA755CBE7ACD8EDD7305BE73172EE174ED59D9EAED1D067C00CFA5CB57EDF12B128EE770D8816B16D0D8B79F57';
wwv_flow_imp.g_varchar2_table(406) := 'C05BF7A2392CEBDF49E8E61EB2E29C8861A2065105FAFCA71EB3EB450C122580131B6F86CCDD6FEA00E46EDDA42E67E20088AB0F67E060582760D662388387014E8E1B51915B4D51315C91FAADEC3F6B11DC11ADB2BF3806A923A43129816E13A001E0C6';
wwv_flow_imp.g_varchar2_table(407) := '5EFFF4291344F65D86C71F5C81B933A660F0A081E02B26D7303FBDB4196340E7869BEB38E27F7373EDD001873FB8B1A76E37BFCFEE87BC1213250D68FC5A7BF3FCEEF325CE75A9E2D9CD698BDF312627657D294EA76FD62BCB367E4C25562E5D80271E5E';
wwv_flow_imp.g_varchar2_table(408) := '89658BE6A2B2A2DCAEEFC7E39D469023079D1CC98766231304A2117065C0C0C255F08D9D0AA7DF00C0F01210291D39F86263317C94EDF9FBE7AD805B3116A2AB4165FF1CACAB02CE129D0036F815C387E173CF3D8AE79F7A08F3674D43FF7E7D41235A28';
wwv_flow_imp.g_varchar2_table(409) := '684CA11454CA49E7A75C7AFE4F3D7AAFBD2364E93D73EC52D15404E4B067DE6CFD3D9359CD680A08F8FCE05D0181052B6538603EEC0A81ECA550254841F42989421C1538AEC8FE13C199FE8179CBE00E11C5C2F5A5247A8D4409A483007BBAA503FB63D9';
wwv_flow_imp.g_varchar2_table(410) := 'E279F8AC38027CE25BC5F0A1E0CA6F7412D291A6D7E3F452FE5987DCE8D4CD9C36095FFAEC53601D4F9A30061C0AE27E2F958779550780140A6913439F980F300DFED94BE09B3C0B8E0C0DD0E0DADEB515B0B20444F2C63CF07645DFD8C908CC5D0EFFCC';
wwv_flow_imp.g_varchar2_table(411) := '4570478C01FC41E9F947B394314D5609744D20168B8B3815078DFED28573ED0384F8E09749E346A3A828289776DC6E5DC7A4217289008D7E4C3A49AEE36050E900CC9F3D0D8F3EB81C9CED3F65E238F4ED5362EB9DE17229DFC9E4C549269086C9230234';
wwv_flow_imp.g_varchar2_table(412) := 'B2C68063EBFEC9B3518572B4440000100049444154F4F067E09B32174E7F19B3F4B1876DB2575891FC4DB008BEF1D3105CF904028BEE835B21C69F79CE87058CB2475653CE2001CAC0252545E05A019F7FEE317CBAE57EF0929262194F773398935C4FCA';
wwv_flow_imp.g_varchar2_table(413) := '1BF963CF9E92FFE0C103C1BB3EB8B8CFB38F3F8011C3CA40D587CE81374A72672ED501B8934961EC116FD6F4E96765F62231B6C1E58FC2E572C1BC4590127C269500F1AE214E8933A80CC1650F8BF17F1CFE2973E00C1C02F98515467D6829F38A008D06';
wwv_flow_imp.g_varchar2_table(414) := '0DFEF8B1A3F0F07D4BF1ADAF7F0E9F7AF2414C1A3F5A9C00C72ED5EBC51E635E55522785E1AC282E66C43B14D8C35F26C33A5FFDECD3A0F15F386F06CA0697C2EFF7771283370E39DEC8A6E632E504D8AB16A36B4AC40998340B8185F782E3ED3EAE1838';
wwv_flow_imp.g_varchar2_table(415) := '703060E4D2A06166386E48F18B71327E89D63A2295E311902189C0A207C0F50A1C7106A4A584686B1242DF4AC05B0468DCD9332C292EC20471021E7B60059E935EE3A30F2CC7A2F9B3503972B85D32D686E36FC15BC54B496E7331121A7ED61B75D04103';
wwv_flow_imp.g_varchar2_table(416) := 'FB63DAA471B86FF9423CFDE8BDE0AA8F2B96CC17E33F48FA2B262F86739C5CAC04CD532609F0928FC32D1F89E0F2C7105CF514FC3316C2E927430254031C912C452D486D8EE4E7C57829F9538518331981158FA1E8A1E7E18A2360982E1B456EA94D5863';
wwv_flow_imp.g_varchar2_table(417) := '530219254003CF8D52315786FBC2F34FE04F7EE7CB78F2E17B31AA62384A8A8BE118F93D6434579A5847045817546F06F4EF67E5FE2F7FF629FC5FDFFA2A1EBA772986970F95FE48CC6E1D9DEFB5FDEA0078ADC6D2955FDE1DD0BF14BE893350248E40F1';
wwv_flow_imp.g_varchar2_table(418) := '535F46D1CAC7E197BFEDED824C3712961E7954B618C4FD4D6CDCDFD146036E3709CF75FC39B420BD7E5324E3FCA32720B8E421143DF679041F7816013A1D8386C270695FAA0F1DC5A9FB958007091863EC44C0A1430661FAD40978F6F1FBF1DB5FFD3478';
wwv_flow_imp.g_varchar2_table(419) := '1BD9F83195B644949B63313AE4F6CF3CFF2FB78AC7859BB88E0167F353A1F9ADCF3F8D2F7FE629DC2BBDFFD19523408720E0E31CA9DCCA776F73A30E406F09E6CBF9629869D49D0183E0E390C0D247643CFE1104EEB917FE598B65DF4C3B21CF19380494';
wwv_flow_imp.g_varchar2_table(420) := 'EC39590FBC2D8F069EE7DEBE71BFE35A836E8AFBC248BCCEB091F08D9B2A0AC33D08CC5F89C05219EF5F2669CC5A04A76C788224CFCBE4FC8344AAFABF12483B011A78AA011C539E357D129E7C649575041EBE7F19E6CF996EEF1E282A0AD81E26C3415F';
wwv_flow_imp.g_varchar2_table(421) := '692540C676935468E079B7C67219EB7FFAD1FBC0F91AAB962DC0A89123ACDC1F93F68D0E8204CDABB73A0079559D29280C0D703C0623DE2E57DD0BDC731F8A9FF92D943CF70D143DF09C35DEBC45CF29AF843370304C711F8093614441B013F6E43CC877';
wwv_flow_imp.g_varchar2_table(422) := '53546CEF2CE043887CA3C6C33F759E0C313C2A717D15259FFE6DFBDDC6C3F3996DF981F143372590EF046874F874BEE2601073664CC16F7DFE19FC1391991FBC77895D498E33CE8DC9EF61815CA863630C5C198664AF7FD6F4C9E052BE7FFA7B5FB6AA0C';
wwv_flow_imp.g_varchar2_table(423) := 'E57EC77141650079FC72F2B86C5AB4DE10901F07EFBD377DFAC31169DEA51117993EB8FC11EB08143FF639143FFD55147FEA1B287EF66BE0DF1CC32F7EE433287946F68BC360F73FF1053BB61F9431FEC0DC655601708694C3F41F88848AE0F626977AAE';
wwv_flow_imp.g_varchar2_table(424) := '12F02C01C771C03B05CA870EC1AC19936DAF93CE00279B8D1A391C3CCE5B0A23D1A888733A34D0DB8A2641F6E4B93053381C46BF7E7D649C7F0ABEFAB9A7F11519EBBF7FC52270C2E6C001FD10904E0D9BC0DEA699EBE7AB0390EB3594CDFC8912008EDB';
wwv_flow_imp.g_varchar2_table(425) := 'CB66FC4556A6F74D9A092E201458781F822B1E45D17D4FA3E8FE6711BCF72914AD7AD24E220CCADF45F73F83E0CAC71158FC00FC5CD067EA5CB823C6C094F485689C80346AF6938A4336CBA8692B812C11A0124083C4AD5F9F12BBC0CC538FDC6B9F23FF';
wwv_flow_imp.g_varchar2_table(426) := '90A801F7CC9B09AE32C779037CCE3C25E8582C1F1613CA1C701A7D72E6E68845E753FB46559463A60CC1AC583C1F4F3CBC0A9F7BF6513CB86A31C68D91214A9F0BAA330C9FB95C662F257500B2C7DE6329CB4F89C69A523D27F4F1934FF1927DC6E70727';
wwv_flow_imp.g_varchar2_table(427) := '0A3AA543C039048613F958BAD630ADE1E95048781ED24D0928819B04687062F27BA2819A2DC302BFF7B5CFE15FFDE937F1BB5FFD34EE5DB6508606862318088864ED8832A0C30337C975FE8DA48C31E0B00A7BFCD3268FC7B34F3C803FFBA36FE09FFDC1';
wwv_flow_imp.g_varchar2_table(428) := '6FE139F93E62F850E1EA4A7F84CE55E7F1E5DB517500F2AD4633561E71085A27EBC90F0CAE0F1CFB07E700F06FE6C31A7B86E31FBA290125D01901FE525C1993EE5B528CE1C38660AA18AB154BE65B45808EC06F7FF953B6A73A66548535681C1A884422';
wwv_flow_imp.g_varchar2_table(429) := '62B862F0D22B9D79A5231515472A24123FBF53CE9F33730A9E7BF241FCFED73F87AF7FE9393CF1D02A515BA64B8FBF1283079522E8F7A3505F4EA1165CCB9D620234F6AD5B8AA3D6E89440A110A0D1E20A741CFB67AFB562F8302C5938C7CE0FF8CA679F';
wwv_flow_imp.g_varchar2_table(430) := 'C6F34F3E8487562DC5A2F9333165E258940F2BB3F3088C31D611E0F985C2AAB59C2C33370E8F70BD85D281FDC15BF766B5CAFC62F029F3F3B6BEC71F5C811953276040FFBE765E8575A0D86EB54656609FEA001458856B71958012F00E011A366E540686';
wwv_flow_imp.g_varchar2_table(431) := '0C2EC5D24573F1CD2F3F8F7FFBCFBE853FFCE617F19818344E5CE36442638CBD650D39FD4A7DE68C317631259FA827834B0762C19CE9F61EFE3FFB6391F9FFF06B78FEA987AC9A525C5C24461F88EB3C0AB4BED4016825A19F4A400928811C24400780D9';
wwv_flow_imp.g_varchar2_table(432) := 'F2FB7DD273ED8711C3CB30597AFF4BEF9983671FBB1F5C9FFE1B5F7C0E9C40387DCA78940EE80FBE42A130B8B197CBDBD962B1185AE3E2712F6DCC37F31F8946417584E5E26720E047C5F06158BC70363EFFFC63F8DDDFFA0CBEF0FCE378F8DEA598376B';
wwv_flow_imp.g_varchar2_table(433) := '2AC68E1E89B221A5F671BDAE636CF939D4E2A5B2A733AFEA00A493AEC6AD049480124811011A411A721A3E7E1F3A64905D4088AB0AF256B6CF8BE17BF48115E06236F3674FC7347106C68DA9C488F2A118243D63AA04EC25F3DC584B2F98DFB9A5288B5D';
wwv_flow_imp.g_varchar2_table(434) := '46934C00E6A775E39D0F3C2720E3F4FDFAF505CBCC5B24F950254AFC8BE6CDC2FD2BEEC1D3E208F1613D5FFECC937860E5624C1837CA2EB3DCCA2B669D1FC6A45B7B02EA00B4A7A1DF95801250021E21D06A241DE9D90E945EFF9CE993ED2D6DFFE24FBE';
wwv_flow_imp.g_varchar2_table(435) := '89FFF47FFF31FEDD3FFF7DFCC1373E8F4F8904BE5C860E268E1D8552191FE77082A8E676B8C098DC1B3630A6354FC64AFBECE5970F2BC36C29DF43F72DC5973FFB24FE9948FBFFF9DFFC29FEFDBFFC03FCFED73F8F47EE5B86D1A346201008D872415F49';
wwv_flow_imp.g_varchar2_table(436) := '1170920AA58194801250024A20E708249C00C0E773C15B08878BA11C37BAC2F6FE17C858F8CAA50BC0896F9F79E6117CED8BCFE1F7BEF6592B937FF6D94771BFF49479CBE1C811C3EC4442CAEBCDCD2134874276E88033E9B9600E15072E9EC3A1844824';
wwv_flow_imp.g_varchar2_table(437) := '0AF6AAA3D1183859913DEB583B35813DF698F4B6B9D93022D947B8C9799148048C87F1316ECAF8DC9826F719633068E0004C94DEFBE205B3F0E4C32BED223D74627817C4973EFD249E7BFC013B0972890C7FCC9E311993278C011581218306A2B82868EB';
wwv_flow_imp.g_varchar2_table(438) := '27C144857E0BA38BFF9C2E8EEB6125A004948012C87102347A34C834B0CD32F61F15035D240671447919664E9B8455CB16E2F9271FB4F305BEF55B9FC5D7BFF01C3E2B4EC1136264EF5B7E0F7857C12C09C75B0F278F1F6325F471327ECED9F49515E576';
wwv_flow_imp.g_varchar2_table(439) := '1861D8D021329E3E081C4E1838A01FFAF7ED833E7D4A505C1C949EB7DF6E45C1807526FAF6E903CEB42F15833E64502986960D42B938271CAFAF1C590EDECA385E862768EC399F61FA940976CC7E9928150FC9F83DE7367C510CFE37BFF23CBEF5F5CFE1';
wwv_flow_imp.g_varchar2_table(440) := '4B22ED3FFED00AC9E72CEB200C92788D3189F900E13022E264C4C411C9F16ACAB9ECA903907355A21952024A4009A4868069170DFBC494FFFB8AE11E2B2AC1E205B341434B55E0DFFCD3DFC37FFB0FFF14FFE5DFFE29FEFCCF7E1FFFE28FBF813FF9DD2F';
wwv_flow_imp.g_varchar2_table(441) := '8B5AF0597CF5F34FE373CF3D8667A5F7FDE803CB709F38134BE4DCB933A762EAA47118278E02E719507DA0B340A33E63DA442C983BC3CE477870D5623CF1F02A3CFFE443F8D2A79FC037BEF429199AF802FEC91F7C15FFFA9FFC0EFE7FFFEA0FF15FFEFC';
wwv_flow_imp.g_varchar2_table(442) := 'FFC27F96B4FF9948FB5C96F72191F439C65F2E4E07C7FF8D695792F6DFDB954FBF769F803A00DD67A667280125A0043C4180469FEA40FBCD751DDB6B2F1DD8CFF6CAC7545660CA84B1768C9DC3068BE7CFC2D27BE662E592F9A03AC01E390DFF13A2163C';
wwv_flow_imp.g_varchar2_table(443) := 'F3D8FD76511D0E297CFEF9C7C049777C7EC137C5A873E31D095FF9ECD3D6D07FEEB947F1E9A71E061D07DEA1C01EFCC362D839498FAB1B72295EAE7170CFBC99B6F73F7DCA44AB3C8C14C5A16C70A91DD2A0F127E8F6F9E777EED3ADF704D401E83D438D';
wwv_flow_imp.g_varchar2_table(444) := '4109280125E0190234A094CBA3324C10894460C7E329A3CB38BDE3D039280225FEA16583C11E3DA5FA6993C663CE8C29A0B1E6EA840F48AFFEF107575AE3CEF9045FFEEC53F8CAE79EC6179F7F029F7EFA617B4BE22362ECEF5DBE509C8939583067BA1D';
wwv_flow_imp.g_varchar2_table(445) := '8AE098FDD8511532A45086C1326ECF790BC140007C71BE01E704703E40C44AFA317BDB1E8FE9961E02EA00A487ABC6AA04948012F0340123B937C6D859F5C6DCFDD391FD8E63ECF309DA3E659F31770F6F4CEB7EE82B0708A803900395A05950024A4009';
wwv_flow_imp.g_varchar2_table(446) := 'E41A81BB0D1F503D68BF2566FDC74145A16D8BC76DCFBD7DB83BBFE75A690B333FEA001466BD6BA995801250024AA0C009A80350E01780165F09280125905E021A7BAE12500720576B46F3A50494801250024A208D04D40148235C8D5A0928012550E804';
wwv_flow_imp.g_varchar2_table(447) := 'B4FCB94B401D80DCAD1BCD991250024A40092881B4115007206D68356225A0049440A113D0F2E73201750072B976346F4A4009280125A004D244401D803481D5689580125002854E40CB9FDB04D401C8EDFAD1DC290125A004948012480B017500D28255';
wwv_flow_imp.g_varchar2_table(448) := '2355024A4009143A012D7FAE13500720D76B48F3A70494801250024A200D04D4014803548D520928012550E804B4FCB94F401D80DCAF23CDA11250024A400928819413500720E548354225A0049440A113D0F27B81803A005EA825CDA31250024A400928';
wwv_flow_imp.g_varchar2_table(449) := '811413500720C540353A25A0049440A113D0F27B83803A00DEA827CDA51250024A400928819412500720A538353225A0049440A113D0F27B85803A005EA929CDA71250024A4009288114125007208530352A25A0049440A113D0F27B87803A00DEA92BCD';
wwv_flow_imp.g_varchar2_table(450) := 'A91250024A4009288194115007206528352225A0049440A113D0F27B89803A005EAA2DCDAB1250024A4009288114115007204520351A25A0049440A113D0F27B8B803A00DEAA2FCDAD1250024A4009288194105007202518351225A0049440A113D0F27B';
wwv_flow_imp.g_varchar2_table(451) := '8D803A005EAB31CDAF1250024A4009288114105007200510350A25A0049440A113D0F27B8F803A00DEAB33CDB11250024A400928815E135007A0D708350225A0049440A113D0F27B91803A005EAC35CDB31250024A400928815E125007A09700F57425A0';
wwv_flow_imp.g_varchar2_table(452) := '049440A113D0F27B93803A00DEAC37CDB51250024A400928815E115007A057F8F46425A0049440A113D0F27B95803A005EAD39CDB71250024A400928815E105007A017F0F45425A0049440A113D0F27B97803A00DEAD3BCDB91250024A400928811E1350';
wwv_flow_imp.g_varchar2_table(453) := '07A0C7E8F44425A0049440A113D0F27B993E235E7A0000049749444154803A005EAE3DCDBB1250024A400928811E125007A087E0F43425A0049440A113D0F27B9B803A00DEAE3FCDBD1250024A400928811E115007A047D8F42425A0049440A113D0F27B';
wwv_flow_imp.g_varchar2_table(454) := '9D803A005EAF41CDBF1250024A400928811E105007A007D0F41425A0049440A113D0F27B9F803A00DEAF432D811250024A400928816E135007A0DBC8F40425A0049440A113D0F2E703017500F2A116B50C4A4009280125A004BA49401D806E02D3E04A40';
wwv_flow_imp.g_varchar2_table(455) := '0928814227A0E5CF0F02EA00E4473D6A2994801250024A4009748B803A00DDC2A5819580125002854E40CB9F2F04D401C8979AD472280125A004948012E806017500BA014B832A0125A0040A9D80963F7F08A803903F75A92551024A4009280125903401';
wwv_flow_imp.g_varchar2_table(456) := '75009246A5019580125002854E40CB9F4F04D401C8A7DAD4B2280125A0049480124892803A004982D2604A400928814227A0E5CF2F02EA00E4577D6A6994801250024A40092445401D80A430692025A0049440A113D0F2E71B017500F2AD46B53C4A4009';
wwv_flow_imp.g_varchar2_table(457) := '280125A0049220A00E40129034881250024AA0D00968F9F38F803A00F957A75A2225A00494801250025D125007A04B441A400928012550E804B4FCF948401D807CAC552D931250024A400928812E08A803D005203DAC049480122874025AFEFC24A00E40';
wwv_flow_imp.g_varchar2_table(458) := '7ED6AB964A09280125A0049440A704D401E8148F1E54024A4009143A012D7FBE125007205F6B56CBA50494801250024AA01302EA007402470F290125A0040A9D80963F7F09A80390BF75AB2553024A4009280125D0210175003A44A3079480125002854E';
wwv_flow_imp.g_varchar2_table(459) := '40CB9FCF04D401C8E7DAD5B2290125A004948012E880803A001D80D1DD4A400928814227A0E5CF6F02EA00E477FD6AE994801250024A4009DC95803A0077C5A23B9580125002854E40CB9FEF04D401C8F71AD6F2290125A004948012B80B017500EE0245';
wwv_flow_imp.g_varchar2_table(460) := '77290125A0040A9D80963FFF09A80390FF75AC2554024A40092801257007017500EE40A23B9480125002854E40CB5F0804D40128845AD6322A0125A004948012B88D803A00B701D13F9580125002854E40CB5F1804D401288C7AD6522A0125A004948012';
wwv_flow_imp.g_varchar2_table(461) := 'B885803A00B7E0D03F9480125002854E40CB5F2804D40128949AD6722A0125A0049480126847401D807630F4AB1250024AA0D00968F90B87803A008553D75A5225A00494801250026D04D4016843A15F9480125002854E40CB5F4804D40128A4DAD6B22A';
wwv_flow_imp.g_varchar2_table(462) := '0125A0049480126821A00E400B08FD50024A4009143A012D7F61115007A0B0EA5B4BAB0494801250024AC0125007C062D0FF9480125002854E40CB5F6804D40128B41AD7F22A0125A0049480121002EA0008047D2B0125A0040A9D8096BFF008A8035078';
wwv_flow_imp.g_varchar2_table(463) := '75AE2556024A4009280125007500F42250024A4009143C0105508804D40128C45AD7322B0125A0049440C1135007A0E02F0105A0049440A113D0F217260175000AB3DEB5D44A400928012550E004D40128F00B408BAF049440A113D0F2172A0175000AB5';
wwv_flow_imp.g_varchar2_table(464) := 'E6B5DC4A400928012550D004D40128E8EAD7C22B012550E804B4FC854B401D80C2AD7B2DB91250024A400914300175000AB8F2B5E84A4009143A012D7F21135007A0906B5FCBAE049480125002054B401D8082AD7A2DB8125002854E40CB5FD804FEFF00';
wwv_flow_imp.g_varchar2_table(465) := '0000FFFF3F3ED5D9000000064944415403007C121375C9A9C7750000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(27237811174087062291)
,p_file_name=>'icons/app-icon-512.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261226104909Z')
,p_updated_on=>wwv_flow_imp.dz('20261226104909Z')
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
prompt --application/shared_components/security/authorizations/is_admin_or_is_citizen
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(27124069901045355312)
,p_name=>'IS_ADMIN_OR_IS_CITIZEN'
,p_static_id=>'is-admin-or-is-volunteer'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'RETURN :APP_USER_ROLE IN (''ADMIN'',''CITIZEN'');')).to_clob
,p_version_scn=>'SH256:f2QghHqM3BRzJkW2LS6TwWBvGObqRM6jvRWWfdUsdGI'
,p_caching=>'BY_USER_BY_SESSION'
,p_created_on=>wwv_flow_imp.dz('20261225175546Z')
,p_updated_on=>wwv_flow_imp.dz('20261225175859Z')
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
,p_updated_on=>wwv_flow_imp.dz('20261226110322Z')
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
 p_id=>wwv_flow_imp.id(27240733705457520900)
,p_short_name=>'Infrastructure'
,p_static_id=>'infrastructure'
,p_link=>'f?p=&APP_ID.:14:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>14
,p_created_on=>wwv_flow_imp.dz('20261226110322Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110322Z')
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
,p_files_version=>2461401110015
,p_icon_library=>'FONTAPEX'
,p_javascript_file_urls=>wwv_flow_string.join(wwv_flow_t_varchar2(
'#APEX_FILES#libraries/apex/#MIN_DIRECTORY#widget.stickyWidget#MIN#.js?v=#APEX_VERSION#',
'#THEME_FILES#js/theme42#MIN#.js?v=#APEX_VERSION#'))
,p_css_file_urls=>'#THEME_FILES#css/Core#MIN#.css?v=#APEX_VERSION#'
,p_reference_id=>wwv_imp_util.get_subscription_id(4075791579648660165,2000,'universal-theme',8842.262)
,p_version_scn=>'SH256:RvfKaGd1rzjYmSSvhJOpQCH5sQTcH_3ZnkGugGG9lDc'
,p_version_scn_master=>'SH256:S3Fh7S4ZMPpy-ID1j0RgxJIrTUyM6ZXOJB4KD7haOtc'
,p_created_on=>wwv_flow_imp.dz('20261211183213Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110015Z')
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
,p_theme_roller_config=>'{"classes":[],"vars":{"@g_Color-Palette-2":"#e4572e","@g_Color-Palette-2-FG":"#ffffff","@g_Link-Base":"#e4572e","@g_Color-Palette-1":"#1b6b55","@g_Color-Palette-1-FG":"#ffffff","@g_Header_Style":"pillar-dark","@g_Color-Palette-4":"#18232e","@g_Color-'
||'Palette-4-FG":"#ffffff","@g_Color-Palette-7":"#18232e","@g_Color-Palette-7-FG":"#ffffff","@g_Header_Pillar_Strip":"hide","@g_Accent-Pillar":"custom","@g_CustomAccent-BG":"#124a3b","@g_Nav_Style":"pillar-dark"},"customCSS":"","useCustomLess":"N"}'
,p_theme_roller_output_file_url=>'#THEME_DB_FILES#23446511010372321092.css'
,p_theme_roller_read_only=>false
,p_created_on=>wwv_flow_imp.dz('20261212112537Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110015Z')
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
wwv_flow_imp.g_varchar2_table(396) := '6C61722D6461726B2D6261636B67726F756E642D636F6C6F723A20233035333234323B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D70696C6C61722D6461726B2D6261636B67726F756E642D636F6C6F723A20636F6C6F722D6D697828696E2073';
wwv_flow_imp.g_varchar2_table(397) := '7267622C2023303030203530252C2023313234613362293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D70616C657474652D7072696D6172793A20233132346133623B0D0A20202D2D75742D70616C657474652D7072696D6172792D636F6E7472';
wwv_flow_imp.g_varchar2_table(398) := '6173743A20236666663B0D0A20202D2D75742D70616C657474652D7072696D6172792D73686164653A20234534463146373B0D0A20202D2D75742D70616C657474652D7072696D6172792D746578743A20766172282D2D612D70616C657474652D707269';
wwv_flow_imp.g_varchar2_table(399) := '6D617279293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D6C696E6B2D746578742D636F6C6F723A20236534353732653B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D666F6375732D6F75746C696E652D636F6C6F723A20233132346133';
wwv_flow_imp.g_varchar2_table(400) := '623B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D636F6D706F6E656E742D626F726465722D7261646975733A20302E323572656D3B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D6865616465722D73747269702D73697A653A20303B0D0A';
wwv_flow_imp.g_varchar2_table(401) := '7D0D0A3A726F6F74207B0D0A20202D2D75742D6865616465722D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D70696C6C61722D6461726B2D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D75742D6865616465722D74';
wwv_flow_imp.g_varchar2_table(402) := '6578742D636F6C6F723A20236666663B0D0A20202D2D75742D6865616465722D626F726465722D636F6C6F723A2072676261283235352C203235352C203235352C20302E3132293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D626F64792D6261';
wwv_flow_imp.g_varchar2_table(403) := '636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D75742D626F64792D746578742D636F6C6F723A20233136313531333B0D0A20202D2D75742D666F6F7465722D626F726465722D636F6C6F723A20726762612832322C2032312C203139';
wwv_flow_imp.g_varchar2_table(404) := '2C20302E3132293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D626F64792D616374696F6E732D6261636B67726F756E642D636F6C6F723A20234642463946383B0D0A20202D2D75742D626F64792D616374696F6E732D746578742D636F6C6F72';
wwv_flow_imp.g_varchar2_table(405) := '3A20726762612832322C2032312C2031392C20302E37293B0D0A20202D2D75742D626F64792D616374696F6E73746F67676C652D6261636B67726F756E642D636F6C6F723A20234642463946383B0D0A20202D2D75742D626F64792D616374696F6E7374';
wwv_flow_imp.g_varchar2_table(406) := '6F67676C652D686F7665722D6261636B67726F756E642D636F6C6F723A20236538646464383B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D626F64792D7469746C652D6261636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D75';
wwv_flow_imp.g_varchar2_table(407) := '742D626F64792D7469746C652D746578742D636F6C6F723A20233136313531333B0D0A20202D2D75742D626F64792D7469746C652D626F726465722D636F6C6F723A20726762612832322C2032312C2031392C20302E3132293B0D0A20202D2D75742D62';
wwv_flow_imp.g_varchar2_table(408) := '726561646372756D622D6974656D2D746578742D636F6C6F723A20726762612832322C2032312C2031392C20302E37293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D626F64792D736964656261722D6261636B67726F756E642D636F6C6F723A';
wwv_flow_imp.g_varchar2_table(409) := '20234642463946383B0D0A20202D2D75742D626F64792D736964656261722D746578742D636F6C6F723A20233136313531333B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D626F64792D6E61762D6261636B67726F756E642D636F6C6F723A2076';
wwv_flow_imp.g_varchar2_table(410) := '6172282D2D75742D70696C6C61722D6461726B2D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D75742D626F64792D6E61762D746578742D636F6C6F723A20236666663B0D0A20202D2D75742D626F64792D6E61762D7363726F6C6C626172';
wwv_flow_imp.g_varchar2_table(411) := '2D7468756D622D6261636B67726F756E642D636F6C6F723A2072676261283235352C203235352C203235352C20302E32293B0D0A20202D2D75742D626F64792D6E61762D7363726F6C6C6261722D747261636B2D6261636B67726F756E642D636F6C6F72';
wwv_flow_imp.g_varchar2_table(412) := '3A20766172282D2D75742D70696C6C61722D6461726B2D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D75742D6E6176746162732D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D70696C6C61722D6461726B2D626163';
wwv_flow_imp.g_varchar2_table(413) := '6B67726F756E642D636F6C6F72293B0D0A20202D2D75742D6E6176746162732D746578742D636F6C6F723A20236666663B0D0A20202D2D75742D6E6176746162732D6974656D2D626F726465722D636F6C6F723A2072676261283235352C203235352C20';
wwv_flow_imp.g_varchar2_table(414) := '3235352C20302E31293B0D0A20202D2D75742D6E6176746162732D6974656D2D6163746976652D6261636B67726F756E642D636F6C6F723A2072676261283235352C203235352C203235352C20302E3038293B0D0A20202D2D75742D6E6176746162732D';
wwv_flow_imp.g_varchar2_table(415) := '6974656D2D686F7665722D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D6E6176746162732D6974656D2D6163746976652D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D75742D6865616465722D6D656E756261722D';
wwv_flow_imp.g_varchar2_table(416) := '6261636B67726F756E642D636F6C6F723A20766172282D2D75742D70696C6C61722D6461726B2D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D75742D6865616465722D6D656E756261722D6974656D2D746578742D636F6C6F723A202366';
wwv_flow_imp.g_varchar2_table(417) := '66663B0D0A20202D2D75742D6865616465722D6D656E756261722D6974656D2D63757272656E742D6261636B67726F756E642D636F6C6F723A2072676261283235352C203235352C203235352C20302E3038293B0D0A20202D2D75742D6865616465722D';
wwv_flow_imp.g_varchar2_table(418) := '6D656E756261722D6974656D2D63757272656E742D746578742D636F6C6F723A20236666663B0D0A20202D2D75742D6865616465722D6D656E756261722D6974656D2D686F7665722D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D';
wwv_flow_imp.g_varchar2_table(419) := '6865616465722D6D656E756261722D6974656D2D63757272656E742D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D75742D6865616465722D6D656E756261722D6974656D2D686F7665722D746578742D636F6C6F723A20766172282D2D75';
wwv_flow_imp.g_varchar2_table(420) := '742D6865616465722D6D656E756261722D6974656D2D63757272656E742D746578742D636F6C6F72293B0D0A20202D2D75742D6865616465722D6D656E756261722D6974656D2D626F726465722D636F6C6F723A2072676261283235352C203235352C20';
wwv_flow_imp.g_varchar2_table(421) := '3235352C20302E31293B0D0A20202D2D75742D6865616465722D6D656E756261722D6974656D2D73706C69742D69636F6E2D636F6C6F723A20236666663B0D0A20202D2D75742D6865616465722D6D656E756261722D6974656D2D73706C69742D626F72';
wwv_flow_imp.g_varchar2_table(422) := '6465722D636F6C6F723A2072676261283235352C203235352C203235352C20302E31293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D74726565766965772D6E6F64652D73656C65637465642D6261636B67726F756E642D636F6C6F723A20726762';
wwv_flow_imp.g_varchar2_table(423) := '61283235352C203235352C203235352C20302E3038293B0D0A20202D2D612D74726565766965772D6E6F64652D73656C65637465642D6261636B67726F756E642D6F766572726964652D636F6C6F723A2072676261283235352C203235352C203235352C';
wwv_flow_imp.g_varchar2_table(424) := '20302E3038293B0D0A20202D2D612D74726565766965772D6E6F64652D73656C65637465642D746578742D636F6C6F723A20236666663B0D0A20202D2D612D74726565766965772D6E6F64652D666F63757365642D6261636B67726F756E642D636F6C6F';
wwv_flow_imp.g_varchar2_table(425) := '723A2072676261283235352C203235352C203235352C20302E3038293B0D0A20202D2D612D74726565766965772D6E6F64652D666F63757365642D746578742D636F6C6F723A20236666663B0D0A7D0D0A2E742D426F64792D6D61696E207B0D0A20202D';
wwv_flow_imp.g_varchar2_table(426) := '2D612D74726565766965772D6E6F64652D73656C65637465642D6261636B67726F756E642D636F6C6F723A20233132346133623B0D0A20202D2D612D74726565766965772D6E6F64652D666F63757365642D736861646F773A20696E7365742030203020';
wwv_flow_imp.g_varchar2_table(427) := '302031707820233132346133623B0D0A20202D2D612D74726565766965772D6E6F64652D666F63757365642D6261636B67726F756E642D636F6C6F723A20233132346133623B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D74726565766965772D6E';
wwv_flow_imp.g_varchar2_table(428) := '6F64652D73656C65637465642D69636F6E2D636F6C6F723A20696E68657269743B0D0A20202D2D612D74726565766965772D6E6F64652D69636F6E2D636F6C6F723A20696E68657269743B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D74726565';
wwv_flow_imp.g_varchar2_table(429) := '766965772D62616467652D6261636B67726F756E642D636F6C6F723A20233132346133623B0D0A20202D2D75742D74726565766965772D62616467652D746578742D636F6C6F723A20236666663B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D6D65';
wwv_flow_imp.g_varchar2_table(430) := '6E752D6261636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D612D6D656E752D746578742D636F6C6F723A20233136313531333B0D0A20202D2D612D6D656E752D64656661756C742D746578742D636F6C6F723A20766172282D2D612D';
wwv_flow_imp.g_varchar2_table(431) := '6D656E752D746578742D636F6C6F72293B0D0A20202D2D612D6D656E752D616363656C2D746578742D636F6C6F723A20766172282D2D612D6D656E752D746578742D636F6C6F72293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D6D656E752D666F';
wwv_flow_imp.g_varchar2_table(432) := '63757365642D6261636B67726F756E642D636F6C6F723A20726762612832322C2032312C2031392C20302E3038293B0D0A20202D2D612D6D656E752D666F63757365642D746578742D636F6C6F723A20233136313531333B0D0A20202D2D612D6D656E75';
wwv_flow_imp.g_varchar2_table(433) := '2D666F63757365642D616363656C2D746578742D636F6C6F723A20766172282D2D612D6D656E752D666F63757365642D746578742D636F6C6F72293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D626173652D666F6E742D66616D696C793A202D61';
wwv_flow_imp.g_varchar2_table(434) := '70706C652D73797374656D2C20426C696E6B4D616353797374656D466F6E742C20275365676F65205549272C20526F626F746F2C204F787967656E2C205562756E74752C2043616E746172656C6C2C2027466972612053616E73272C202744726F696420';
wwv_flow_imp.g_varchar2_table(435) := '53616E73272C202748656C766574696361204E657565272C2073616E732D73657269663B0D0A20202D2D612D626173652D666F6E742D7765696768742D73656D69626F6C643A203530303B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D72656769';
wwv_flow_imp.g_varchar2_table(436) := '6F6E2D6865616465722D6261636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D75742D726567696F6E2D6865616465722D746578742D636F6C6F723A20233136313531333B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D726567';
wwv_flow_imp.g_varchar2_table(437) := '696F6E2D6261636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D75742D726567696F6E2D746578742D636F6C6F723A20233136313531333B0D0A20202D2D75742D636F6D706F6E656E742D6261636B67726F756E642D636F6C6F723A20';
wwv_flow_imp.g_varchar2_table(438) := '236666663B0D0A20202D2D75742D77697A6172642D6865616465722D6261636B67726F756E642D636F6C6F723A20236661666166613B0D0A20202D2D75742D7265706F72742D63656C6C2D626F726465722D636F6C6F723A20236536653665363B0D0A20';
wwv_flow_imp.g_varchar2_table(439) := '202D2D75742D7265706F72742D63656C6C2D686F7665722D6261636B67726F756E642D636F6C6F723A20236661666166613B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D70616C657474652D7072696D6172792D616C743A20233232374539453B';
wwv_flow_imp.g_varchar2_table(440) := '0D0A20202D2D75742D70616C657474652D7072696D6172792D616C742D636F6E74726173743A20236666663B0D0A20202D2D75742D70616C657474652D7072696D6172792D616C742D73686164653A20234534463146373B0D0A20202D2D75742D70616C';
wwv_flow_imp.g_varchar2_table(441) := '657474652D7072696D6172792D616C742D746578743A20233232374539453B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D70616C657474652D737563636573733A20233433364231443B0D0A20202D2D75742D70616C657474652D737563636573';
wwv_flow_imp.g_varchar2_table(442) := '732D636F6E74726173743A20234646463B0D0A20202D2D75742D70616C657474652D737563636573732D73686164653A20234534463544333B0D0A20202D2D75742D70616C657474652D737563636573732D746578743A20233433364231443B0D0A7D0D';
wwv_flow_imp.g_varchar2_table(443) := '0A3A726F6F74207B0D0A20202D2D75742D70616C657474652D696E666F3A20233232374539453B0D0A20202D2D75742D70616C657474652D696E666F2D636F6E74726173743A20234646463B0D0A20202D2D75742D70616C657474652D696E666F2D7368';
wwv_flow_imp.g_varchar2_table(444) := '6164653A20234534463146373B0D0A20202D2D75742D70616C657474652D696E666F2D746578743A20233232374539453B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D70616C657474652D7761726E696E673A20233846353230413B0D0A20202D';
wwv_flow_imp.g_varchar2_table(445) := '2D75742D70616C657474652D7761726E696E672D636F6E74726173743A20236666663B0D0A20202D2D75742D70616C657474652D7761726E696E672D73686164653A20234643454444433B0D0A20202D2D75742D70616C657474652D7761726E696E672D';
wwv_flow_imp.g_varchar2_table(446) := '746578743A20233846353230413B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D70616C657474652D64616E6765723A20234233333131463B0D0A20202D2D75742D70616C657474652D64616E6765722D636F6E74726173743A20234646463B0D0A';
wwv_flow_imp.g_varchar2_table(447) := '20202D2D75742D70616C657474652D64616E6765722D73686164653A20234646454245383B0D0A20202D2D75742D70616C657474652D64616E6765722D746578743A20234233333131463B0D0A7D0D0A3A726F6F74207B0D0A20202D2D752D636F6C6F72';
wwv_flow_imp.g_varchar2_table(448) := '2D313A20233162366235353B0D0A20202D2D752D636F6C6F722D312D636F6E74726173743A20236666666666663B0D0A20202D2D752D636F6C6F722D323A20236534353732653B0D0A20202D2D752D636F6C6F722D322D636F6E74726173743A20236666';
wwv_flow_imp.g_varchar2_table(449) := '666666663B0D0A20202D2D752D636F6C6F722D333A20233546423942353B0D0A20202D2D752D636F6C6F722D332D636F6E74726173743A20233030303B0D0A20202D2D752D636F6C6F722D343A20233138323332653B0D0A20202D2D752D636F6C6F722D';
wwv_flow_imp.g_varchar2_table(450) := '342D636F6E74726173743A20236666666666663B0D0A20202D2D752D636F6C6F722D353A20234130433938433B0D0A20202D2D752D636F6C6F722D352D636F6E74726173743A20233030303B0D0A20202D2D752D636F6C6F722D363A2023423437323832';
wwv_flow_imp.g_varchar2_table(451) := '3B0D0A20202D2D752D636F6C6F722D362D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D373A20233138323332653B0D0A20202D2D752D636F6C6F722D372D636F6E74726173743A20236666666666663B0D0A20202D2D752D63';
wwv_flow_imp.g_varchar2_table(452) := '6F6C6F722D383A20233945374643433B0D0A20202D2D752D636F6C6F722D382D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D393A20234642433236413B0D0A20202D2D752D636F6C6F722D392D636F6E74726173743A202330';
wwv_flow_imp.g_varchar2_table(453) := '30303B0D0A20202D2D752D636F6C6F722D31303A20233538333136453B0D0A20202D2D752D636F6C6F722D31302D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D31313A20233546413242413B0D0A20202D2D752D636F6C6F72';
wwv_flow_imp.g_varchar2_table(454) := '2D31312D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D31323A20233331374134353B0D0A20202D2D752D636F6C6F722D31322D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D31333A202343343632';
wwv_flow_imp.g_varchar2_table(455) := '31303B0D0A20202D2D752D636F6C6F722D31332D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D31343A20233343363437383B0D0A20202D2D752D636F6C6F722D31342D636F6E74726173743A20236666663B0D0A20202D2D75';
wwv_flow_imp.g_varchar2_table(456) := '2D636F6C6F722D31353A20233738393236323B0D0A20202D2D752D636F6C6F722D31352D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D31363A20233332383238623B0D0A20202D2D752D636F6C6F722D31362D636F6E747261';
wwv_flow_imp.g_varchar2_table(457) := '73743A20236666663B0D0A20202D2D752D636F6C6F722D31373A20236633616435633B0D0A20202D2D752D636F6C6F722D31372D636F6E74726173743A20233030303B0D0A20202D2D752D636F6C6F722D31383A20236164646264393B0D0A20202D2D75';
wwv_flow_imp.g_varchar2_table(458) := '2D636F6C6F722D31382D636F6E74726173743A20233030303B0D0A20202D2D752D636F6C6F722D31393A20233664356234643B0D0A20202D2D752D636F6C6F722D31392D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D32303A';
wwv_flow_imp.g_varchar2_table(459) := '20236564663565393B0D0A20202D2D752D636F6C6F722D32302D636F6E74726173743A20233030303B0D0A20202D2D752D636F6C6F722D32313A20236464626663363B0D0A20202D2D752D636F6C6F722D32312D636F6E74726173743A20233030303B0D';
wwv_flow_imp.g_varchar2_table(460) := '0A20202D2D752D636F6C6F722D32323A20236237356132613B0D0A20202D2D752D636F6C6F722D32322D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D32333A20236536646566323B0D0A20202D2D752D636F6C6F722D32332D';
wwv_flow_imp.g_varchar2_table(461) := '636F6E74726173743A20233030303B0D0A20202D2D752D636F6C6F722D32343A20236666666266353B0D0A20202D2D752D636F6C6F722D32342D636F6E74726173743A20233030303B0D0A20202D2D752D636F6C6F722D32353A20233762343539613B0D';
wwv_flow_imp.g_varchar2_table(462) := '0A20202D2D752D636F6C6F722D32352D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D32363A20236165643064633B0D0A20202D2D752D636F6C6F722D32362D636F6E74726173743A20233030303B0D0A20202D2D752D636F6C';
wwv_flow_imp.g_varchar2_table(463) := '6F722D32373A20233435616236313B0D0A20202D2D752D636F6C6F722D32372D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D32383A20236566386333613B0D0A20202D2D752D636F6C6F722D32382D636F6E74726173743A20';
wwv_flow_imp.g_varchar2_table(464) := '233030303B0D0A20202D2D752D636F6C6F722D32393A20233534386361383B0D0A20202D2D752D636F6C6F722D32392D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D33303A20236139626239613B0D0A20202D2D752D636F6C';
wwv_flow_imp.g_varchar2_table(465) := '6F722D33302D636F6E74726173743A20233030303B0D0A20202D2D752D636F6C6F722D33313A20233136333833623B0D0A20202D2D752D636F6C6F722D33312D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D33323A20233835';
wwv_flow_imp.g_varchar2_table(466) := '346330613B0D0A20202D2D752D636F6C6F722D33322D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D33333A20233333373537323B0D0A20202D2D752D636F6C6F722D33332D636F6E74726173743A20236666663B0D0A20202D';
wwv_flow_imp.g_varchar2_table(467) := '2D752D636F6C6F722D33343A20233266323732313B0D0A20202D2D752D636F6C6F722D33342D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D33353A20233561386234313B0D0A20202D2D752D636F6C6F722D33352D636F6E74';
wwv_flow_imp.g_varchar2_table(468) := '726173743A20236666663B0D0A20202D2D752D636F6C6F722D33363A20233733336434613B0D0A20202D2D752D636F6C6F722D33362D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D33373A20233466323631323B0D0A20202D';
wwv_flow_imp.g_varchar2_table(469) := '2D752D636F6C6F722D33372D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D33383A20233562333938653B0D0A20202D2D752D636F6C6F722D33382D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D33';
wwv_flow_imp.g_varchar2_table(470) := '393A20236431383130363B0D0A20202D2D752D636F6C6F722D33392D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D34303A20233335316434323B0D0A20202D2D752D636F6C6F722D34302D636F6E74726173743A2023666666';
wwv_flow_imp.g_varchar2_table(471) := '3B0D0A20202D2D752D636F6C6F722D34313A20233333363437363B0D0A20202D2D752D636F6C6F722D34312D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D34323A20233164343932393B0D0A20202D2D752D636F6C6F722D34';
wwv_flow_imp.g_varchar2_table(472) := '322D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D34333A20233736336230613B0D0A20202D2D752D636F6C6F722D34332D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D34343A2023323433633438';
wwv_flow_imp.g_varchar2_table(473) := '3B0D0A20202D2D752D636F6C6F722D34342D636F6E74726173743A20236666663B0D0A20202D2D752D636F6C6F722D34353A20233438353833623B0D0A20202D2D752D636F6C6F722D34352D636F6E74726173743A20236666663B0D0A7D0D0A3A726F6F';
wwv_flow_imp.g_varchar2_table(474) := '74207B0D0A20202D2D612D627574746F6E2D626F726465722D7261646975733A20302E323572656D3B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A20726762612832322C2032312C2031';
wwv_flow_imp.g_varchar2_table(475) := '392C20302E3038293B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20233136313531333B0D0A20202D2D612D627574746F6E2D636F756E742D6261636B67726F756E642D636F6C6F723A20233132346133623B0D0A20202D2D612D62';
wwv_flow_imp.g_varchar2_table(476) := '7574746F6E2D636F756E742D746578742D636F6C6F723A20236666663B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D6669656C642D6C6162656C2D746578742D636F6C6F723A20233136313531333B0D0A7D0D0A3A726F6F74207B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(477) := '612D6669656C642D696E7075742D626F726465722D7261646975733A20302E323572656D3B0D0A20202D2D612D66696C6564726F702D626F726465722D7261646975733A20302E323572656D3B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D666965';
wwv_flow_imp.g_varchar2_table(478) := '6C642D696E7075742D6261636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D612D6669656C642D696E7075742D746578742D636F6C6F723A20233136313531333B0D0A20202D2D612D6669656C642D696E7075742D626F726465722D63';
wwv_flow_imp.g_varchar2_table(479) := '6F6C6F723A20726762612832322C2032312C2031392C20302E35293B0D0A20202D2D612D6669656C642D696E7075742D686F7665722D6261636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D612D6669656C642D696E7075742D666F63';
wwv_flow_imp.g_varchar2_table(480) := '75732D6261636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D612D6669656C642D696E7075742D666F6375732D626F726465722D636F6C6F723A20233132346133623B0D0A20202D2D75742D6669656C642D696E7075742D666F637573';
wwv_flow_imp.g_varchar2_table(481) := '2D69636F6E2D636F6C6F723A20233132346133623B0D0A20202D2D75742D6669656C642D666C2D696E7075742D666F6375732D69636F6E2D6261636B67726F756E642D636F6C6F723A20233132346133623B0D0A20202D2D75742D6669656C642D666C2D';
wwv_flow_imp.g_varchar2_table(482) := '696E7075742D666F6375732D69636F6E2D636F6C6F723A20236637666466623B0D0A20202D2D612D636865636B626F782D6261636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D612D636865636B626F782D626F726465722D636F6C6F';
wwv_flow_imp.g_varchar2_table(483) := '723A20726762612832322C2032312C2031392C20302E35293B0D0A20202D2D612D636865636B626F782D746578742D636F6C6F723A20236637666466623B0D0A20202D2D612D636865636B626F782D636865636B65642D6261636B67726F756E642D636F';
wwv_flow_imp.g_varchar2_table(484) := '6C6F723A20233132346133623B0D0A20202D2D612D636865636B626F782D636865636B65642D746578742D636F6C6F723A20236637666466623B0D0A20202D2D612D636865636B626F782D686F7665722D6261636B67726F756E642D636F6C6F723A2072';
wwv_flow_imp.g_varchar2_table(485) := '67626128302C20302C20302C20302E3035293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D67762D6261636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D612D67762D63656C6C2D626F726465722D636F6C6F723A202365366536';
wwv_flow_imp.g_varchar2_table(486) := '65363B0D0A20202D2D612D67762D6865616465722D63656C6C2D626F726465722D636F6C6F723A20236536653665363B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D746578742D636F6C6F723A202332363236';
wwv_flow_imp.g_varchar2_table(487) := '32363B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D6261636B67726F756E642D636F6C6F723A20236666663B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D6865616465722D6865696768743A20332E35';
wwv_flow_imp.g_varchar2_table(488) := '72656D3B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D6E61762D77696474683A20313572656D3B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D626F64792D616374696F6E732D77696474683A2031322E3572656D3B0D0A7D0D0A3A726F6F';
wwv_flow_imp.g_varchar2_table(489) := '74207B0D0A20202D2D75742D626F64792D736964656261722D77696474683A20313572656D3B0D0A7D0D0A3A726F6F74207B0D0A20202D2D75742D626F64792D636F6E74656E742D6D61782D77696474683A20313030253B0D0A7D0D0A2E742D42757474';
wwv_flow_imp.g_varchar2_table(490) := '6F6E2D2D686561646572207B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20696E697469616C3B0D0A20202D2D612D';
wwv_flow_imp.g_varchar2_table(491) := '627574746F6E2D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D736861646F773A206E6F6E653B0D0A20202D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F723A20';
wwv_flow_imp.g_varchar2_table(492) := '7267626128302C20302C20302C20302E31293B0D0A20202D2D612D627574746F6E2D686F7665722D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D6163746976652D6261636B67726F756E642D63';
wwv_flow_imp.g_varchar2_table(493) := '6F6C6F723A207267626128302C20302C20302C20302E3135293B0D0A20202D2D612D627574746F6E2D6163746976652D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D6163746976652D73686164';
wwv_flow_imp.g_varchar2_table(494) := '6F773A206E6F6E653B0D0A20202D2D612D627574746F6E2D666F6375732D6261636B67726F756E642D636F6C6F723A20766172282D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F72293B0D0A7D0D0A2E742D427574746F6E2D2D686561';
wwv_flow_imp.g_varchar2_table(495) := '6465722E69732D616374697665207B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E3235293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D627574746F6E2D626F726465';
wwv_flow_imp.g_varchar2_table(496) := '722D636F6C6F723A207267626128302C20302C20302C20302E303735293B0D0A20202D2D612D627574746F6E2D736861646F773A20302032707820347078202D337078207267626128302C20302C20302C20302E31293B0D0A20202D2D612D627574746F';
wwv_flow_imp.g_varchar2_table(497) := '6E2D686F7665722D6261636B67726F756E642D636F6C6F723A20726762612834392C2034372C2034332C20302E3038293B0D0A20202D2D612D627574746F6E2D686F7665722D626F726465722D636F6C6F723A207267626128302C20302C20302C20302E';
wwv_flow_imp.g_varchar2_table(498) := '303735293B0D0A20202D2D612D627574746F6E2D686F7665722D736861646F773A20302032707820347078202D327078207267626128302C20302C20302C20302E31293B0D0A20202D2D612D627574746F6E2D6163746976652D6261636B67726F756E64';
wwv_flow_imp.g_varchar2_table(499) := '2D636F6C6F723A20236536653665363B0D0A20202D2D612D627574746F6E2D6163746976652D736861646F773A20302032707820327078202D317078207267626128302C20302C20302C20302E31352920696E7365743B0D0A20202D2D612D627574746F';
wwv_flow_imp.g_varchar2_table(500) := '6E2D666F6375732D6261636B67726F756E642D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D626F726465722D636F6C6F723A20';
wwv_flow_imp.g_varchar2_table(501) := '766172282D2D75742D70616C657474652D7072696D617279293B0D0A7D0D0A2E742D427574746F6E2D2D73696D706C65207B0D0A20202D2D612D627574746F6E2D747970652D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B';
wwv_flow_imp.g_varchar2_table(502) := '0D0A20202D2D612D627574746F6E2D747970652D736861646F773A206E6F6E653B0D0A7D0D0A2E742D427574746F6E2D2D6C696E6B207B0D0A2020626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20206261636B67726F756E642D';
wwv_flow_imp.g_varchar2_table(503) := '636F6C6F723A207472616E73706172656E743B0D0A2020626F782D736861646F773A206E6F6E653B0D0A7D0D0A2E742D427574746F6E2D2D6E6F55492C0D0A2E742D427574746F6E2D2D6E6F55493A686F7665722C0D0A2E742D427574746F6E2D2D6E6F';
wwv_flow_imp.g_varchar2_table(504) := '55493A6163746976652C0D0A2E612D427574746F6E2D2D6E6F55492C0D0A2E612D427574746F6E2D2D6E6F55493A686F7665722C0D0A2E612D427574746F6E2D2D6E6F55493A616374697665207B0D0A20202D2D612D627574746F6E2D747970652D7368';
wwv_flow_imp.g_varchar2_table(505) := '61646F773A206E6F6E653B0D0A20202D2D612D627574746F6E2D747970652D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D747970652D626F726465722D636F6C6F723A207472616E73';
wwv_flow_imp.g_varchar2_table(506) := '706172656E743B0D0A20202D2D612D627574746F6E2D747970652D746578742D636F6C6F723A20696E68657269743B0D0A2020636F6C6F723A20696E68657269743B0D0A20206261636B67726F756E642D636F6C6F723A207472616E73706172656E743B';
wwv_flow_imp.g_varchar2_table(507) := '0D0A2020746578742D736861646F773A206E6F6E653B0D0A7D0D0A2E742D427574746F6E2D2D686F742C0D0A2E612D427574746F6E2D2D686F742C0D0A2E75692D627574746F6E2D2D686F742C0D0A2E612D43617264566965772D627574746F6E2D2D68';
wwv_flow_imp.g_varchar2_table(508) := '6F742C0D0A2E617065782D627574746F6E2D67726F757020696E7075743A636865636B6564202B206C6162656C2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D726164696F427574746F6E47726F7570202E617065782D6974656D2D';
wwv_flow_imp.g_varchar2_table(509) := '67726F75702D2D726320696E7075743A636865636B6564202B206C6162656C207B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A20233136313531333B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A';
wwv_flow_imp.g_varchar2_table(510) := '20236566656565633B0D0A20202D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F723A20233331326632623B0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F6C6F723A20766172282D2D612D627574';
wwv_flow_imp.g_varchar2_table(511) := '746F6E2D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D6163746976652D6261636B67726F756E642D636F6C6F723A20233038303830373B0D0A20202D2D612D627574746F6E2D6163746976652D746578742D636F6C6F723A207661';
wwv_flow_imp.g_varchar2_table(512) := '72282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D6261636B67726F756E642D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D6261636B67726F756E';
wwv_flow_imp.g_varchar2_table(513) := '642D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A7D0D0A2E742D427574746F6E2D2D686F742E742D427574';
wwv_flow_imp.g_varchar2_table(514) := '746F6E2D2D73696D706C652C0D0A2E612D427574746F6E2D2D686F742E742D427574746F6E2D2D73696D706C652C0D0A2E75692D627574746F6E2D2D686F742E742D427574746F6E2D2D73696D706C652C0D0A2E612D43617264566965772D627574746F';
wwv_flow_imp.g_varchar2_table(515) := '6E2D2D686F742E742D427574746F6E2D2D73696D706C652C0D0A2E617065782D627574746F6E2D67726F757020696E7075743A636865636B6564202B206C6162656C2E742D427574746F6E2D2D73696D706C652C0D0A2E742D466F726D2D6669656C6443';
wwv_flow_imp.g_varchar2_table(516) := '6F6E7461696E65722D2D726164696F427574746F6E47726F7570202E617065782D6974656D2D67726F75702D2D726320696E7075743A636865636B6564202B206C6162656C2E742D427574746F6E2D2D73696D706C65207B0D0A20202D2D612D62757474';
wwv_flow_imp.g_varchar2_table(517) := '6F6E2D626F726465722D636F6C6F723A20233136313531333B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20233436';
wwv_flow_imp.g_varchar2_table(518) := '343333633B0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F6C6F723A20236566656565633B0D0A7D0D0A2E742D427574746F6E2D2D686F742E742D427574746F6E2D2D6C696E6B2C0D0A2E612D427574746F6E2D2D686F742E742D';
wwv_flow_imp.g_varchar2_table(519) := '427574746F6E2D2D6C696E6B2C0D0A2E75692D627574746F6E2D2D686F742E742D427574746F6E2D2D6C696E6B2C0D0A2E612D43617264566965772D627574746F6E2D2D686F742E742D427574746F6E2D2D6C696E6B2C0D0A2E617065782D627574746F';
wwv_flow_imp.g_varchar2_table(520) := '6E2D67726F757020696E7075743A636865636B6564202B206C6162656C2E742D427574746F6E2D2D6C696E6B2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D726164696F427574746F6E47726F7570202E617065782D6974656D2D67';
wwv_flow_imp.g_varchar2_table(521) := '726F75702D2D726320696E7075743A636865636B6564202B206C6162656C2E742D427574746F6E2D2D6C696E6B207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D62757474';
wwv_flow_imp.g_varchar2_table(522) := '6F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D626F782D736861646F773A206E6F6E653B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20233436343333633B';
wwv_flow_imp.g_varchar2_table(523) := '0D0A7D0D0A2E742D427574746F6E2D2D686F742E742D427574746F6E2D2D6E6F55492C0D0A2E612D427574746F6E2D2D686F742E742D427574746F6E2D2D6E6F55492C0D0A2E75692D627574746F6E2D2D686F742E742D427574746F6E2D2D6E6F55492C';
wwv_flow_imp.g_varchar2_table(524) := '0D0A2E612D43617264566965772D627574746F6E2D2D686F742E742D427574746F6E2D2D6E6F55492C0D0A2E617065782D627574746F6E2D67726F757020696E7075743A636865636B6564202B206C6162656C2E742D427574746F6E2D2D6E6F55492C0D';
wwv_flow_imp.g_varchar2_table(525) := '0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D726164696F427574746F6E47726F7570202E617065782D6974656D2D67726F75702D2D726320696E7075743A636865636B6564202B206C6162656C2E742D427574746F6E2D2D6E6F55492C';
wwv_flow_imp.g_varchar2_table(526) := '0D0A2E742D427574746F6E2D2D686F742E612D427574746F6E2D2D6E6F55492C0D0A2E612D427574746F6E2D2D686F742E612D427574746F6E2D2D6E6F55492C0D0A2E75692D627574746F6E2D2D686F742E612D427574746F6E2D2D6E6F55492C0D0A2E';
wwv_flow_imp.g_varchar2_table(527) := '612D43617264566965772D627574746F6E2D2D686F742E612D427574746F6E2D2D6E6F55492C0D0A2E617065782D627574746F6E2D67726F757020696E7075743A636865636B6564202B206C6162656C2E612D427574746F6E2D2D6E6F55492C0D0A2E74';
wwv_flow_imp.g_varchar2_table(528) := '2D466F726D2D6669656C64436F6E7461696E65722D2D726164696F427574746F6E47726F7570202E617065782D6974656D2D67726F75702D2D726320696E7075743A636865636B6564202B206C6162656C2E612D427574746F6E2D2D6E6F5549207B0D0A';
wwv_flow_imp.g_varchar2_table(529) := '20202D2D612D627574746F6E2D746578742D636F6C6F723A20233436343333633B0D0A2020636F6C6F723A20233436343333633B0D0A7D0D0A2E742D427574746F6E2D2D7761726E696E67207B0D0A20202D2D612D627574746F6E2D6261636B67726F75';
wwv_flow_imp.g_varchar2_table(530) := '6E642D636F6C6F723A20233846353230413B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20236666663B0D0A20202D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F723A20236266366430643B0D0A20';
wwv_flow_imp.g_varchar2_table(531) := '202D2D612D627574746F6E2D686F7665722D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D6163746976652D6261636B67726F756E642D636F6C6F723A20233737';
wwv_flow_imp.g_varchar2_table(532) := '343430383B0D0A20202D2D612D627574746F6E2D6163746976652D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D6261636B67726F';
wwv_flow_imp.g_varchar2_table(533) := '756E642D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D686F';
wwv_flow_imp.g_varchar2_table(534) := '7665722D746578742D636F6C6F72293B0D0A7D0D0A2E742D427574746F6E2D2D7761726E696E672E742D427574746F6E2D2D73696D706C65207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A20233846353230413B0D0A20202D';
wwv_flow_imp.g_varchar2_table(535) := '2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20236261396337383B0D0A20202D2D612D627574746F6E2D686F7665722D74657874';
wwv_flow_imp.g_varchar2_table(536) := '2D636F6C6F723A20236666663B0D0A7D0D0A2E742D427574746F6E2D2D7761726E696E672E742D427574746F6E2D2D6C696E6B207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(537) := '612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D626F782D736861646F773A206E6F6E653B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A202362';
wwv_flow_imp.g_varchar2_table(538) := '61396337383B0D0A7D0D0A2E742D427574746F6E2D2D7761726E696E672E742D427574746F6E2D2D6E6F55492C0D0A2E742D427574746F6E2D2D7761726E696E672E612D427574746F6E2D2D6E6F5549207B0D0A20202D2D612D627574746F6E2D746578';
wwv_flow_imp.g_varchar2_table(539) := '742D636F6C6F723A20236261396337383B0D0A2020636F6C6F723A20236261396337383B0D0A7D0D0A2E742D427574746F6E2D2D73756363657373207B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A20233433364231';
wwv_flow_imp.g_varchar2_table(540) := '443B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20234646463B0D0A20202D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F723A20233563393332383B0D0A20202D2D612D627574746F6E2D686F7665';
wwv_flow_imp.g_varchar2_table(541) := '722D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D6163746976652D6261636B67726F756E642D636F6C6F723A20233336353731383B0D0A20202D2D612D627574';
wwv_flow_imp.g_varchar2_table(542) := '746F6E2D6163746976652D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D6261636B67726F756E642D636F6C6F723A20766172282D';
wwv_flow_imp.g_varchar2_table(543) := '2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B';
wwv_flow_imp.g_varchar2_table(544) := '0D0A7D0D0A2E742D427574746F6E2D2D737563636573732E742D427574746F6E2D2D73696D706C65207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A20233433364231443B0D0A20202D2D612D627574746F6E2D6261636B6772';
wwv_flow_imp.g_varchar2_table(545) := '6F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20233562366634383B0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F6C6F723A20234646463B0D0A7D';
wwv_flow_imp.g_varchar2_table(546) := '0D0A2E742D427574746F6E2D2D737563636573732E742D427574746F6E2D2D6C696E6B207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D6261636B67726F';
wwv_flow_imp.g_varchar2_table(547) := '756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D626F782D736861646F773A206E6F6E653B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20233562366634383B0D0A7D0D0A2E742D4275';
wwv_flow_imp.g_varchar2_table(548) := '74746F6E2D2D737563636573732E742D427574746F6E2D2D6E6F55492C0D0A2E742D427574746F6E2D2D737563636573732E612D427574746F6E2D2D6E6F5549207B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A2023356236663438';
wwv_flow_imp.g_varchar2_table(549) := '3B0D0A2020636F6C6F723A20233562366634383B0D0A7D0D0A2E75692D627574746F6E2D2D64616E6765722C0D0A2E742D427574746F6E2D2D64616E676572207B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A202342';
wwv_flow_imp.g_varchar2_table(550) := '33333131463B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20234646463B0D0A20202D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F723A20236461343032623B0D0A20202D2D612D627574746F6E2D';
wwv_flow_imp.g_varchar2_table(551) := '686F7665722D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D6163746976652D6261636B67726F756E642D636F6C6F723A20233964326231623B0D0A20202D2D61';
wwv_flow_imp.g_varchar2_table(552) := '2D627574746F6E2D6163746976652D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D6261636B67726F756E642D636F6C6F723A2076';
wwv_flow_imp.g_varchar2_table(553) := '6172282D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C';
wwv_flow_imp.g_varchar2_table(554) := '6F72293B0D0A7D0D0A2E75692D627574746F6E2D2D64616E6765722E742D427574746F6E2D2D73696D706C652C0D0A2E742D427574746F6E2D2D64616E6765722E742D427574746F6E2D2D73696D706C65207B0D0A20202D2D612D627574746F6E2D626F';
wwv_flow_imp.g_varchar2_table(555) := '726465722D636F6C6F723A20234233333131463B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20233939353834663B';
wwv_flow_imp.g_varchar2_table(556) := '0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F6C6F723A20234646463B0D0A7D0D0A2E75692D627574746F6E2D2D64616E6765722E742D427574746F6E2D2D6C696E6B2C0D0A2E742D427574746F6E2D2D64616E6765722E742D42';
wwv_flow_imp.g_varchar2_table(557) := '7574746F6E2D2D6C696E6B207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D';
wwv_flow_imp.g_varchar2_table(558) := '0A20202D2D612D627574746F6E2D626F782D736861646F773A206E6F6E653B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20233939353834663B0D0A7D0D0A2E75692D627574746F6E2D2D64616E6765722E742D427574746F6E2D2D';
wwv_flow_imp.g_varchar2_table(559) := '6E6F55492C0D0A2E742D427574746F6E2D2D64616E6765722E742D427574746F6E2D2D6E6F55492C0D0A2E75692D627574746F6E2D2D64616E6765722E612D427574746F6E2D2D6E6F55492C0D0A2E742D427574746F6E2D2D64616E6765722E612D4275';
wwv_flow_imp.g_varchar2_table(560) := '74746F6E2D2D6E6F5549207B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20233939353834663B0D0A2020636F6C6F723A20233939353834663B0D0A7D0D0A2E742D427574746F6E2D2D7072696D617279207B0D0A20202D2D612D62';
wwv_flow_imp.g_varchar2_table(561) := '7574746F6E2D6261636B67726F756E642D636F6C6F723A20233232374539453B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20236666663B0D0A20202D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F';
wwv_flow_imp.g_varchar2_table(562) := '723A20233237386662333B0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E2D6163746976652D6261636B67726F';
wwv_flow_imp.g_varchar2_table(563) := '756E642D636F6C6F723A20233164366438393B0D0A20202D2D612D627574746F6E2D6163746976652D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A20202D2D612D627574746F6E';
wwv_flow_imp.g_varchar2_table(564) := '2D666F6375732D6261636B67726F756E642D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D627574746F6E2D666F6375732D746578742D636F6C6F723A20766172';
wwv_flow_imp.g_varchar2_table(565) := '282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A7D0D0A2E742D427574746F6E2D2D7072696D6172792E742D427574746F6E2D2D73696D706C65207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A';
wwv_flow_imp.g_varchar2_table(566) := '20766172282D2D75742D70616C657474652D7072696D6172792D616C74293B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F';
wwv_flow_imp.g_varchar2_table(567) := '723A20766172282D2D75742D70616C657474652D7072696D6172792D616C742D74657874293B0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F6C6F723A20236666663B0D0A7D0D0A2E742D427574746F6E2D2D7072696D6172792E';
wwv_flow_imp.g_varchar2_table(568) := '742D427574746F6E2D2D6C696E6B207B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E';
wwv_flow_imp.g_varchar2_table(569) := '743B0D0A20202D2D612D627574746F6E2D626F782D736861646F773A206E6F6E653B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20766172282D2D75742D70616C657474652D7072696D6172792D616C742D74657874293B0D0A7D0D';
wwv_flow_imp.g_varchar2_table(570) := '0A2E742D427574746F6E2D2D7072696D6172792E742D427574746F6E2D2D6E6F55492C0D0A2E742D427574746F6E2D2D7072696D6172792E612D427574746F6E2D2D6E6F5549207B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A2076';
wwv_flow_imp.g_varchar2_table(571) := '6172282D2D75742D70616C657474652D7072696D6172792D616C742D74657874293B0D0A2020636F6C6F723A20766172282D2D75742D70616C657474652D7072696D6172792D616C742D74657874293B0D0A7D0D0A2E742D466F726D2D68656C70427574';
wwv_flow_imp.g_varchar2_table(572) := '746F6E207B0D0A20202D2D612D627574746F6E2D70616464696E672D793A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A20202D2D612D627574746F6E2D70616464696E672D783A20766172282D2D752D73706163652D312C20';
wwv_flow_imp.g_varchar2_table(573) := '302E323572656D293B0D0A20202D2D612D627574746F6E2D747970652D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D747970652D626F726465722D636F6C6F723A207472616E737061';
wwv_flow_imp.g_varchar2_table(574) := '72656E743B0D0A20202D2D612D627574746F6E2D747970652D736861646F773A206E6F6E653B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F72';
wwv_flow_imp.g_varchar2_table(575) := '293B0D0A20202D2D612D627574746F6E2D686F7665722D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F72293B0D0A7D0D0A2E742D427574746F6E2E742D427574746F6E2D2D6E';
wwv_flow_imp.g_varchar2_table(576) := '6F5549202E66613A61667465722C0D0A2E742D427574746F6E2E742D427574746F6E2D2D6C696E6B202E66613A61667465722C0D0A2E742D427574746F6E2E742D427574746F6E2D2D73696D706C65202E66613A61667465722C0D0A2E612D427574746F';
wwv_flow_imp.g_varchar2_table(577) := '6E2E612D427574746F6E2D2D6E6F5549202E66613A6166746572207B0D0A20206261636B67726F756E642D636F6C6F723A20236666663B0D0A7D0D0A2E742D427574746F6E2D2D64616E676572202E66613A61667465722C0D0A2E742D427574746F6E2D';
wwv_flow_imp.g_varchar2_table(578) := '2D73696D706C652E742D427574746F6E2D2D64616E6765723A686F766572202E66613A6166746572207B0D0A20206261636B67726F756E642D636F6C6F723A20234233333131463B0D0A7D0D0A2E742D427574746F6E2D2D73756363657373202E66613A';
wwv_flow_imp.g_varchar2_table(579) := '61667465722C0D0A2E742D427574746F6E2D2D73696D706C652E742D427574746F6E2D2D737563636573733A686F766572202E66613A6166746572207B0D0A20206261636B67726F756E642D636F6C6F723A20233433364231443B0D0A7D0D0A2E742D42';
wwv_flow_imp.g_varchar2_table(580) := '7574746F6E2D2D7072696D617279202E66613A61667465722C0D0A2E742D427574746F6E2D2D73696D706C652E742D427574746F6E2D2D7072696D6172793A686F766572202E66613A6166746572207B0D0A20206261636B67726F756E642D636F6C6F72';
wwv_flow_imp.g_varchar2_table(581) := '3A20233232374539453B0D0A7D0D0A2E742D427574746F6E2D2D7761726E696E67202E66613A61667465722C0D0A2E742D427574746F6E2D2D73696D706C652E742D427574746F6E2D2D7761726E696E673A686F766572202E66613A6166746572207B0D';
wwv_flow_imp.g_varchar2_table(582) := '0A20206261636B67726F756E642D636F6C6F723A20233846353230413B0D0A7D0D0A2E742D427574746F6E2D2D686F74202E66613A61667465722C0D0A2E742D427574746F6E2D2D73696D706C652E742D427574746F6E2D2D686F743A686F766572202E';
wwv_flow_imp.g_varchar2_table(583) := '66613A6166746572207B0D0A20206261636B67726F756E642D636F6C6F723A20233132346133623B0D0A7D0D0A3A726F6F74207B0D0A20202D2D612D63762D6974656D2D77696474683A20313972656D3B0D0A20202D2D612D63762D666F6375732D6F75';
wwv_flow_imp.g_varchar2_table(584) := '746C696E653A206E6F6E653B0D0A20202D2D612D63762D626F726465722D77696474683A20766172282D2D752D626F726465722D772D312C20317078293B0D0A20202D2D612D63762D626F726465722D636F6C6F723A207267626128302C20302C20302C';
wwv_flow_imp.g_varchar2_table(585) := '20302E31293B0D0A20202D2D612D63762D626F726465722D7261646975733A20302E3138373572656D3B0D0A20202D2D612D63762D6261636B67726F756E642D636F6C6F723A20236666663B0D0A20202D2D612D63762D736861646F773A203020327078';
wwv_flow_imp.g_varchar2_table(586) := '20347078202D327078207267626128302C20302C20302C20302E303735293B0D0A20202D2D612D63762D686F7665722D6261636B67726F756E642D636F6C6F723A20766172282D2D612D63762D6261636B67726F756E642D636F6C6F72293B0D0A20202D';
wwv_flow_imp.g_varchar2_table(587) := '2D612D63762D686F7665722D746578742D636F6C6F723A20766172282D2D612D63762D746578742D636F6C6F72293B0D0A20202D2D612D63762D686F7665722D626F726465722D636F6C6F723A20766172282D2D612D63762D626F726465722D636F6C6F';
wwv_flow_imp.g_varchar2_table(588) := '72293B0D0A20202D2D612D63762D686F7665722D736861646F773A20302034707820302E3572656D2030207267626128302C20302C20302C20302E31293B0D0A20202D2D612D63762D6163746976652D6261636B67726F756E642D636F6C6F723A207661';
wwv_flow_imp.g_varchar2_table(589) := '72282D2D612D63762D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D63762D6163746976652D746578742D636F6C6F723A20766172282D2D612D63762D746578742D636F6C6F72293B0D0A20202D2D612D63762D6163746976652D626F';
wwv_flow_imp.g_varchar2_table(590) := '726465722D636F6C6F723A20766172282D2D612D63762D626F726465722D636F6C6F72293B0D0A20202D2D612D63762D6163746976652D736861646F773A20766172282D2D612D63762D736861646F77293B0D0A20202D2D612D63762D666F6375732D62';
wwv_flow_imp.g_varchar2_table(591) := '6F726465722D636F6C6F723A20233132346133623B0D0A20202D2D612D63762D6D656469612D70616464696E672D793A20766172282D2D752D73706163652D342C203172656D293B0D0A20202D2D612D63762D6D656469612D70616464696E672D783A20';
wwv_flow_imp.g_varchar2_table(592) := '766172282D2D752D73706163652D342C203172656D293B0D0A20202D2D612D63762D6865616465722D70616464696E672D793A20766172282D2D752D73706163652D342C203172656D293B0D0A20202D2D612D63762D6865616465722D70616464696E67';
wwv_flow_imp.g_varchar2_table(593) := '2D783A20766172282D2D752D73706163652D342C203172656D293B0D0A20202D2D612D63762D6865616465722D626F726465722D77696474683A20766172282D2D752D626F726465722D772D312C20317078293B0D0A20202D2D612D63762D6865616465';
wwv_flow_imp.g_varchar2_table(594) := '722D626F726465722D636F6C6F723A207267626128302C20302C20302C20302E3035293B0D0A20202D2D612D63762D69636F6E2D6261636B67726F756E642D636F6C6F723A20233132346133623B0D0A20202D2D612D63762D69636F6E2D746578742D63';
wwv_flow_imp.g_varchar2_table(595) := '6F6C6F723A20236666663B0D0A20202D2D612D63762D69636F6E2D626F726465722D7261646975733A20313030253B0D0A20202D2D612D63762D69636F6E2D73697A653A20766172282D2D752D73697A652D31362C203172656D293B0D0A20202D2D612D';
wwv_flow_imp.g_varchar2_table(596) := '63762D69636F6E2D636F6E7461696E65722D73697A653A20766172282D2D752D73697A652D33322C203272656D293B0D0A20202D2D612D63762D69636F6E2D70616464696E673A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20';
wwv_flow_imp.g_varchar2_table(597) := '202D2D612D63762D696E697469616C732D666F6E742D7765696768743A203630303B0D0A20202D2D612D63762D696E697469616C732D746578742D636F6C6F723A20236666663B0D0A20202D2D612D63762D696E697469616C732D6261636B67726F756E';
wwv_flow_imp.g_varchar2_table(598) := '642D636F6C6F723A20233132346133623B0D0A20202D2D612D63762D7375627469746C652D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D78732C20302E373572656D293B0D0A20202D2D612D63762D7375627469746C652D66';
wwv_flow_imp.g_varchar2_table(599) := '6F6E742D7765696768743A20766172282D2D752D666F6E742D7765696768742D6E6F726D616C2C20343030293B0D0A20202D2D612D63762D7375627469746C652D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D7873';
wwv_flow_imp.g_varchar2_table(600) := '2C203172656D293B0D0A20202D2D612D63762D7375627469746C652D746578742D636F6C6F723A20233636363636363B0D0A20202D2D612D63762D626F64792D70616464696E672D783A20766172282D2D752D73706163652D342C203172656D293B0D0A';
wwv_flow_imp.g_varchar2_table(601) := '20202D2D612D63762D626F64792D70616464696E672D793A20766172282D2D752D73706163652D342C203172656D293B0D0A20202D2D612D63762D6D61696E636F6E74656E742D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D';
wwv_flow_imp.g_varchar2_table(602) := '736D2C20302E38373572656D293B0D0A20202D2D612D63762D6D61696E636F6E74656E742D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D736D2C20312E323572656D293B0D0A20202D2D612D63762D737562636F6E';
wwv_flow_imp.g_varchar2_table(603) := '74656E742D666F6E742D73697A653A20302E3638373572656D3B0D0A20202D2D612D63762D737562636F6E74656E742D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D78732C203172656D293B0D0A20202D2D612D63';
wwv_flow_imp.g_varchar2_table(604) := '762D737562636F6E74656E742D746578742D636F6C6F723A20233636363636363B0D0A20202D2D612D63762D616374696F6E732D626F726465722D77696474683A20766172282D2D752D626F726465722D772D312C20317078293B0D0A20202D2D612D63';
wwv_flow_imp.g_varchar2_table(605) := '762D616374696F6E732D626F726465722D636F6C6F723A207267626128302C20302C20302C20302E3035293B0D0A20202D2D612D63762D616374696F6E732D70616464696E672D793A20766172282D2D752D73706163652D342C203172656D293B0D0A20';
wwv_flow_imp.g_varchar2_table(606) := '202D2D612D63762D616374696F6E732D70616464696E672D783A20766172282D2D752D73706163652D342C203172656D293B0D0A7D0D0A2E612D544D562D2D6361726473202E612D47562D666F6F746572207B0D0A20206D696E2D626C6F636B2D73697A';
wwv_flow_imp.g_varchar2_table(607) := '653A20756E7365743B0D0A202070616464696E672D626C6F636B2D73746172743A20303B0D0A202070616464696E672D626C6F636B2D656E643A20303B0D0A7D0D0A2E612D544D562D2D6361726473202E612D47562D666F6F746572202E6A732D72616E';
wwv_flow_imp.g_varchar2_table(608) := '6765446973706C6179207B0D0A20206D617267696E2D626C6F636B2D73746172743A20766172282D2D612D67762D666F6F7465722D70616464696E672D79293B0D0A20206D617267696E2D626C6F636B2D656E643A20766172282D2D612D67762D666F6F';
wwv_flow_imp.g_varchar2_table(609) := '7465722D70616464696E672D79293B0D0A7D0D0A2E612D43617264566965772D66756C6C4C696E6B3A666F637573207B0D0A2020626F782D736861646F773A20696E73657420302030203020766172282D2D612D63762D626F726465722D77696474682C';
wwv_flow_imp.g_varchar2_table(610) := '20766172282D2D752D626F726465722D772D302C2030292920766172282D2D612D63762D666F6375732D626F726465722D636F6C6F72293B0D0A7D0D0A2E612D43617264566965772D6D65646961207B0D0A2020616C69676E2D6974656D733A2063656E';
wwv_flow_imp.g_varchar2_table(611) := '7465723B0D0A20206A7573746966792D636F6E74656E743A2063656E7465723B0D0A7D0D0A2E612D43617264566965772D6D656469612061207B0D0A20207472616E736974696F6E3A206F70616369747920302E327320656173653B0D0A7D0D0A2E612D';
wwv_flow_imp.g_varchar2_table(612) := '43617264566965772D6D6564696120613A666F637573207B0D0A20206F7061636974793A20302E353B0D0A7D0D0A2E612D43617264566965772D6865616465723A6C6173742D6368696C64207B0D0A20202D2D612D63762D6865616465722D626F726465';
wwv_flow_imp.g_varchar2_table(613) := '722D77696474683A20766172282D2D752D626F726465722D772D302C2030293B0D0A7D0D0A2E6861732D6D656469612D2D6669727374207B0D0A20202D2D612D63762D6D656469612D70616464696E672D793A20303B0D0A20202D2D612D63762D6D6564';
wwv_flow_imp.g_varchar2_table(614) := '69612D70616464696E672D783A20303B0D0A7D0D0A2E6861732D6D656469612D2D6261636B67726F756E64207B0D0A20202D2D612D63762D6D656469612D70616464696E672D793A20766172282D2D752D73706163652D302C203072656D293B0D0A2020';
wwv_flow_imp.g_varchar2_table(615) := '2D2D612D63762D6D656469612D70616464696E672D783A20766172282D2D752D73706163652D302C203072656D293B0D0A20202D2D612D63762D746578742D636F6C6F723A20236666663B0D0A20202D2D612D63762D7375627469746C652D746578742D';
wwv_flow_imp.g_varchar2_table(616) := '636F6C6F723A2072676261283235352C203235352C203235352C20302E3635293B0D0A20202D2D612D63762D737562636F6E74656E742D746578742D636F6C6F723A2072676261283235352C203235352C203235352C20302E3635293B0D0A20202D2D61';
wwv_flow_imp.g_varchar2_table(617) := '2D63762D62616467652D6261636B67726F756E642D636F6C6F723A2072676261283235352C203235352C203235352C20302E3235293B0D0A7D0D0A2E6861732D6D656469612D2D6261636B67726F756E6420613A6E6F74285B636C6173735D29207B0D0A';
wwv_flow_imp.g_varchar2_table(618) := '2020636F6C6F723A20696E68657269743B0D0A7D0D0A2E6861732D6D656469612D2D6261636B67726F756E6420613A6E6F74285B636C6173735D293A686F7665722C0D0A2E6861732D6D656469612D2D6261636B67726F756E6420613A6E6F74285B636C';
wwv_flow_imp.g_varchar2_table(619) := '6173735D293A666F637573207B0D0A2020746578742D6465636F726174696F6E3A20756E6465726C696E653B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6541207B0D0A20202D2D612D63762D6F766572666C6F773A2068696464656E';
wwv_flow_imp.g_varchar2_table(620) := '3B0D0A20202D2D612D63762D6D656469612D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E303235293B0D0A20202D2D612D63762D6D656469612D6F7665726C61792D636F6C6F723A207267626128302C20302C20';
wwv_flow_imp.g_varchar2_table(621) := '302C20302E3735293B0D0A20202D2D612D63762D6865616465722D626F726465722D77696474683A20766172282D2D752D626F726465722D772D302C2030293B0D0A20202D2D612D63762D6865616465722D6261636B67726F756E642D636F6C6F723A20';
wwv_flow_imp.g_varchar2_table(622) := '756E7365743B0D0A20202D2D612D63762D616374696F6E732D626F726465722D77696474683A20766172282D2D752D626F726465722D772D302C2030293B0D0A20202D2D612D63762D616374696F6E732D6261636B67726F756E642D636F6C6F723A2075';
wwv_flow_imp.g_varchar2_table(623) := '6E7365743B0D0A20202D2D612D63762D69636F6E2D636F6E7461696E65722D73697A653A20766172282D2D752D73697A652D34302C20322E3572656D293B0D0A20202D2D612D63762D69636F6E2D73697A653A20766172282D2D752D73697A652D32302C';
wwv_flow_imp.g_varchar2_table(624) := '20312E323572656D293B0D0A20202D2D612D63762D69636F6E2D626F726465722D7261646975733A20302E3138373572656D3B0D0A20202D2D612D63762D69636F6E2D696D6167652D73697A653A20766172282D2D612D63762D69636F6E2D636F6E7461';
wwv_flow_imp.g_varchar2_table(625) := '696E65722D73697A65293B0D0A20202D2D612D63762D69636F6E2D696D6167652D626F726465722D7261646975733A20766172282D2D612D63762D69636F6E2D626F726465722D726164697573293B0D0A20202D2D612D63762D696E697469616C732D62';
wwv_flow_imp.g_varchar2_table(626) := '6F726465722D7261646975733A20766172282D2D612D63762D69636F6E2D626F726465722D726164697573293B0D0A20202D2D612D63762D696E697469616C732D73697A653A20766172282D2D612D63762D69636F6E2D636F6E7461696E65722D73697A';
wwv_flow_imp.g_varchar2_table(627) := '65293B0D0A20202D2D612D63762D696E697469616C732D666F6E742D73697A653A20312E31323572656D3B0D0A20202D2D612D63762D696E697469616C732D666F6E742D7765696768743A203630303B0D0A20202D2D612D63762D62616467652D706164';
wwv_flow_imp.g_varchar2_table(628) := '64696E673A20766172282D2D752D73706163652D312C20302E323572656D2920766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D612D63762D62616467652D626F726465722D7261646975733A20312E323572656D3B0D0A7D';
wwv_flow_imp.g_varchar2_table(629) := '0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E6861732D6D656469612D2D626F64792C0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E6861732D6D656469612D2D6669727374207B0D0A20202D2D612D63762D6D6564';
wwv_flow_imp.g_varchar2_table(630) := '69612D626F726465722D7261646975733A20302E3138373572656D3B0D0A20202D2D612D63762D6D656469612D70616464696E672D793A20766172282D2D752D73706163652D342C203172656D293B0D0A20202D2D612D63762D6D656469612D70616464';
wwv_flow_imp.g_varchar2_table(631) := '696E672D783A20766172282D2D752D73706163652D342C203172656D293B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E6861732D6D656469612D2D626F6479202E612D43617264566965772D6D656469612C0D0A2E742D4361';
wwv_flow_imp.g_varchar2_table(632) := '726473526567696F6E2D2D7374796C6541202E6861732D6D656469612D2D6669727374202E612D43617264566965772D6D65646961207B0D0A20206D617267696E2D696E6C696E652D73746172743A20766172282D2D612D63762D6D656469612D706164';
wwv_flow_imp.g_varchar2_table(633) := '64696E672D78293B0D0A20206D617267696E2D696E6C696E652D656E643A20766172282D2D612D63762D6D656469612D70616464696E672D78293B0D0A202070616464696E673A20303B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C65';
wwv_flow_imp.g_varchar2_table(634) := '41202E6861732D6D656469612D2D6669727374202E612D43617264566965772D6D65646961207B0D0A20206D617267696E2D626C6F636B2D73746172743A20766172282D2D612D63762D6D656469612D70616464696E672D79293B0D0A7D0D0A2E742D43';
wwv_flow_imp.g_varchar2_table(635) := '61726473526567696F6E2D2D7374796C6541202E6861732D69636F6E2D2D746F70207B0D0A20202D2D612D63762D69636F6E2D636F6E7461696E65722D73697A653A20766172282D2D752D73697A652D39362C203672656D293B0D0A20202D2D612D6376';
wwv_flow_imp.g_varchar2_table(636) := '2D69636F6E2D73697A653A20766172282D2D752D73697A652D34382C203372656D293B0D0A20202D2D612D63762D69636F6E2D626F726465722D7261646975733A20766172282D2D752D7261646975732D6D642C20302E3572656D293B0D0A20202D2D61';
wwv_flow_imp.g_varchar2_table(637) := '2D63762D69636F6E2D696D6167652D73697A653A20766172282D2D612D63762D69636F6E2D636F6E7461696E65722D73697A65293B0D0A20202D2D612D63762D69636F6E2D696D6167652D626F726465722D7261646975733A20766172282D2D612D6376';
wwv_flow_imp.g_varchar2_table(638) := '2D69636F6E2D626F726465722D726164697573293B0D0A20202D2D612D63762D696E697469616C732D626F726465722D7261646975733A20766172282D2D612D63762D69636F6E2D626F726465722D726164697573293B0D0A20202D2D612D63762D696E';
wwv_flow_imp.g_varchar2_table(639) := '697469616C732D73697A653A20766172282D2D612D63762D69636F6E2D636F6E7461696E65722D73697A65293B0D0A20202D2D612D63762D696E697469616C732D666F6E742D73697A653A20322E3572656D3B0D0A7D0D0A2E742D436172647352656769';
wwv_flow_imp.g_varchar2_table(640) := '6F6E2D2D7374796C6541202E6861732D6D656469612D2D6669727374202E612D43617264566965772D686561646572202B202E612D43617264566965772D626F64792C0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E6861732D6D6564';
wwv_flow_imp.g_varchar2_table(641) := '69612D2D6261636B67726F756E64202E612D43617264566965772D686561646572202B202E612D43617264566965772D626F64792C0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E612D43617264566965772D626F6479202B202E612D';
wwv_flow_imp.g_varchar2_table(642) := '43617264566965772D616374696F6E73207B0D0A202070616464696E672D626C6F636B2D73746172743A20303B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E612D43617264566965772D6974656D732D2D726F77202E742D43';
wwv_flow_imp.g_varchar2_table(643) := '61726473526567696F6E2D2D7374796C6541202E612D43617264566965772D616374696F6E73207B0D0A2020666C65782D646972656374696F6E3A20636F6C756D6E3B0D0A2020616C69676E2D6974656D733A20666C65782D656E643B0D0A2020677269';
wwv_flow_imp.g_varchar2_table(644) := '642D636F6C756D6E3A20343B0D0A2020677269642D726F772D73746172743A20313B0D0A2020677269642D726F772D656E643A20343B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6541202E612D43617264566965772D6974656D732D';
wwv_flow_imp.g_varchar2_table(645) := '2D726F77202E612D43617264566965772D6D65646961207B0D0A20206D617267696E2D626C6F636B2D73746172743A20766172282D2D612D63762D6D656469612D70616464696E672D79293B0D0A20206D617267696E2D626C6F636B2D656E643A207661';
wwv_flow_imp.g_varchar2_table(646) := '72282D2D612D63762D6D656469612D70616464696E672D79293B0D0A20206D617267696E2D696E6C696E652D656E643A20303B0D0A7D0D0A2E752D52544C202E742D4361726473526567696F6E2D2D7374796C6541202E612D43617264566965772D6974';
wwv_flow_imp.g_varchar2_table(647) := '656D732D2D726F77202E612D43617264566965772D6D65646961207B0D0A20206D617267696E2D696E6C696E652D656E643A20766172282D2D612D63762D6D656469612D70616464696E672D78293B0D0A20206D617267696E2D696E6C696E652D737461';
wwv_flow_imp.g_varchar2_table(648) := '72743A20303B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542207B0D0A20202D2D612D63762D6F766572666C6F773A2068696464656E3B0D0A20202D2D612D63762D6D656469612D6261636B67726F756E642D636F6C6F723A207267';
wwv_flow_imp.g_varchar2_table(649) := '626128302C20302C20302C20302E303235293B0D0A20202D2D612D63762D6D656469612D6F7665726C61792D636F6C6F723A207267626128302C20302C20302C20302E3735293B0D0A20202D2D612D63762D69636F6E2D636F6E7461696E65722D73697A';
wwv_flow_imp.g_varchar2_table(650) := '653A20766172282D2D752D73697A652D36342C203472656D293B0D0A20202D2D612D63762D69636F6E2D73697A653A20766172282D2D752D73697A652D33322C203272656D293B0D0A20202D2D612D63762D69636F6E2D626F726465722D726164697573';
wwv_flow_imp.g_varchar2_table(651) := '3A20766172282D2D752D7261646975732D736D2C20302E323572656D293B0D0A20202D2D612D63762D69636F6E2D696D6167652D73697A653A20766172282D2D612D63762D69636F6E2D636F6E7461696E65722D73697A65293B0D0A20202D2D612D6376';
wwv_flow_imp.g_varchar2_table(652) := '2D69636F6E2D696D6167652D626F726465722D7261646975733A20766172282D2D612D63762D69636F6E2D626F726465722D726164697573293B0D0A20202D2D612D63762D696E697469616C732D626F726465722D7261646975733A20766172282D2D61';
wwv_flow_imp.g_varchar2_table(653) := '2D63762D69636F6E2D626F726465722D726164697573293B0D0A20202D2D612D63762D696E697469616C732D73697A653A20766172282D2D612D63762D69636F6E2D636F6E7461696E65722D73697A65293B0D0A20202D2D612D63762D696E697469616C';
wwv_flow_imp.g_varchar2_table(654) := '732D666F6E742D73697A653A20312E373572656D3B0D0A20202D2D612D63762D696E697469616C732D666F6E742D7765696768743A203630303B0D0A20202D2D612D63762D6D656469612D70616464696E672D793A20766172282D2D752D73706163652D';
wwv_flow_imp.g_varchar2_table(655) := '302C203072656D293B0D0A20202D2D612D63762D6D656469612D70616464696E672D783A20766172282D2D752D73706163652D302C203072656D293B0D0A20202D2D612D63762D6865616465722D626F726465722D77696474683A20766172282D2D752D';
wwv_flow_imp.g_varchar2_table(656) := '626F726465722D772D302C2030293B0D0A20202D2D612D63762D6865616465722D6261636B67726F756E642D636F6C6F723A20756E7365743B0D0A20202D2D612D63762D616374696F6E732D626F726465722D77696474683A20766172282D2D752D626F';
wwv_flow_imp.g_varchar2_table(657) := '726465722D772D302C2030293B0D0A20202D2D612D63762D616374696F6E732D6261636B67726F756E642D636F6C6F723A20756E7365743B0D0A20202D2D612D63762D7469746C652D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A';
wwv_flow_imp.g_varchar2_table(658) := '652D786C2C20312E323572656D293B0D0A20202D2D612D63762D7469746C652D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D6C672C20312E373572656D293B0D0A20202D2D612D63762D62616467652D7061646469';
wwv_flow_imp.g_varchar2_table(659) := '6E673A20766172282D2D752D73706163652D312C20302E323572656D2920766172282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D612D63762D62616467652D626F726465722D7261646975733A20312E323572656D3B0D0A7D0D';
wwv_flow_imp.g_varchar2_table(660) := '0A2E742D4361726473526567696F6E2D2D7374796C6542202E6861732D69636F6E2D2D746F70207B0D0A20202D2D612D63762D69636F6E2D636F6E7461696E65722D73697A653A20766172282D2D752D73697A652D3131322C203772656D293B0D0A2020';
wwv_flow_imp.g_varchar2_table(661) := '2D2D612D63762D69636F6E2D73697A653A20766172282D2D752D73697A652D33322C203272656D293B0D0A20202D2D612D63762D69636F6E2D626F726465722D7261646975733A20766172282D2D752D7261646975732D736D2C20302E323572656D293B';
wwv_flow_imp.g_varchar2_table(662) := '0D0A20202D2D612D63762D69636F6E2D696D6167652D73697A653A20766172282D2D612D63762D69636F6E2D636F6E7461696E65722D73697A65293B0D0A20202D2D612D63762D69636F6E2D696D6167652D626F726465722D7261646975733A20766172';
wwv_flow_imp.g_varchar2_table(663) := '282D2D612D63762D69636F6E2D626F726465722D726164697573293B0D0A20202D2D612D63762D696E697469616C732D626F726465722D7261646975733A20766172282D2D612D63762D69636F6E2D626F726465722D726164697573293B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(664) := '612D63762D696E697469616C732D73697A653A20766172282D2D612D63762D69636F6E2D636F6E7461696E65722D73697A65293B0D0A20202D2D612D63762D696E697469616C732D666F6E742D73697A653A203372656D3B0D0A7D0D0A2E742D43617264';
wwv_flow_imp.g_varchar2_table(665) := '73526567696F6E2D2D7374796C6542202E6861732D69636F6E2D2D746F70202E612D43617264566965772D69636F6E57726170207B0D0A20206D617267696E2D696E6C696E652D73746172743A2063616C6328766172282D2D612D63762D686561646572';
wwv_flow_imp.g_varchar2_table(666) := '2D70616464696E672D7829202A202D31293B0D0A20206D617267696E2D696E6C696E652D656E643A2063616C6328766172282D2D612D63762D6865616465722D70616464696E672D7829202A202D31293B0D0A20206D617267696E2D626C6F636B2D7374';
wwv_flow_imp.g_varchar2_table(667) := '6172743A2063616C6328766172282D2D612D63762D6865616465722D70616464696E672D7929202A202D31293B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E6861732D69636F6E2D2D746F70202E612D43617264566965772D';
wwv_flow_imp.g_varchar2_table(668) := '69636F6E57726170202E612D43617264566965772D696E697469616C732C0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E6861732D69636F6E2D2D746F70202E612D43617264566965772D69636F6E57726170202E612D436172645669';
wwv_flow_imp.g_varchar2_table(669) := '65772D69636F6E2C0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E6861732D69636F6E2D2D746F70202E612D43617264566965772D69636F6E57726170202E612D43617264566965772D69636F6E496D67207B0D0A2020696E6C696E65';
wwv_flow_imp.g_varchar2_table(670) := '2D73697A653A20313030253B0D0A2020626F726465722D7261646975733A20303B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E6861732D69636F6E2D2D746F70202E612D43617264566965772D69636F6E3A6265666F726520';
wwv_flow_imp.g_varchar2_table(671) := '7B0D0A2020626F726465722D7261646975733A20313030253B0D0A20206261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E31293B0D0A2020746578742D736861646F773A20302031707820317078207267626128302C';
wwv_flow_imp.g_varchar2_table(672) := '20302C20302C20302E31293B0D0A20206D617267696E3A206175746F3B0D0A202070616464696E673A2063616C6328766172282D2D612D63762D69636F6E2D73697A6529202F2032293B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C65';
wwv_flow_imp.g_varchar2_table(673) := '42202E6861732D69636F6E2D2D7374617274202E612D43617264566965772D69636F6E57726170207B0D0A20206D617267696E2D626C6F636B2D656E643A20766172282D2D612D63762D6865616465722D6974656D2D73706163696E672D782C20766172';
wwv_flow_imp.g_varchar2_table(674) := '282D2D752D73706163652D332C20302E373572656D29293B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E6861732D69636F6E2D2D656E64202E612D43617264566965772D69636F6E57726170207B0D0A20206D617267696E2D';
wwv_flow_imp.g_varchar2_table(675) := '626C6F636B2D73746172743A20766172282D2D612D63762D6865616465722D6974656D2D73706163696E672D782C20766172282D2D752D73706163652D332C20302E373572656D29293B0D0A2020677269642D617265613A2062616467652D626F74746F';
wwv_flow_imp.g_varchar2_table(676) := '6D3B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E6861732D69636F6E2D2D656E64202E612D43617264566965772D686561646572426F6479207B0D0A2020677269642D617265613A2069636F6E2D746F703B0D0A7D0D0A2E74';
wwv_flow_imp.g_varchar2_table(677) := '2D4361726473526567696F6E2D2D7374796C6542202E6861732D69636F6E2D2D656E64202E612D43617264566965772D6261646765207B0D0A2020677269642D617265613A20626F64793B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C';
wwv_flow_imp.g_varchar2_table(678) := '6542202E612D43617264566965772D69636F6E57726170207B0D0A2020677269642D617265613A2069636F6E2D746F703B0D0A20206D617267696E2D696E6C696E652D656E643A20756E7365743B0D0A20206D617267696E2D696E6C696E652D73746172';
wwv_flow_imp.g_varchar2_table(679) := '743A20756E7365743B0D0A2020646973706C61793A20666C65783B0D0A20206A7573746966792D636F6E74656E743A2063656E7465723B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D43617264566965772D6865616465';
wwv_flow_imp.g_varchar2_table(680) := '72426F6479207B0D0A2020746578742D616C69676E3A2063656E7465723B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D43617264566965772D6261646765207B0D0A20206D617267696E2D696E6C696E652D7374617274';
wwv_flow_imp.g_varchar2_table(681) := '3A206175746F3B0D0A20206D617267696E2D696E6C696E652D656E643A206175746F3B0D0A2020677269642D617265613A2062616467652D626F74746F6D3B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D436172645669';
wwv_flow_imp.g_varchar2_table(682) := '65772D62616467653A6E6F74283A66697273742D6368696C6429207B0D0A20206D617267696E2D626C6F636B2D73746172743A20766172282D2D612D63762D6865616465722D6974656D2D73706163696E672D782C20766172282D2D752D73706163652D';
wwv_flow_imp.g_varchar2_table(683) := '332C20302E373572656D29293B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D43617264566965772D62616467654C6162656C207B0D0A2020626F726465723A20756E7365743B0D0A2020636C69703A20756E7365743B0D';
wwv_flow_imp.g_varchar2_table(684) := '0A2020636C69702D706174683A20756E7365743B0D0A2020626C6F636B2D73697A653A20756E7365743B0D0A20206D617267696E3A20756E7365743B0D0A20206F766572666C6F773A20756E7365743B0D0A202070616464696E673A20756E7365743B0D';
wwv_flow_imp.g_varchar2_table(685) := '0A2020706F736974696F6E3A20756E7365743B0D0A2020696E6C696E652D73697A653A20756E7365743B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D43617264566965772D616374696F6E73207B0D0A2020666C65782D';
wwv_flow_imp.g_varchar2_table(686) := '646972656374696F6E3A20636F6C756D6E3B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D43617264566965772D616374696F6E735072696D617279202E612D43617264566965772D627574746F6E207B0D0A2020696E6C';
wwv_flow_imp.g_varchar2_table(687) := '696E652D73697A653A20313030253B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D43617264566965772D616374696F6E735072696D617279202E612D43617264566965772D627574746F6E202B202E612D436172645669';
wwv_flow_imp.g_varchar2_table(688) := '65772D627574746F6E207B0D0A20206D617267696E2D626C6F636B2D73746172743A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D4361726456696577';
wwv_flow_imp.g_varchar2_table(689) := '2D616374696F6E735365636F6E64617279207B0D0A2020746578742D616C69676E3A2063656E7465723B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6542202E612D43617264566965772D616374696F6E735365636F6E646172793A6E';
wwv_flow_imp.g_varchar2_table(690) := '6F74283A6F6E6C792D6368696C6429207B0D0A20206D617267696E2D626C6F636B2D73746172743A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6543207B0D0A20202D';
wwv_flow_imp.g_varchar2_table(691) := '2D612D63762D6F766572666C6F773A2068696464656E3B0D0A20202D2D612D63762D6D656469612D6261636B67726F756E642D636F6C6F723A207267626128302C20302C20302C20302E303235293B0D0A20202D2D612D63762D6D656469612D6F766572';
wwv_flow_imp.g_varchar2_table(692) := '6C61792D636F6C6F723A207267626128302C20302C20302C20302E3735293B0D0A20202D2D612D63762D6D656469612D70616464696E672D793A20766172282D2D752D73706163652D302C203072656D293B0D0A20202D2D612D63762D6D656469612D70';
wwv_flow_imp.g_varchar2_table(693) := '616464696E672D783A20766172282D2D752D73706163652D302C203072656D293B0D0A20202D2D612D63762D6865616465722D626F726465722D77696474683A20766172282D2D752D626F726465722D772D302C2030293B0D0A20202D2D612D63762D68';
wwv_flow_imp.g_varchar2_table(694) := '65616465722D6261636B67726F756E642D636F6C6F723A20756E7365743B0D0A20202D2D612D63762D616374696F6E732D626F726465722D77696474683A20766172282D2D752D626F726465722D772D302C2030293B0D0A20202D2D612D63762D616374';
wwv_flow_imp.g_varchar2_table(695) := '696F6E732D6261636B67726F756E642D636F6C6F723A20756E7365743B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E6861732D7469746C652E6861732D626F64793A6E6F74282E6861732D6D656469612D2D626F647929202E';
wwv_flow_imp.g_varchar2_table(696) := '612D43617264566965772D626F64792C0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E6861732D7469746C652E6861732D7365636F6E646172793A6E6F74282E6861732D6D656469612D2D626F647929202E612D43617264566965772D';
wwv_flow_imp.g_varchar2_table(697) := '626F64792C0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E6861732D7375627469746C652E6861732D626F64793A6E6F74282E6861732D6D656469612D2D626F647929202E612D43617264566965772D626F64792C0D0A2E742D436172';
wwv_flow_imp.g_varchar2_table(698) := '6473526567696F6E2D2D7374796C6543202E6861732D7375627469746C652E6861732D7365636F6E646172793A6E6F74282E6861732D6D656469612D2D626F647929202E612D43617264566965772D626F64792C0D0A2E742D4361726473526567696F6E';
wwv_flow_imp.g_varchar2_table(699) := '2D2D7374796C6543202E6861732D69636F6E2E6861732D626F64793A6E6F74282E6861732D6D656469612D2D626F647929202E612D43617264566965772D626F64792C0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E6861732D69636F';
wwv_flow_imp.g_varchar2_table(700) := '6E2E6861732D7365636F6E646172793A6E6F74282E6861732D6D656469612D2D626F647929202E612D43617264566965772D626F64792C0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E6861732D62616467652E6861732D626F64793A';
wwv_flow_imp.g_varchar2_table(701) := '6E6F74282E6861732D6D656469612D2D626F647929202E612D43617264566965772D626F64792C0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E6861732D62616467652E6861732D7365636F6E646172793A6E6F74282E6861732D6D65';
wwv_flow_imp.g_varchar2_table(702) := '6469612D2D626F647929202E612D43617264566965772D626F6479207B0D0A202070616464696E672D626C6F636B2D73746172743A20303B0D0A7D0D0A406D6564696120286D61782D77696474683A20373637707829207B0D0A20202E742D4361726473';
wwv_flow_imp.g_varchar2_table(703) := '526567696F6E2D2D7374796C6543202E612D43617264566965772D6974656D732D2D726F77202E612D4361726456696577207B0D0A20202020646973706C61793A20666C65783B0D0A20207D0D0A7D0D0A2E742D4361726473526567696F6E2D2D737479';
wwv_flow_imp.g_varchar2_table(704) := '6C6543202E612D43617264566965772D6974656D732D2D726F77202E6861732D69636F6E2D2D7374617274202E612D43617264566965772D626F6479207B0D0A2020677269642D636F6C756D6E2D73746172743A20323B0D0A7D0D0A2E742D4361726473';
wwv_flow_imp.g_varchar2_table(705) := '526567696F6E2D2D7374796C6543202E612D43617264566965772D6974656D732D2D726F77202E6861732D6D656469612D2D6669727374202E612D43617264566965772D626F6479207B0D0A2020677269642D636F6C756D6E2D73746172743A20323B0D';
wwv_flow_imp.g_varchar2_table(706) := '0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E612D43617264566965772D6974656D732D2D726F77202E6861732D6D656469612D2D66697273742E6861732D69636F6E2D2D7374617274202E612D43617264566965772D626F6479';
wwv_flow_imp.g_varchar2_table(707) := '207B0D0A2020677269642D636F6C756D6E2D73746172743A20333B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E612D43617264566965772D6974656D732D2D726F77202E612D43617264566965772D616374696F6E73207B0D';
wwv_flow_imp.g_varchar2_table(708) := '0A2020666C65782D646972656374696F6E3A20636F6C756D6E3B0D0A2020616C69676E2D6974656D733A2063656E7465723B0D0A2020677269642D636F6C756D6E3A20343B0D0A2020677269642D726F772D73746172743A20313B0D0A2020677269642D';
wwv_flow_imp.g_varchar2_table(709) := '726F772D656E643A20323B0D0A2020616C69676E2D73656C663A2063656E7465723B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E612D43617264566965772D6974656D732D2D726F77202E6861732D626F6479202E612D4361';
wwv_flow_imp.g_varchar2_table(710) := '7264566965772D616374696F6E73207B0D0A2020616C69676E2D6974656D733A20666C65782D656E643B0D0A2020677269642D726F772D656E643A20343B0D0A7D0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E612D43617264566965';
wwv_flow_imp.g_varchar2_table(711) := '772D6974656D732D2D726F77202E612D43617264566965773A6E6F74282E6861732D69636F6E292C0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E612D43617264566965772D6974656D732D2D726F77202E6861732D69636F6E2D2D74';
wwv_flow_imp.g_varchar2_table(712) := '6F702C0D0A2E742D4361726473526567696F6E2D2D7374796C6543202E612D43617264566965772D6974656D732D2D726F77202E6861732D69636F6E2D2D656E64207B0D0A20202D2D612D63762D69636F6E2D7370616365723A20766172282D2D752D73';
wwv_flow_imp.g_varchar2_table(713) := '706163652D302C203072656D293B0D0A7D0D0A406D6564696120286D61782D77696474683A20373637707829207B0D0A20202E742D4361726473526567696F6E2D2D7374796C6543202E612D43617264566965772D6974656D732D2D726F77202E686173';
wwv_flow_imp.g_varchar2_table(714) := '2D6D65646961207B0D0A20202020677269642D74656D706C6174652D636F6C756D6E733A206D696E6D617828766172282D2D752D73697A652D32302C20312E323572656D292C20766172282D2D752D73697A652D38302C203572656D2929206D696E6D61';
wwv_flow_imp.g_varchar2_table(715) := '7828302C20766172282D2D612D63762D69636F6E2D7370616365722C20766172282D2D752D73706163652D31312C20322E373572656D29292920316672206D696E6D617828302C206175746F293B0D0A20207D0D0A7D0D0A612D636F6D626F626F78207B';
wwv_flow_imp.g_varchar2_table(716) := '0D0A20202D2D612D636869702D72656D6F76652D70616464696E673A20766172282D2D752D73697A652D312C20302E3036323572656D293B0D0A7D0D0A2E742D466F726D2D2D6C617267652C0D0A2E742D466F726D2D6669656C64436F6E7461696E6572';
wwv_flow_imp.g_varchar2_table(717) := '2D2D6C61726765207B0D0A20202D2D75742D6669656C642D6C6162656C2D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D736D2C20302E38373572656D293B0D0A20202D2D75742D6669656C642D6C6162656C2D70616464696E';
wwv_flow_imp.g_varchar2_table(718) := '672D793A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D612D6669656C642D696E7075742D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D736D2C20302E38373572656D293B0D0A20202D2D61';
wwv_flow_imp.g_varchar2_table(719) := '2D6669656C642D696E7075742D70616464696E672D793A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D612D6669656C642D696E7075742D70616464696E672D783A20766172282D2D752D73706163652D322C20302E35';
wwv_flow_imp.g_varchar2_table(720) := '72656D293B0D0A20202D2D75742D6669656C642D696E7075742D69636F6E2D70616464696E672D783A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D75742D6669656C642D696E7075742D69636F6E2D70616464696E67';
wwv_flow_imp.g_varchar2_table(721) := '2D793A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D612D636865636B626F782D73697A653A20766172282D2D752D73697A652D32302C20312E323572656D293B0D0A20202D2D612D636865636B626F782D69636F6E2D';
wwv_flow_imp.g_varchar2_table(722) := '73697A653A20312E31323572656D3B0D0A20202D2D612D636865636B626F782D6C6162656C2D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D736D2C20302E38373572656D293B0D0A20202D2D612D636865636B626F782D6C61';
wwv_flow_imp.g_varchar2_table(723) := '62656C2D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D736D2C20312E323572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D70616464696E672D793A20766172282D2D752D73706163652D322C20302E';
wwv_flow_imp.g_varchar2_table(724) := '3572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D70616464696E672D783A20766172282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D666F6E742D73697A653A20766172282D2D';
wwv_flow_imp.g_varchar2_table(725) := '752D666F6E742D73697A652D78732C20302E373572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D78732C203172656D293B0D0A20202D2D75742D70696C';
wwv_flow_imp.g_varchar2_table(726) := '6C627574746F6E2D636865636B626F782D6F66667365743A20766172282D2D752D73706163652D315F352C20302E33373572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D636865636B626F782D6C696E652D6865696768743A2076617228';
wwv_flow_imp.g_varchar2_table(727) := '2D2D752D6C696E652D6865696768742D78732C203172656D293B0D0A20202D2D612D706F7075706C6F762D636869702D6D617267696E2D783A20766172282D2D752D73706163652D305F352C20302E31323572656D293B0D0A20202D2D612D706F707570';
wwv_flow_imp.g_varchar2_table(728) := '6C6F762D636869702D6D617267696E2D793A20766172282D2D752D73706163652D305F352C20302E31323572656D293B0D0A20202D2D612D706F7075706C6F762D636869702D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D73';
wwv_flow_imp.g_varchar2_table(729) := '6D2C20302E38373572656D293B0D0A20202D2D612D706F7075706C6F762D636869702D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D736D2C20312E323572656D293B0D0A20202D2D612D706F7075706C6F762D6368';
wwv_flow_imp.g_varchar2_table(730) := '69702D70616464696E672D793A20766172282D2D752D73706163652D305F352C20302E31323572656D293B0D0A20202D2D612D706F7075706C6F762D636869702D70616464696E672D783A20766172282D2D752D73706163652D315F352C20302E333735';
wwv_flow_imp.g_varchar2_table(731) := '72656D293B0D0A20202D2D612D7377697463682D77696474683A20766172282D2D752D73697A652D36302C20332E373572656D293B0D0A20202D2D612D7377697463682D70616464696E672D793A20302E3138373572656D3B0D0A20202D2D612D737769';
wwv_flow_imp.g_varchar2_table(732) := '7463682D70616464696E672D783A20302E3138373572656D3B0D0A20202D2D612D7377697463682D746F67676C652D77696474683A20766172282D2D752D73697A652D32362C20312E36323572656D293B0D0A20202D2D612D7377697463682D746F6767';
wwv_flow_imp.g_varchar2_table(733) := '6C652D6865696768743A20766172282D2D752D73697A652D32362C20312E36323572656D293B0D0A7D0D0A2E742D466F726D2D2D6C61726765202E742D466F726D2D6974656D546578742C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D';
wwv_flow_imp.g_varchar2_table(734) := '2D6C61726765202E742D466F726D2D6974656D54657874207B0D0A20206C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D32786C2C203272656D293B0D0A2020666F6E742D73697A653A20766172282D2D752D666F6E74';
wwv_flow_imp.g_varchar2_table(735) := '2D73697A652D736D2C20302E38373572656D293B0D0A7D0D0A2E742D466F726D2D2D6C61726765202E617065782D6974656D2D69636F6E2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C61726765202E617065782D6974656D2D69';
wwv_flow_imp.g_varchar2_table(736) := '636F6E2C0D0A2E742D466F726D2D2D6C617267652E617065782D6974656D2D777261707065722D2D636F6C6F722D7069636B65722C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C617267652E617065782D6974656D2D7772617070';
wwv_flow_imp.g_varchar2_table(737) := '65722D2D636F6C6F722D7069636B6572207B0D0A20202D2D612D69636F6E2D70616464696E673A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A7D0D0A2E742D466F726D2D2D6C617267652E617065782D6974656D2D7772617070';
wwv_flow_imp.g_varchar2_table(738) := '65722D2D636F6C6F722D7069636B65722C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C617267652E617065782D6974656D2D777261707065722D2D636F6C6F722D7069636B6572207B0D0A20202D2D612D69636F6E2D73697A653A';
wwv_flow_imp.g_varchar2_table(739) := '20766172282D2D752D73697A652D32302C20312E323572656D293B0D0A20202D2D612D6974656D2D69636F6E2D6F66667365743A2063616C6328766172282D2D612D69636F6E2D73697A652C20766172282D2D752D73697A652D31362C203172656D2929';
wwv_flow_imp.g_varchar2_table(740) := '202B20766172282D2D612D69636F6E2D70616464696E6729293B0D0A7D0D0A2E742D466F726D2D2D6C61726765202E617065782D6974656D2D67726F75702D2D636F6C6F722D7069636B6572202E612D427574746F6E2D2D636F6C6F725069636B65724F';
wwv_flow_imp.g_varchar2_table(741) := '6E6C792C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C61726765202E617065782D6974656D2D67726F75702D2D636F6C6F722D7069636B6572202E612D427574746F6E2D2D636F6C6F725069636B65724F6E6C79207B0D0A20202D';
wwv_flow_imp.g_varchar2_table(742) := '2D612D636F6C6F722D7069636B65722D636F6C6F722D6F6E6C792D6865696768743A20766172282D2D752D73697A652D31362C203172656D293B0D0A20202D2D612D636F6C6F722D7069636B65722D636F6C6F722D6F6E6C792D77696474683A20766172';
wwv_flow_imp.g_varchar2_table(743) := '282D2D752D73697A652D33322C203272656D293B0D0A20202D2D612D627574746F6E2D70616464696E673A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A7D0D0A2E742D466F726D2D2D6C617267652E617065782D6974656D2D77';
wwv_flow_imp.g_varchar2_table(744) := '7261707065722D2D6861732D69636F6E2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C617267652E617065782D6974656D2D777261707065722D2D6861732D69636F6E207B0D0A20202D2D612D69636F6E2D70616464696E673A20';
wwv_flow_imp.g_varchar2_table(745) := '766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D612D6974656D2D69636F6E2D6F66667365743A2063616C6328766172282D2D612D69636F6E2D73697A652C20766172282D2D752D73697A652D31362C203172656D2929202B';
wwv_flow_imp.g_varchar2_table(746) := '20766172282D2D612D69636F6E2D70616464696E6729293B0D0A7D0D0A2E742D466F726D2D2D6C61726765202E742D466F726D2D6974656D57726170706572202E612D427574746F6E2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D';
wwv_flow_imp.g_varchar2_table(747) := '6C61726765202E742D466F726D2D6974656D57726170706572202E612D427574746F6E2C0D0A2E742D466F726D2D2D6C61726765202E742D466F726D2D6974656D57726170706572202E742D466F726D2D68656C70427574746F6E2C0D0A2E742D466F72';
wwv_flow_imp.g_varchar2_table(748) := '6D2D6669656C64436F6E7461696E65722D2D6C61726765202E742D466F726D2D6974656D57726170706572202E742D466F726D2D68656C70427574746F6E2C0D0A2E742D466F726D2D2D6C61726765202E617065782D6974656D2D66696C652D2D6E6174';
wwv_flow_imp.g_varchar2_table(749) := '6976653A3A2D7765626B69742D66696C652D75706C6F61642D627574746F6E2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C61726765202E617065782D6974656D2D66696C652D2D6E61746976653A3A2D7765626B69742D66696C';
wwv_flow_imp.g_varchar2_table(750) := '652D75706C6F61642D627574746F6E207B0D0A20202D2D612D627574746F6E2D70616464696E672D793A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D612D627574746F6E2D70616464696E672D783A20766172282D2D';
wwv_flow_imp.g_varchar2_table(751) := '752D73706163652D332C20302E373572656D293B0D0A20202D2D612D69636F6E2D73697A653A20766172282D2D752D73697A652D31362C203172656D293B0D0A7D0D0A2E742D466F726D2D2D6C61726765202E617065782D6974656D2D67726F75702D2D';
wwv_flow_imp.g_varchar2_table(752) := '73687574746C652073656C6563742E73687574746C655F6C6566742C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C61726765202E617065782D6974656D2D67726F75702D2D73687574746C652073656C6563742E73687574746C65';
wwv_flow_imp.g_varchar2_table(753) := '5F6C6566742C0D0A2E742D466F726D2D2D6C61726765202E617065782D6974656D2D67726F75702D2D73687574746C652073656C6563742E73687574746C655F72696768742C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C617267';
wwv_flow_imp.g_varchar2_table(754) := '65202E617065782D6974656D2D67726F75702D2D73687574746C652073656C6563742E73687574746C655F7269676874207B0D0A20206D696E2D626C6F636B2D73697A653A20766172282D2D752D73697A652D3138302C2031312E323572656D293B0D0A';
wwv_flow_imp.g_varchar2_table(755) := '7D0D0A2E742D466F726D2D2D786C617267652C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D786C61726765207B0D0A20202D2D75742D6669656C642D6C6162656C2D666F6E742D73697A653A20766172282D2D752D666F6E742D7369';
wwv_flow_imp.g_varchar2_table(756) := '7A652D6D642C203172656D293B0D0A20202D2D75742D6669656C642D6C6162656C2D70616464696E672D793A20766172282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D612D6669656C642D696E7075742D666F6E742D73697A65';
wwv_flow_imp.g_varchar2_table(757) := '3A20766172282D2D752D666F6E742D73697A652D6D642C203172656D293B0D0A20202D2D612D6669656C642D696E7075742D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D736D2C20312E323572656D293B0D0A2020';
wwv_flow_imp.g_varchar2_table(758) := '2D2D612D6669656C642D696E7075742D70616464696E672D793A20766172282D2D752D73706163652D325F352C20302E36323572656D293B0D0A20202D2D612D6669656C642D696E7075742D70616464696E672D783A20766172282D2D752D7370616365';
wwv_flow_imp.g_varchar2_table(759) := '2D325F352C20302E36323572656D293B0D0A20202D2D75742D6669656C642D696E7075742D69636F6E2D70616464696E672D783A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D75742D6669656C642D696E7075742D69';
wwv_flow_imp.g_varchar2_table(760) := '636F6E2D70616464696E672D793A20766172282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D612D636865636B626F782D73697A653A20766172282D2D752D73697A652D32342C20312E3572656D293B0D0A20202D2D612D636865';
wwv_flow_imp.g_varchar2_table(761) := '636B626F782D69636F6E2D73697A653A20312E31323572656D3B0D0A20202D2D612D636865636B626F782D6C6162656C2D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D6D642C203172656D293B0D0A20202D2D612D63686563';
wwv_flow_imp.g_varchar2_table(762) := '6B626F782D6C6162656C2D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D6D642C20312E3572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D70616464696E672D793A20766172282D2D752D7370616365';
wwv_flow_imp.g_varchar2_table(763) := '2D332C20302E373572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D70616464696E672D783A20766172282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D666F6E742D73697A653A';
wwv_flow_imp.g_varchar2_table(764) := '20766172282D2D752D666F6E742D73697A652D736D2C20302E38373572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D78732C203172656D293B0D0A2020';
wwv_flow_imp.g_varchar2_table(765) := '2D2D75742D70696C6C627574746F6E2D636865636B626F782D6F66667365743A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D75742D70696C6C627574746F6E2D636865636B626F782D6C696E652D6865696768743A20';
wwv_flow_imp.g_varchar2_table(766) := '766172282D2D752D6C696E652D6865696768742D78732C203172656D293B0D0A20202D2D612D706F7075706C6F762D636869702D6D617267696E2D783A20766172282D2D752D73706163652D305F352C20302E31323572656D293B0D0A20202D2D612D70';
wwv_flow_imp.g_varchar2_table(767) := '6F7075706C6F762D636869702D6D617267696E2D793A20766172282D2D752D73706163652D305F352C20302E31323572656D293B0D0A20202D2D612D706F7075706C6F762D636869702D666F6E742D73697A653A20766172282D2D752D666F6E742D7369';
wwv_flow_imp.g_varchar2_table(768) := '7A652D6D642C203172656D293B0D0A20202D2D612D706F7075706C6F762D636869702D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D6D642C20312E3572656D293B0D0A20202D2D612D706F7075706C6F762D636869';
wwv_flow_imp.g_varchar2_table(769) := '702D70616464696E672D793A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A20202D2D612D706F7075706C6F762D636869702D70616464696E672D783A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20';
wwv_flow_imp.g_varchar2_table(770) := '202D2D612D7377697463682D77696474683A20342E373572656D3B0D0A20202D2D612D7377697463682D70616464696E672D793A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A20202D2D612D7377697463682D70616464696E';
wwv_flow_imp.g_varchar2_table(771) := '672D783A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A20202D2D612D7377697463682D746F67676C652D77696474683A20766172282D2D752D73697A652D33322C203272656D293B0D0A20202D2D612D7377697463682D746F';
wwv_flow_imp.g_varchar2_table(772) := '67676C652D6865696768743A20766172282D2D752D73697A652D33322C203272656D293B0D0A7D0D0A2E742D466F726D2D2D786C61726765202E742D466F726D2D6974656D546578742C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D';
wwv_flow_imp.g_varchar2_table(773) := '786C61726765202E742D466F726D2D6974656D54657874207B0D0A20206C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D34786C2C20322E3572656D293B0D0A2020666F6E742D73697A653A20766172282D2D752D666F';
wwv_flow_imp.g_varchar2_table(774) := '6E742D73697A652D6D642C203172656D293B0D0A7D0D0A2E742D466F726D2D2D786C61726765202E617065782D6974656D2D69636F6E2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D786C61726765202E617065782D6974656D2D69';
wwv_flow_imp.g_varchar2_table(775) := '636F6E2C0D0A2E742D466F726D2D2D786C617267652E617065782D6974656D2D777261707065722D2D636F6C6F722D7069636B65722C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D786C617267652E617065782D6974656D2D777261';
wwv_flow_imp.g_varchar2_table(776) := '707065722D2D636F6C6F722D7069636B6572207B0D0A20202D2D612D69636F6E2D70616464696E673A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A7D0D0A2E742D466F726D2D2D786C617267652E617065782D6974656D2D7772';
wwv_flow_imp.g_varchar2_table(777) := '61707065722D2D636F6C6F722D7069636B65722C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D786C617267652E617065782D6974656D2D777261707065722D2D636F6C6F722D7069636B6572207B0D0A20202D2D612D69636F6E2D73';
wwv_flow_imp.g_varchar2_table(778) := '697A653A20766172282D2D752D73697A652D32302C20312E323572656D293B0D0A20202D2D612D6974656D2D69636F6E2D6F66667365743A2063616C6328766172282D2D612D69636F6E2D73697A652C20766172282D2D752D73697A652D31362C203172';
wwv_flow_imp.g_varchar2_table(779) := '656D2929202B20766172282D2D612D69636F6E2D70616464696E6729293B0D0A7D0D0A2E742D466F726D2D2D786C61726765202E617065782D6974656D2D67726F75702D2D636F6C6F722D7069636B6572202E612D427574746F6E2D2D636F6C6F725069';
wwv_flow_imp.g_varchar2_table(780) := '636B65724F6E6C792C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D786C61726765202E617065782D6974656D2D67726F75702D2D636F6C6F722D7069636B6572202E612D427574746F6E2D2D636F6C6F725069636B65724F6E6C7920';
wwv_flow_imp.g_varchar2_table(781) := '7B0D0A20202D2D612D636F6C6F722D7069636B65722D636F6C6F722D6F6E6C792D6865696768743A20766172282D2D752D73697A652D32342C20312E3572656D293B0D0A20202D2D612D636F6C6F722D7069636B65722D636F6C6F722D6F6E6C792D7769';
wwv_flow_imp.g_varchar2_table(782) := '6474683A20766172282D2D752D73697A652D33322C203272656D293B0D0A20202D2D612D627574746F6E2D70616464696E673A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A7D0D0A2E742D466F726D2D2D786C61726765202E74';
wwv_flow_imp.g_varchar2_table(783) := '2D466F726D2D6974656D57726170706572202E612D427574746F6E2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D786C61726765202E742D466F726D2D6974656D57726170706572202E612D427574746F6E2C0D0A2E742D466F726D';
wwv_flow_imp.g_varchar2_table(784) := '2D2D786C61726765202E742D466F726D2D6974656D57726170706572202E742D466F726D2D68656C70427574746F6E2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D786C61726765202E742D466F726D2D6974656D57726170706572';
wwv_flow_imp.g_varchar2_table(785) := '202E742D466F726D2D68656C70427574746F6E2C0D0A2E742D466F726D2D2D786C61726765202E617065782D6974656D2D66696C652D2D6E61746976653A3A2D7765626B69742D66696C652D75706C6F61642D627574746F6E2C0D0A2E742D466F726D2D';
wwv_flow_imp.g_varchar2_table(786) := '6669656C64436F6E7461696E65722D2D786C61726765202E617065782D6974656D2D66696C652D2D6E61746976653A3A2D7765626B69742D66696C652D75706C6F61642D627574746F6E207B0D0A20202D2D612D627574746F6E2D70616464696E672D79';
wwv_flow_imp.g_varchar2_table(787) := '3A20302E3638373572656D3B0D0A20202D2D612D627574746F6E2D70616464696E672D783A20766172282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D612D69636F6E2D73697A653A20766172282D2D752D73697A652D31362C20';
wwv_flow_imp.g_varchar2_table(788) := '3172656D293B0D0A7D0D0A2E742D466F726D2D2D786C617267652E617065782D6974656D2D777261707065722D2D6861732D69636F6E2C0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D786C617267652E617065782D6974656D2D7772';
wwv_flow_imp.g_varchar2_table(789) := '61707065722D2D6861732D69636F6E207B0D0A20202D2D612D69636F6E2D70616464696E673A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D612D6974656D2D69636F6E2D6F66667365743A2063616C6328766172282D';
wwv_flow_imp.g_varchar2_table(790) := '2D612D69636F6E2D73697A652C20766172282D2D752D73697A652D31362C203172656D2929202B20766172282D2D612D69636F6E2D70616464696E6729293B0D0A7D0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D666C6F6174696E67';
wwv_flow_imp.g_varchar2_table(791) := '4C6162656C2E742D466F726D2D6669656C64436F6E7461696E65722D2D6C617267652C0D0A2E742D466F726D2D2D6C61726765202E742D466F726D2D6669656C64436F6E7461696E65722D2D666C6F6174696E674C6162656C207B0D0A20202D2D75742D';
wwv_flow_imp.g_varchar2_table(792) := '6669656C642D6C6162656C2D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D6D642C203172656D293B0D0A20202D2D612D6669656C642D696E7075742D70616464696E672D783A20766172282D2D752D73706163652D332C2030';
wwv_flow_imp.g_varchar2_table(793) := '2E373572656D293B0D0A20202D2D612D6669656C642D696E7075742D70616464696E672D793A20766172282D2D752D73706163652D325F352C20302E36323572656D293B0D0A20202D2D612D6669656C642D696E7075742D666F6E742D73697A653A2076';
wwv_flow_imp.g_varchar2_table(794) := '6172282D2D752D666F6E742D73697A652D6D642C203172656D293B0D0A20202D2D612D6669656C642D696E7075742D6C696E652D6865696768743A20312E31323572656D3B0D0A20202D2D612D636869702D696E7075742D6C696E652D6865696768743A';
wwv_flow_imp.g_varchar2_table(795) := '20312E31323572656D3B0D0A20202D2D75742D6669656C642D666C2D6C6162656C2D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D736D2C20312E323572656D293B0D0A20202D2D75742D6669656C642D666C2D6C61';
wwv_flow_imp.g_varchar2_table(796) := '62656C2D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D78732C20302E373572656D293B0D0A7D0D0A2E742D466F726D2D6669656C64436F6E7461696E65722D2D666C6F6174696E674C6162656C2E742D466F726D2D6669656C';
wwv_flow_imp.g_varchar2_table(797) := '64436F6E7461696E65722D2D786C617267652C0D0A2E742D466F726D2D2D786C61726765202E742D466F726D2D6669656C64436F6E7461696E65722D2D666C6F6174696E674C6162656C207B0D0A20202D2D75742D6669656C642D6C6162656C2D666F6E';
wwv_flow_imp.g_varchar2_table(798) := '742D73697A653A20766172282D2D752D666F6E742D73697A652D6D642C203172656D293B0D0A20202D2D612D6669656C642D696E7075742D70616464696E672D783A20766172282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D61';
wwv_flow_imp.g_varchar2_table(799) := '2D6669656C642D696E7075742D70616464696E672D793A20766172282D2D752D73706163652D332C20302E373572656D293B0D0A20202D2D612D6669656C642D696E7075742D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D6D';
wwv_flow_imp.g_varchar2_table(800) := '642C203172656D293B0D0A20202D2D612D6669656C642D696E7075742D6C696E652D6865696768743A20766172282D2D752D6C696E652D6865696768742D736D2C20312E323572656D293B0D0A20202D2D612D636869702D696E7075742D6C696E652D68';
wwv_flow_imp.g_varchar2_table(801) := '65696768743A20766172282D2D752D6C696E652D6865696768742D736D2C20312E323572656D293B0D0A20202D2D75742D6669656C642D666C2D6C6162656C2D6C696E652D6865696768743A20312E33373572656D3B0D0A20202D2D75742D6669656C64';
wwv_flow_imp.g_varchar2_table(802) := '2D666C2D6C6162656C2D666F6E742D73697A653A20766172282D2D752D666F6E742D73697A652D736D2C20302E38373572656D293B0D0A20202D2D75742D6669656C642D696E7075742D69636F6E2D70616464696E672D783A20766172282D2D752D7370';
wwv_flow_imp.g_varchar2_table(803) := '6163652D325F352C20302E36323572656D293B0D0A7D0D0A2E726F2D636865636B626F782C0D0A2E752D636865636B626F783A6265666F72652C0D0A2E752D726164696F3A6265666F7265207B0D0A20207472616E73666F726D2D6F726967696E3A2063';
wwv_flow_imp.g_varchar2_table(804) := '656E7465722063656E7465723B0D0A20207472616E736974696F6E3A207472616E73666F726D20302E3132357320656173652C206261636B67726F756E642D636F6C6F7220302E31357320656173652C20626F782D736861646F7720302E313573206561';
wwv_flow_imp.g_varchar2_table(805) := '73652C20626F726465722D636F6C6F7220302E31357320656173653B0D0A7D0D0A2E726F2D636865636B626F783A6265666F72652C0D0A2E752D636865636B626F783A61667465722C0D0A2E752D726164696F3A6166746572207B0D0A20207472616E73';
wwv_flow_imp.g_varchar2_table(806) := '666F726D2D6F726967696E3A2063656E7465722063656E7465723B0D0A20207472616E73666F726D3A207363616C652830293B0D0A20207472616E736974696F6E3A206F70616369747920302E31357320656173652C207472616E73666F726D20302E32';
wwv_flow_imp.g_varchar2_table(807) := '7320656173653B0D0A7D0D0A2E726F2D636865636B626F783A6163746976652C0D0A2E726F2D636865636B626F783A6163746976653A6265666F72652C0D0A2E752D636865636B626F783A6163746976653A6265666F72652C0D0A2E752D636865636B62';
wwv_flow_imp.g_varchar2_table(808) := '6F783A6163746976653A61667465722C0D0A696E7075743A636865636B6564202B202E752D636865636B626F783A6163746976653A61667465722C0D0A2E752D726164696F3A6163746976653A6265666F72652C0D0A2E752D726164696F3A6163746976';
wwv_flow_imp.g_varchar2_table(809) := '653A61667465722C0D0A696E7075743A636865636B6564202B202E752D726164696F3A6163746976653A6166746572207B0D0A20207472616E73666F726D3A207363616C6528302E3735293B0D0A7D0D0A2E726F2D636865636B626F782E69732D636865';
wwv_flow_imp.g_varchar2_table(810) := '636B65643A6265666F72652C0D0A2E752D636865636B626F782E69732D636865636B65643A61667465722C0D0A696E7075743A636865636B6564202B202E752D636865636B626F783A61667465722C0D0A696E7075743A636865636B6564202B202E752D';
wwv_flow_imp.g_varchar2_table(811) := '726164696F3A6166746572207B0D0A20207472616E73666F726D3A207363616C652831293B0D0A7D0D0A2E612D446174655069636B65722D2D6D756C7469706C65202E612D446174655069636B65722D63616C656E6461725469746C65207B0D0A202062';
wwv_flow_imp.g_varchar2_table(812) := '6F726465722D626C6F636B2D73746172742D77696474683A20766172282D2D612D646174657069636B65722D63616C656E6461722D6865616465722D626F726465722D77696474682C20766172282D2D752D626F726465722D772D312C2031707829293B';
wwv_flow_imp.g_varchar2_table(813) := '0D0A2020626F726465722D626C6F636B2D73746172742D7374796C653A20736F6C69643B0D0A2020626F726465722D626C6F636B2D73746172742D636F6C6F723A20766172282D2D612D646174657069636B65722D63616C656E6461722D686561646572';
wwv_flow_imp.g_varchar2_table(814) := '2D626F726465722D636F6C6F722C20766172282D2D612D67762D6865616465722D63656C6C2D626F726465722D636F6C6F7229293B0D0A7D0D0A2E612D446174655069636B65722D63616C656E646172207464203E207370616E207B0D0A202064697370';
wwv_flow_imp.g_varchar2_table(815) := '6C61793A20666C65783B0D0A2020616C69676E2D6974656D733A2063656E7465723B0D0A20206A7573746966792D636F6E74656E743A2063656E7465723B0D0A2020626C6F636B2D73697A653A2063616C6328766172282D2D612D646174657069636B65';
wwv_flow_imp.g_varchar2_table(816) := '722D63616C656E6461722D6461792D666F6E742D73697A652C20766172282D2D752D666F6E742D73697A652D6D642C203172656D2929202A2032293B0D0A2020696E6C696E652D73697A653A2063616C6328766172282D2D612D646174657069636B6572';
wwv_flow_imp.g_varchar2_table(817) := '2D63616C656E6461722D6461792D666F6E742D73697A652C20766172282D2D752D666F6E742D73697A652D6D642C203172656D2929202A2032293B0D0A7D0D0A2E612D446174655069636B65722D6D6F6E74682C0D0A2E612D446174655069636B65722D';
wwv_flow_imp.g_varchar2_table(818) := '796561722C0D0A2E612D446174655069636B65722D74696D65486F7572732C0D0A2E612D446174655069636B65722D74696D654D696E757465732C0D0A2E612D446174655069636B65722D74696D65416D506D207B0D0A2020706F736974696F6E3A2072';
wwv_flow_imp.g_varchar2_table(819) := '656C61746976653B0D0A2020646973706C61793A20677269643B0D0A2020677269642D74656D706C6174652D61726561733A202273656C656374223B0D0A2020616C69676E2D6974656D733A2063656E7465723B0D0A7D0D0A2E612D446174655069636B';
wwv_flow_imp.g_varchar2_table(820) := '65722D6D6F6E74682073656C6563742C0D0A2E612D446174655069636B65722D796561722073656C6563742C0D0A2E612D446174655069636B65722D74696D65486F7572732073656C6563742C0D0A2E612D446174655069636B65722D74696D654D696E';
wwv_flow_imp.g_varchar2_table(821) := '757465732073656C6563742C0D0A2E612D446174655069636B65722D74696D65416D506D2073656C656374207B0D0A20206F726465723A206E6F6E653B0D0A2020617070656172616E63653A206E6F6E653B0D0A202070616464696E672D696E6C696E65';
wwv_flow_imp.g_varchar2_table(822) := '2D656E643A20766172282D2D752D73706163652D352C20312E323572656D293B0D0A2020677269642D617265613A2073656C6563743B0D0A7D0D0A2E612D446174655069636B65722D6D6F6E74683A61667465722C0D0A2E612D446174655069636B6572';
wwv_flow_imp.g_varchar2_table(823) := '2D796561723A61667465722C0D0A2E612D446174655069636B65722D74696D65486F7572733A61667465722C0D0A2E612D446174655069636B65722D74696D654D696E757465733A61667465722C0D0A2E612D446174655069636B65722D74696D65416D';
wwv_flow_imp.g_varchar2_table(824) := '506D3A6166746572207B0D0A2020636F6E74656E743A20225C66306463223B0D0A2020666F6E742D66616D696C793A2022466F6E74204150455820536D616C6C223B0D0A2020677269642D617265613A2073656C6563743B0D0A2020646973706C61793A';
wwv_flow_imp.g_varchar2_table(825) := '20666C65783B0D0A20206A7573746966792D636F6E74656E743A20666C65782D656E643B0D0A2020696E7365742D696E6C696E652D656E643A20766172282D2D612D646174657069636B65722D6D6F6E74687069636B65722D73656C6563742D70616464';
wwv_flow_imp.g_varchar2_table(826) := '696E672D782C20766172282D2D752D73706163652D312C20302E323572656D29293B0D0A2020706F696E7465722D6576656E74733A206E6F6E653B0D0A2020706F736974696F6E3A2072656C61746976653B0D0A7D0D0A2E612D446174655069636B6572';
wwv_flow_imp.g_varchar2_table(827) := '2D6D6F6E74682073656C6563742C0D0A2E612D446174655069636B65722D796561722073656C656374207B0D0A20206C696E652D6865696768743A2063616C6328766172282D2D612D646174657069636B65722D6D6F6E74687069636B65722D73656C65';
wwv_flow_imp.g_varchar2_table(828) := '63742D666F6E742D73697A652C20766172282D2D752D666F6E742D73697A652D78732C20302E373572656D2929202A20312E313235293B0D0A7D0D0A2E612D446174655069636B65722D74696D65486F7572732073656C6563742C0D0A2E612D44617465';
wwv_flow_imp.g_varchar2_table(829) := '5069636B65722D74696D654D696E757465732073656C6563742C0D0A2E612D446174655069636B65722D74696D65416D506D2073656C656374207B0D0A20206C696E652D6865696768743A2063616C6328766172282D2D612D646174657069636B65722D';
wwv_flow_imp.g_varchar2_table(830) := '74696D657069636B65722D73656C6563742D666F6E742D73697A652C20766172282D2D752D666F6E742D73697A652D78732C20302E373572656D2929202A20312E313235293B0D0A7D0D0A2E612D446174655069636B65722D6E6176207B0D0A20202D2D';
wwv_flow_imp.g_varchar2_table(831) := '612D627574746F6E2D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F';
wwv_flow_imp.g_varchar2_table(832) := '6C6F72293B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D736861646F773A206E6F6E653B0D0A20202D2D612D69636F6E2D73697A653A20766172282D2D75';
wwv_flow_imp.g_varchar2_table(833) := '2D73697A652D32302C20312E323572656D293B0D0A7D0D0A2E612D446174655069636B65722D6E61763A686F766572207B0D0A20202D2D612D627574746F6E2D73746174652D6261636B67726F756E642D636F6C6F723A20766172282D2D612D62757474';
wwv_flow_imp.g_varchar2_table(834) := '6F6E2D686F7665722D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D627574746F6E2D73746174652D746578742D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F72293B0D0A20202D2D61';
wwv_flow_imp.g_varchar2_table(835) := '2D627574746F6E2D73746174652D626F726465722D636F6C6F723A20766172282D2D612D627574746F6E2D686F7665722D626F726465722D636F6C6F72293B0D0A20202D2D612D627574746F6E2D73746174652D736861646F773A20766172282D2D612D';
wwv_flow_imp.g_varchar2_table(836) := '627574746F6E2D686F7665722D736861646F77293B0D0A7D0D0A2E612D446174655069636B65722D6E61763A616374697665207B0D0A20202D2D612D627574746F6E2D73746174652D6261636B67726F756E642D636F6C6F723A20766172282D2D612D62';
wwv_flow_imp.g_varchar2_table(837) := '7574746F6E2D6163746976652D6261636B67726F756E642D636F6C6F722C20766172282D2D612D627574746F6E2D686F7665722D6261636B67726F756E642D636F6C6F7229293B0D0A20202D2D612D627574746F6E2D73746174652D746578742D636F6C';
wwv_flow_imp.g_varchar2_table(838) := '6F723A20766172282D2D612D627574746F6E2D6163746976652D746578742D636F6C6F722C20766172282D2D612D627574746F6E2D686F7665722D746578742D636F6C6F7229293B0D0A20202D2D612D627574746F6E2D73746174652D626F726465722D';
wwv_flow_imp.g_varchar2_table(839) := '636F6C6F723A20766172282D2D612D627574746F6E2D6163746976652D626F726465722D636F6C6F722C20766172282D2D612D627574746F6E2D686F7665722D626F726465722D636F6C6F7229293B0D0A20202D2D612D627574746F6E2D73746174652D';
wwv_flow_imp.g_varchar2_table(840) := '736861646F773A20766172282D2D612D627574746F6E2D6163746976652D736861646F772C20766172282D2D612D627574746F6E2D686F7665722D736861646F7729293B0D0A7D0D0A2E612D446174655069636B65722D2D746F646179207B0D0A202062';
wwv_flow_imp.g_varchar2_table(841) := '6F726465722D636F6C6F723A207472616E73706172656E743B0D0A20206261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A2020626F782D736861646F773A206E6F6E653B0D0A2020636F6C6F723A20766172282D2D75742D';
wwv_flow_imp.g_varchar2_table(842) := '6C696E6B2D746578742D636F6C6F722C2063757272656E74436F6C6F72293B0D0A7D0D0A2E742D4D6567614D656E75207B0D0A20202D2D612D6D656E752D666F63757365642D6261636B67726F756E642D636F6C6F723A207472616E73706172656E743B';
wwv_flow_imp.g_varchar2_table(843) := '0D0A20202D2D612D6D656E752D666F63757365642D746578742D636F6C6F723A20696E697469616C3B0D0A7D0D0A2E742D4D6567614D656E752D6974656D426F64792E69732D666F6375736564202E742D4D6567614D656E752D6C6162656C2C0D0A2E74';
wwv_flow_imp.g_varchar2_table(844) := '2D4D6567614D656E752D6974656D426F64793A686F766572202E742D4D6567614D656E752D6C6162656C207B0D0A2020636F6C6F723A20766172282D2D75742D6C696E6B2D746578742D636F6C6F72293B0D0A7D0D0A2E742D4865616465722D6E617620';
wwv_flow_imp.g_varchar2_table(845) := '2E742D4865616465722D6E61762D6C697374207B0D0A20206261636B67726F756E642D636F6C6F723A20766172282D2D612D6D656E756261722D6261636B67726F756E642D636F6C6F72293B0D0A7D0D0A2E742D4865616465722D6E6176202E612D4D65';
wwv_flow_imp.g_varchar2_table(846) := '6E75426172207B0D0A2020626F782D736861646F773A20696E73657420302063616C6328766172282D2D612D6D656E756261722D6974656D2D626F726465722D77696474682C20766172282D2D752D626F726465722D772D312C203170782929202A202D';
wwv_flow_imp.g_varchar2_table(847) := '3129203020766172282D2D612D6D656E756261722D6974656D2D626F726465722D636F6C6F72293B0D0A7D0D0A2E742D4865616465722D6E6176202E612D4D656E754261722D6974656D207B0D0A2020626F726465722D626C6F636B2D73746172742D77';
wwv_flow_imp.g_varchar2_table(848) := '696474683A20303B0D0A2020626F726465722D626C6F636B2D656E642D77696474683A20303B0D0A7D0D0A2E742D4865616465722D6E6176202E612D4D656E754261722D6974656D3A666F6375732D77697468696E207B0D0A20206F75746C696E653A20';
wwv_flow_imp.g_varchar2_table(849) := '766172282D2D75742D666F6375732D6F75746C696E652C206175746F2031707820766172282D2D75742D666F6375732D6F75746C696E652D636F6C6F722C202D7765626B69742D666F6375732D72696E672D636F6C6F7229293B0D0A20206F75746C696E';
wwv_flow_imp.g_varchar2_table(850) := '652D6F66667365743A202D3170783B0D0A7D0D0A2E742D4865616465722D6E6176202E612D4D656E754261722D6974656D202E612D4D656E754261722D6C6162656C207B0D0A20206F75746C696E653A206E6F6E653B0D0A202077686974652D73706163';
wwv_flow_imp.g_varchar2_table(851) := '653A206E6F777261703B0D0A20206D696E2D626C6F636B2D73697A653A2063616C632863616C6328766172282D2D612D6D656E756261722D6974656D2D70616464696E672D792C20766172282D2D752D73706163652D322C20302E3572656D2929202A20';
wwv_flow_imp.g_varchar2_table(852) := '3229202B20766172282D2D612D6D656E756261722D6974656D2D6C696E652D6865696768742C20766172282D2D752D6C696E652D6865696768742D78732C203172656D2929293B0D0A7D0D0A2E742D4865616465722D6E6176202E612D4D656E752D2D73';
wwv_flow_imp.g_varchar2_table(853) := '706C6974202E612D4D656E754261722D6C6162656C207B0D0A202070616464696E672D696E6C696E652D656E643A20303B0D0A7D0D0A2E742D4865616465722D6E6176202E612D4D656E752D2D73706C6974202E612D4D656E752D7375624D656E75436F';
wwv_flow_imp.g_varchar2_table(854) := '6C207B0D0A20202D2D612D6D656E752D69636F6E2D73697A653A20766172282D2D752D73697A652D31362C203172656D293B0D0A7D0D0A2E742D4865616465722D6E6176202E612D4D656E752D2D63757272656E74207B0D0A20202D2D612D6D656E7562';
wwv_flow_imp.g_varchar2_table(855) := '61722D6974656D2D666F6E742D7765696768743A20766172282D2D612D626173652D666F6E742D7765696768742D626F6C642C20766172282D2D752D666F6E742D7765696768742D626F6C642C2037303029293B0D0A7D0D0A2E742D4865616465722D6E';
wwv_flow_imp.g_varchar2_table(856) := '6176202E612D4D656E754261722D6974656D2E69732D666F6375736564207B0D0A20202D2D612D6D656E756261722D6974656D2D6261636B67726F756E642D636F6C6F723A20766172282D2D612D6D656E756261722D6974656D2D666F63757365642D62';
wwv_flow_imp.g_varchar2_table(857) := '61636B67726F756E642D636F6C6F72293B0D0A20202D2D612D6D656E756261722D6974656D2D746578742D636F6C6F723A20766172282D2D612D6D656E756261722D6974656D2D666F63757365642D746578742D636F6C6F72293B0D0A7D0D0A612D7365';
wwv_flow_imp.g_varchar2_table(858) := '6C656374207B0D0A20202D2D612D636869702D72656D6F76652D70616464696E673A20766172282D2D752D73697A652D312C20302E3036323572656D293B0D0A7D0D0A2E742D547265654E6176202E612D54726565566965772D6E6F64652D2D746F704C';
wwv_flow_imp.g_varchar2_table(859) := '6576656C202E612D54726565566965772D726F772E69732D63757272656E742C0D0A2E742D547265654E6176202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D73656C65637465642C';
wwv_flow_imp.g_varchar2_table(860) := '0D0A2E742D547265654E6176202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F702E69732D73656C6563746564207B0D0A20206261636B67726F756E642D';
wwv_flow_imp.g_varchar2_table(861) := '636F6C6F723A2072676261283234372C203234372C203234372C20302E3038293B0D0A7D0D0A2E742D547265654E6176202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D6375727265';
wwv_flow_imp.g_varchar2_table(862) := '6E742D2D746F702C0D0A2E742D547265654E6176202E612D54726565566965772D6E6F64652D2D746F704C6576656C2E69732D636F6C6C61707369626C65203E202E612D54726565566965772D726F772C0D0A2E742D547265654E6176202E612D547265';
wwv_flow_imp.g_varchar2_table(863) := '65566965772D6E6F64652D2D746F704C6576656C20756C207B0D0A20206261636B67726F756E642D636F6C6F723A2072676261283235352C203235352C203235352C20302E3038293B0D0A2020636F6C6F723A20236666663B0D0A7D0D0A2E742D547265';
wwv_flow_imp.g_varchar2_table(864) := '654E6176202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D686F766572207B0D0A20206261636B67726F756E642D636F6C6F723A2072676261283234302C203234302C203234302C20';
wwv_flow_imp.g_varchar2_table(865) := '302E3038292021696D706F7274616E743B0D0A7D0D0A2E742D547265654E6176202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D686F766572202B202E612D54726565566965772D74';
wwv_flow_imp.g_varchar2_table(866) := '6F67676C652C0D0A2E742D547265654E6176202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D686F766572202B202E612D54726565566965772D636F6E74656E742C0D0A2E742D5472';
wwv_flow_imp.g_varchar2_table(867) := '65654E6176202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D686F766572202B202E612D54726565566965772D746F67676C65202B202E612D54726565566965772D636F6E74656E74';
wwv_flow_imp.g_varchar2_table(868) := '207B0D0A2020636F6C6F723A20766172282D2D612D74726565766965772D6E6F64652D73656C65637465642D746578742D636F6C6F72293B0D0A7D0D0A2E612D54726565566965772D636F6E74656E742E69732D73656C6563746564203E202E6661207B';
wwv_flow_imp.g_varchar2_table(869) := '0D0A20202D2D75742D74726565766965772D69636F6E2D6F7061636974793A20313B0D0A7D0D0A2E742D547265654E61762D2D7374796C65412C0D0A2E742D547265654E61762D2D7374796C6542207B0D0A20202D2D75742D74726565766965772D6261';
wwv_flow_imp.g_varchar2_table(870) := '6467652D626F726465722D7261646975733A20312E323572656D3B0D0A20202D2D75742D74726565766965772D62616467652D666F6E742D7765696768743A20766172282D2D612D626173652D666F6E742D7765696768742D73656D69626F6C642C2076';
wwv_flow_imp.g_varchar2_table(871) := '6172282D2D752D666F6E742D7765696768742D73656D69626F6C642C2035303029293B0D0A20202D2D75742D74726565766965772D69636F6E2D73697A653A20766172282D2D752D73697A652D32302C20312E323572656D293B0D0A20202D2D75742D74';
wwv_flow_imp.g_varchar2_table(872) := '726565766965772D746F706C6576656C2D69636F6E2D636F6E7461696E65722D77696474683A20766172282D2D752D73697A652D32382C20312E373572656D293B0D0A20202D2D75742D74726565766965772D6E6F64652D69636F6E2D73697A653A2076';
wwv_flow_imp.g_varchar2_table(873) := '6172282D2D752D73697A652D31362C203172656D293B0D0A20202D2D75742D74726565766965772D6E6F64652D69636F6E2D636F6E7461696E65722D77696474683A20766172282D2D75742D74726565766965772D746F706C6576656C2D69636F6E2D63';
wwv_flow_imp.g_varchar2_table(874) := '6F6E7461696E65722D77696474682C20766172282D2D752D73697A652D32382C20312E373572656D29293B0D0A20202D2D75742D74726565766965772D6E6F64652D696E64656E743A20766172282D2D752D73706163652D302C203072656D293B0D0A20';
wwv_flow_imp.g_varchar2_table(875) := '202D2D75742D74726565766965772D6C6561662D6E6F64652D696E64656E743A20766172282D2D752D73706163652D325F352C20302E36323572656D293B0D0A20202D2D75742D74726565766965772D746F706C6576656C2D6C6561662D70616464696E';
wwv_flow_imp.g_varchar2_table(876) := '672D793A20766172282D2D752D73706163652D302C203072656D293B0D0A20202D2D612D74726565766965772D6E6F64652D70616464696E672D793A20766172282D2D752D73706163652D325F352C20302E36323572656D293B0D0A7D0D0A2E742D5472';
wwv_flow_imp.g_varchar2_table(877) := '65654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C20756C2C0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C20756C207B0D0A2020';
wwv_flow_imp.g_varchar2_table(878) := '2D2D612D74726565766965772D6E6F64652D70616464696E672D793A20766172282D2D752D73706163652D332C20302E373572656D293B0D0A7D0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F70';
wwv_flow_imp.g_varchar2_table(879) := '4C6576656C207B0D0A2020626F726465722D626C6F636B2D656E643A20766172282D2D752D626F726465722D772D312C203170782920736F6C69642072676261283235352C203235352C203235352C20302E31293B0D0A7D0D0A2E742D547265654E6176';
wwv_flow_imp.g_varchar2_table(880) := '2D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C2E69732D636F6C6C61707369626C65207B0D0A2020636F6C6F723A20766172282D2D612D74726565766965772D6E6F64652D73656C65637465642D746578742D63';
wwv_flow_imp.g_varchar2_table(881) := '6F6C6F72293B0D0A7D0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F702C0D0A2E742D547265654E61';
wwv_flow_imp.g_varchar2_table(882) := '762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C20756C207B0D0A20206261636B67726F756E642D636F6C6F723A20766172282D2D612D74726565766965772D6E6F64652D73656C65637465642D6261636B6772';
wwv_flow_imp.g_varchar2_table(883) := '6F756E642D636F6C6F72293B0D0A2020636F6C6F723A20766172282D2D612D74726565766965772D6E6F64652D73656C65637465642D746578742D636F6C6F72293B0D0A7D0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965';
wwv_flow_imp.g_varchar2_table(884) := '772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F70202E612D54726565566965772D726F772E69732D73656C65637465642C0D0A2E742D547265654E61762D2D7374796C6541202E61';
wwv_flow_imp.g_varchar2_table(885) := '2D54726565566965772D6E6F64652D2D746F704C6576656C20756C202E612D54726565566965772D726F772E69732D73656C6563746564207B0D0A20206261636B67726F756E642D636F6C6F723A20766172282D2D612D74726565766965772D6E6F6465';
wwv_flow_imp.g_varchar2_table(886) := '2D73656C65637465642D6261636B67726F756E642D636F6C6F72293B0D0A2020636F6C6F723A20766172282D2D612D74726565766965772D6E6F64652D73656C65637465642D746578742D636F6C6F72293B0D0A7D0D0A2E742D547265654E61762D2D73';
wwv_flow_imp.g_varchar2_table(887) := '74796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F702C0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F';
wwv_flow_imp.g_varchar2_table(888) := '64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F70207E20756C202E612D54726565566965772D726F77207B0D0A2020626F782D736861646F773A20696E73657420766172282D2D75742D7061';
wwv_flow_imp.g_varchar2_table(889) := '6C657474652D7072696D6172792920766172282D2D752D73697A652D342C20302E323572656D29203020303B0D0A7D0D0A2E752D52544C202E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C657665';
wwv_flow_imp.g_varchar2_table(890) := '6C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F702C0D0A2E752D52544C202E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D5472656556696577';
wwv_flow_imp.g_varchar2_table(891) := '2D726F772E69732D63757272656E742D2D746F70207E20756C202E612D54726565566965772D726F77207B0D0A2020626F782D736861646F773A20696E73657420766172282D2D75742D70616C657474652D7072696D617279292063616C632876617228';
wwv_flow_imp.g_varchar2_table(892) := '2D2D752D73697A652D342C20302E323572656D29202A202D3129203020303B0D0A7D0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E6973';
wwv_flow_imp.g_varchar2_table(893) := '2D63757272656E742D2D746F702E69732D666F63757365642C0D0A2E742D547265654E61762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D';
wwv_flow_imp.g_varchar2_table(894) := '2D746F70207E20756C202E612D54726565566965772D726F772E69732D666F6375736564207B0D0A2020626F782D736861646F773A20696E73657420766172282D2D75742D70616C657474652D7072696D6172792920766172282D2D752D73697A652D34';
wwv_flow_imp.g_varchar2_table(895) := '2C20302E323572656D29203020302C20302030203020766172282D2D752D626F726465722D772D312C203170782920766172282D2D75742D70616C657474652D7072696D6172792920696E7365743B0D0A7D0D0A2E752D52544C202E742D547265654E61';
wwv_flow_imp.g_varchar2_table(896) := '762D2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F702E69732D666F63757365642C0D0A2E752D52544C202E742D547265654E61762D';
wwv_flow_imp.g_varchar2_table(897) := '2D7374796C6541202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F70207E20756C202E612D54726565566965772D726F772E69732D666F6375736564207B';
wwv_flow_imp.g_varchar2_table(898) := '0D0A2020626F782D736861646F773A20696E73657420766172282D2D75742D70616C657474652D7072696D617279292063616C6328766172282D2D752D73697A652D342C20302E323572656D29202A202D3129203020302C20302030203020766172282D';
wwv_flow_imp.g_varchar2_table(899) := '2D752D626F726465722D772D312C203170782920766172282D2D75742D70616C657474652D7072696D6172792920696E7365743B0D0A7D0D0A2E742D547265654E61762D2D7374796C6542203E20756C207B0D0A20207472616E736974696F6E3A206D61';
wwv_flow_imp.g_varchar2_table(900) := '7267696E20766172282D2D75742D6C61796F75742D7472616E736974696F6E2C20302E31732920656173653B0D0A20206D617267696E3A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A7D0D0A4061742D726F6F74202E6A732D';
wwv_flow_imp.g_varchar2_table(901) := '6E6176436F6C6C61707365642026207B0D0A20202D2D612D74726565766965772D6E6F64652D70616464696E672D793A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A2020203E20756C207B0D0A202020206D617267696E3A2030';
wwv_flow_imp.g_varchar2_table(902) := '3B0D0A20207D0D0A7D0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F6465207B0D0A20206D617267696E2D626C6F636B2D73746172743A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A';
wwv_flow_imp.g_varchar2_table(903) := '20206D617267696E2D626C6F636B2D656E643A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A7D0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C207B0D0A';
wwv_flow_imp.g_varchar2_table(904) := '20206D617267696E2D696E6C696E652D73746172743A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A20206D617267696E2D696E6C696E652D656E643A20766172282D2D752D73706163652D312C20302E323572656D293B0D0A';
wwv_flow_imp.g_varchar2_table(905) := '7D0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C20756C207B0D0A20206261636B67726F756E642D636F6C6F723A207472616E73706172656E743B0D0A7D0D0A2E742D547265654E';
wwv_flow_imp.g_varchar2_table(906) := '61762D2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F702C0D0A2E742D547265654E61762D2D7374796C6542202E612D547265655669';
wwv_flow_imp.g_varchar2_table(907) := '65772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F702E69732D73656C6563746564207B0D0A20206261636B67726F756E642D636F6C6F723A20233132346133623B0D0A7D0D0A2E74';
wwv_flow_imp.g_varchar2_table(908) := '2D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F70202B202E612D54726565566965772D746F67676C652C0D0A2E';
wwv_flow_imp.g_varchar2_table(909) := '742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F702E69732D73656C6563746564202B202E612D547265655669';
wwv_flow_imp.g_varchar2_table(910) := '65772D746F67676C65207B0D0A2020636F6C6F723A20236666663B0D0A7D0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D637572';
wwv_flow_imp.g_varchar2_table(911) := '72656E742D2D746F702E69732D73656C6563746564202B202E612D54726565566965772D746F67676C652C0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D547265655669';
wwv_flow_imp.g_varchar2_table(912) := '65772D636F6E74656E742E69732D63757272656E742D2D746F70207B0D0A2020636F6C6F723A20236666663B0D0A7D0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D5472';
wwv_flow_imp.g_varchar2_table(913) := '6565566965772D636F6E74656E742E69732D63757272656E742D2D746F702E69732D686F766572207B0D0A2020636F6C6F723A20236666662021696D706F7274616E743B0D0A7D0D0A2E742D547265654E61762D2D7374796C6542202E612D5472656556';
wwv_flow_imp.g_varchar2_table(914) := '6965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F772E69732D63757272656E742D2D746F702E69732D686F766572207B0D0A20206261636B67726F756E642D636F6C6F723A20233133346533652021696D706F7274616E';
wwv_flow_imp.g_varchar2_table(915) := '743B0D0A7D0D0A2E742D547265654E61762D2D7374796C6542202E612D54726565566965772D6E6F64652D2D746F704C6576656C202E612D54726565566965772D726F77207B0D0A2020626F726465722D7261646975733A20766172282D2D752D726164';
wwv_flow_imp.g_varchar2_table(916) := '6975732D736D2C20302E323572656D293B0D0A7D0D0A2E612D4952522D6469616C6F672D2D646F776E6C6F61642C0D0A2E612D4952522D6469616C6F672D2D737562736372697074696F6E207B0D0A20202D2D612D69636F6E6C6973742D6974656D2D62';
wwv_flow_imp.g_varchar2_table(917) := '61636B67726F756E642D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746F6F6C6261722D6261636B67726F756E642D636F6C6F722C207267626128302C20302C20302C20302E30323529293B0D0A20202D2D612D69636F6E6C697374';
wwv_flow_imp.g_varchar2_table(918) := '2D6974656D2D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F72293B0D0A20202D2D612D69636F6E6C6973742D6974656D2D686F7665722D746578742D636F6C6F723A20766172';
wwv_flow_imp.g_varchar2_table(919) := '282D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F72293B0D0A20202D2D612D69636F6E6C6973742D6974656D2D686F7665722D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D636F6D706F6E656E74';
wwv_flow_imp.g_varchar2_table(920) := '2D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D69636F6E6C6973742D6974656D2D73656C65637465642D746578742D636F6C6F723A20766172282D2D612D69636F6E6C6973742D6974656D2D686F7665722D746578742D636F6C6F72';
wwv_flow_imp.g_varchar2_table(921) := '293B0D0A20202D2D612D69636F6E6C6973742D6974656D2D73656C65637465642D6261636B67726F756E642D636F6C6F723A20766172282D2D612D69636F6E6C6973742D6974656D2D686F7665722D6261636B67726F756E642D636F6C6F72293B0D0A7D';
wwv_flow_imp.g_varchar2_table(922) := '0D0A2E612D4952522D6469616C6F672D2D646F776E6C6F6164202E612D49636F6E4C6973742D6974656D2C0D0A2E612D4952522D6469616C6F672D2D737562736372697074696F6E202E612D49636F6E4C6973742D6974656D207B0D0A2020626F782D73';
wwv_flow_imp.g_varchar2_table(923) := '6861646F773A20696E73657420766172282D2D75742D636F6D706F6E656E742D696E6E65722D626F726465722D636F6C6F722920302063616C6328766172282D2D752D626F726465722D772D312C2031707829202A202D3129203020303B0D0A7D0D0A2E';
wwv_flow_imp.g_varchar2_table(924) := '612D4952522D6469616C6F672D2D646F776E6C6F6164202E612D49636F6E4C6973742D6974656D2E69732D73656C65637465642C0D0A2E612D4952522D6469616C6F672D2D737562736372697074696F6E202E612D49636F6E4C6973742D6974656D2E69';
wwv_flow_imp.g_varchar2_table(925) := '732D73656C6563746564207B0D0A2020626F782D736861646F773A20696E73657420766172282D2D75742D70616C657474652D7072696D61727929203020766172282D2D752D626F726465722D772D322C2032707829203020303B0D0A7D0D0A2E612D49';
wwv_flow_imp.g_varchar2_table(926) := '52522D69636F6E4C6973742D6974656D202B202E612D4952522D69636F6E4C6973742D6974656D207B0D0A2020626F726465722D696E6C696E652D73746172742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D696E6E65722D626F72';
wwv_flow_imp.g_varchar2_table(927) := '6465722D636F6C6F72293B0D0A7D0D0A2E612D4952522D726164696F49636F6E4C697374207B0D0A20202D2D612D69636F6E6C6973742D6974656D2D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746F6F';
wwv_flow_imp.g_varchar2_table(928) := '6C6261722D6261636B67726F756E642D636F6C6F722C207267626128302C20302C20302C20302E30323529293B0D0A20202D2D612D69636F6E6C6973742D6974656D2D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D7465';
wwv_flow_imp.g_varchar2_table(929) := '78742D64656661756C742D636F6C6F72293B0D0A20202D2D612D69636F6E6C6973742D6974656D2D686F7665722D746578742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F72293B0D0A20';
wwv_flow_imp.g_varchar2_table(930) := '202D2D612D69636F6E6C6973742D6974656D2D686F7665722D6261636B67726F756E642D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D612D69636F6E6C6973742D697465';
wwv_flow_imp.g_varchar2_table(931) := '6D2D73656C65637465642D746578742D636F6C6F723A20766172282D2D612D69636F6E6C6973742D6974656D2D686F7665722D746578742D636F6C6F72293B0D0A20202D2D612D69636F6E6C6973742D6974656D2D73656C65637465642D6261636B6772';
wwv_flow_imp.g_varchar2_table(932) := '6F756E642D636F6C6F723A20766172282D2D612D69636F6E6C6973742D6974656D2D686F7665722D6261636B67726F756E642D636F6C6F72293B0D0A7D0D0A2E612D4952522D726164696F49636F6E4C6973742D6974656D202B202E612D4952522D7261';
wwv_flow_imp.g_varchar2_table(933) := '64696F49636F6E4C6973742D6974656D207B0D0A2020626F726465722D696E6C696E652D73746172742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D696E6E65722D626F726465722D636F6C6F72293B0D0A7D0D0A2E612D4952522D';
wwv_flow_imp.g_varchar2_table(934) := '726164696F49636F6E4C6973742D6974656D20696E7075745B747970653D726164696F5D202B206C6162656C207B0D0A2020626F782D736861646F773A20696E73657420766172282D2D75742D636F6D706F6E656E742D696E6E65722D626F726465722D';
wwv_flow_imp.g_varchar2_table(935) := '636F6C6F722920302063616C6328766172282D2D752D626F726465722D772D312C2031707829202A202D3129203020303B0D0A7D0D0A2E612D4952522D726164696F49636F6E4C6973742D6974656D20696E7075745B747970653D726164696F5D3A6368';
wwv_flow_imp.g_varchar2_table(936) := '65636B6564202B206C6162656C207B0D0A2020626F782D736861646F773A20696E73657420766172282D2D75742D70616C657474652D7072696D61727929203020766172282D2D752D626F726465722D772D322C2032707829203020303B0D0A7D0D0A2E';
wwv_flow_imp.g_varchar2_table(937) := '612D4952522D6469616C6F67496E666F3A66697273742D6368696C64207B0D0A2020626F726465722D626C6F636B2D656E642D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D696E6E65722D626F726465722D636F6C6F72293B0D0A7D';
wwv_flow_imp.g_varchar2_table(938) := '0D0A2E612D49472D627574746F6E2E612D49472D627574746F6E2D2D636F6E74726F6C732C0D0A2E612D4952522D627574746F6E2E612D4952522D627574746F6E2D2D636F6E74726F6C73207B0D0A20202D2D612D627574746F6E2D6261636B67726F75';
wwv_flow_imp.g_varchar2_table(939) := '6E642D636F6C6F723A20726762612832322C2032312C2031392C20302E3038293B0D0A7D0D0A2E612D4952522D6469616C6F67526F772D2D6865616465722C0D0A2E612D4952522D6469616C6F674C6973742061207B0D0A2020636F6C6F723A20766172';
wwv_flow_imp.g_varchar2_table(940) := '282D2D75742D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F72293B0D0A7D0D0A2E612D4952522D6469616C6F674C697374207B0D0A2020626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D626F72';
wwv_flow_imp.g_varchar2_table(941) := '6465722D636F6C6F72293B0D0A7D0D0A2E612D4952522D686967686C6967687450726576696577207B0D0A2020626F782D736861646F773A20696E73657420766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72292030203020';
wwv_flow_imp.g_varchar2_table(942) := '3020766172282D2D752D626F726465722D772D312C20317078293B0D0A7D0D0A2E612D4952522D686561646572207B0D0A20206261636B67726F756E642D636F6C6F723A20236661666166613B0D0A7D0D0A2E612D4952522D6865616465723A686F7665';
wwv_flow_imp.g_varchar2_table(943) := '72207B0D0A20206261636B67726F756E642D636F6C6F723A20236632663266323B0D0A7D0D0A2E612D4952522D6865616465722E69732D6163746976652C0D0A2E612D47562D6865616465722E69732D616374697665207B0D0A20206261636B67726F75';
wwv_flow_imp.g_varchar2_table(944) := '6E642D636F6C6F723A20766172282D2D612D6D656E752D6261636B67726F756E642D636F6C6F72293B0D0A2020636F6C6F723A20766172282D2D612D6D656E752D746578742D636F6C6F72293B0D0A7D0D0A2E612D4952522D6865616465722D2D67726F';
wwv_flow_imp.g_varchar2_table(945) := '7570207B0D0A20206261636B67726F756E642D636F6C6F723A20236635663566353B0D0A7D0D0A2E612D4952522D736F72745769646765742D7365617263684C6162656C3A6265666F7265207B0D0A2020636F6C6F723A20766172282D2D75742D636F6D';
wwv_flow_imp.g_varchar2_table(946) := '706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A7D0D0A2E612D4952522D736F72745769646765742D736561726368203E202E612D4952522D736F72745769646765742D7365617263684669656C645B747970653D2274657874225D20';
wwv_flow_imp.g_varchar2_table(947) := '7B0D0A2020636F6C6F723A20766172282D2D612D6669656C642D696E7075742D73746174652D746578742D636F6C6F722C20766172282D2D612D6669656C642D696E7075742D746578742D636F6C6F7229293B0D0A20206261636B67726F756E642D636F';
wwv_flow_imp.g_varchar2_table(948) := '6C6F723A20766172282D2D612D6669656C642D696E7075742D73746174652D6261636B67726F756E642D636F6C6F722C20766172282D2D612D6669656C642D696E7075742D6261636B67726F756E642D636F6C6F7229293B0D0A7D0D0A2E612D47562D74';
wwv_flow_imp.g_varchar2_table(949) := '61626C652074682E612D47562D636F6E74726F6C427265616B486561646572207B0D0A20206261636B67726F756E642D636F6C6F723A20236635663566353B0D0A2020626F726465722D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D';
wwv_flow_imp.g_varchar2_table(950) := '626F726465722D636F6C6F72293B0D0A2020636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C6F72293B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D2D2D73617665645265';
wwv_flow_imp.g_varchar2_table(951) := '706F72742C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D73617665645265706F7274207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A2023';
wwv_flow_imp.g_varchar2_table(952) := '3343363437383B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A20234441453045343B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D69';
wwv_flow_imp.g_varchar2_table(953) := '74656D2D2D7365617263682C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D7365617263682C0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D2D7365617263682C0D0A2E612D4952522D636F6E74726F6C732D6974656D';
wwv_flow_imp.g_varchar2_table(954) := '2D2D736561726368207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A20233439383038393B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D';
wwv_flow_imp.g_varchar2_table(955) := '63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A20234442453645373B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D2D2D66696C7465722C0D0A2E612D49472D636F6E74726F6C732D6974';
wwv_flow_imp.g_varchar2_table(956) := '656D2D2D66696C7465722C0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D2D66696C7465722C0D0A2E612D4952522D636F6E74726F6C732D6974656D2D2D66696C746572207B0D0A20202D2D612D7265706F72742D636F6E74726F';
wwv_flow_imp.g_varchar2_table(957) := '6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A20233744393136373B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C';
wwv_flow_imp.g_varchar2_table(958) := '6F723A20234535453945313B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D2D2D636F6E74726F6C427265616B2C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D636F6E74726F6C427265616B2C0D0A2E612D495252';
wwv_flow_imp.g_varchar2_table(959) := '2D7265706F727453756D6D6172792D6974656D2D2D636F6E74726F6C427265616B2C0D0A2E612D4952522D636F6E74726F6C732D6974656D2D2D636F6E74726F6C427265616B207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C';
wwv_flow_imp.g_varchar2_table(960) := '2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A20233631384241353B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A20234446';
wwv_flow_imp.g_varchar2_table(961) := '453845443B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D2D2D67726F757042792C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D67726F757042792C0D0A2E612D4952522D7265706F727453756D6D6172792D6974';
wwv_flow_imp.g_varchar2_table(962) := '656D2D2D67726F757042792C0D0A2E612D4952522D636F6E74726F6C732D6974656D2D2D67726F75704279207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F';
wwv_flow_imp.g_varchar2_table(963) := '723A20233631384241353B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A20234446453845443B0D0A7D0D0A2E612D49472D7265706F727453756D6D61';
wwv_flow_imp.g_varchar2_table(964) := '72792D6974656D2D2D6167677265676174652C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D6167677265676174652C0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D2D6167677265676174652C0D0A2E612D4952522D';
wwv_flow_imp.g_varchar2_table(965) := '636F6E74726F6C732D6974656D2D2D616767726567617465207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A20233631384241353B0D0A20202D2D612D';
wwv_flow_imp.g_varchar2_table(966) := '7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A20234446453845443B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D2D2D686967686C696768742C';
wwv_flow_imp.g_varchar2_table(967) := '0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D686967686C696768742C0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D2D686967686C696768742C0D0A2E612D4952522D636F6E74726F6C732D6974656D2D2D68696768';
wwv_flow_imp.g_varchar2_table(968) := '6C69676874207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A20234431383433333B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C';
wwv_flow_imp.g_varchar2_table(969) := '6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A20234636453644363B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D2D2D666C6173686261636B2C0D0A2E612D49472D636F6E74726F6C732D6974';
wwv_flow_imp.g_varchar2_table(970) := '656D2D2D666C6173686261636B2C0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D2D666C6173686261636B2C0D0A2E612D4952522D636F6E74726F6C732D6974656D2D2D666C6173686261636B207B0D0A20202D2D612D7265706F';
wwv_flow_imp.g_varchar2_table(971) := '72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A20233443343133383B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67';
wwv_flow_imp.g_varchar2_table(972) := '726F756E642D636F6C6F723A20234442443944373B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D2D2D63686172742C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D63686172742C0D0A2E612D4952522D7265706F';
wwv_flow_imp.g_varchar2_table(973) := '727453756D6D6172792D6974656D2D2D63686172742C0D0A2E612D4952522D636F6E74726F6C732D6974656D2D2D6368617274207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F';
wwv_flow_imp.g_varchar2_table(974) := '756E642D636F6C6F723A20233631384241353B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A20234446453845443B0D0A7D0D0A2E612D49472D726570';
wwv_flow_imp.g_varchar2_table(975) := '6F727453756D6D6172792D6974656D2D2D7069766F742C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D7069766F742C0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D2D7069766F742C0D0A2E612D4952522D636F6E74';
wwv_flow_imp.g_varchar2_table(976) := '726F6C732D6974656D2D2D7069766F74207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A20233443343133383B0D0A20202D2D612D7265706F72742D63';
wwv_flow_imp.g_varchar2_table(977) := '6F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A20234442443944373B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D2D2D696E76616C696453657474696E67732C0D0A';
wwv_flow_imp.g_varchar2_table(978) := '2E612D49472D636F6E74726F6C732D6974656D2D2D696E76616C696453657474696E67732C0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D2D696E76616C696453657474696E67732C0D0A2E612D4952522D636F6E74726F6C732D';
wwv_flow_imp.g_varchar2_table(979) := '6974656D2D2D696E76616C696453657474696E6773207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A20233846384638463B0D0A20202D2D612D726570';
wwv_flow_imp.g_varchar2_table(980) := '6F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A20234539453945393B0D0A7D0D0A2E612D49472D7265706F727453756D6D6172792D6974656D2D2D696E6163746976655365747469';
wwv_flow_imp.g_varchar2_table(981) := '6E67732C0D0A2E612D49472D636F6E74726F6C732D6974656D2D2D696E61637469766553657474696E67732C0D0A2E612D4952522D7265706F727453756D6D6172792D6974656D2D2D696E61637469766553657474696E67732C0D0A2E612D4952522D63';
wwv_flow_imp.g_varchar2_table(982) := '6F6E74726F6C732D6974656D2D2D696E61637469766553657474696E6773207B0D0A20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D69636F6E2D6261636B67726F756E642D636F6C6F723A20233846384638463B0D0A';
wwv_flow_imp.g_varchar2_table(983) := '20202D2D612D7265706F72742D636F6E74726F6C732D63656C6C2D6C6162656C2D686F7665722D6261636B67726F756E642D636F6C6F723A20234539453945393B0D0A7D0D0A2E612D47562D7461626C65202E612D47562D63656C6C2E69732D61637469';
wwv_flow_imp.g_varchar2_table(984) := '7665207B0D0A20206261636B67726F756E642D636F6C6F723A20236536653665363B0D0A7D0D0A2E612D47562D2D656469744D6F6465202E612D47562D726F772E69732D726561646F6E6C79202E612D47562D63656C6C2C0D0A2E612D47562D2D656469';
wwv_flow_imp.g_varchar2_table(985) := '744D6F6465202E612D47562D63656C6C2E69732D726561646F6E6C79207B0D0A20206261636B67726F756E642D636F6C6F723A20236632663266323B0D0A2020636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D6D75746564';
wwv_flow_imp.g_varchar2_table(986) := '2D636F6C6F72293B0D0A7D0D0A2E612D47562D63656C6C202E612D47562D636F6C756D6E4974656D20696E7075743A6E6F74285B747970653D22726164696F225D293A6E6F74285B747970653D22636865636B626F78225D293A666F6375732C0D0A2E61';
wwv_flow_imp.g_varchar2_table(987) := '2D47562D63656C6C202E612D47562D636F6C756D6E4974656D2073656C6563745B73697A653D2731275D3A666F637573207B0D0A20206261636B67726F756E642D636F6C6F723A20236666663B0D0A7D0D0A2E612D436869702D72656D6F7665207B0D0A';
wwv_flow_imp.g_varchar2_table(988) := '20206D617267696E2D696E6C696E652D656E643A2063616C6328766172282D2D612D636869702D6C6162656C2D73706163696E672C20766172282D2D752D73706163652D312C20302E323572656D2929202F2032293B0D0A7D0D0A612D776F726B666C6F';
wwv_flow_imp.g_varchar2_table(989) := '772D6469616772616D202E612D546F6F6C626172207B0D0A2020626C6F636B2D73697A653A20766172282D2D75742D6469616772616D2D746F6F6C6261722D626C6F636B2D73697A652C20766172282D2D752D73706163652D31322C203372656D29293B';
wwv_flow_imp.g_varchar2_table(990) := '0D0A7D0D0A612D776F726B666C6F772D6469616772616D20746578745B6A6F696E742D73656C6563746F723D22676C797068225D207B0D0A2020666F6E742D7765696768743A20766172282D2D75742D6469616772616D2D69636F6E2D666F6E742D7765';
wwv_flow_imp.g_varchar2_table(991) := '696768742C20363030293B0D0A7D0D0A612D776F726B666C6F772D6469616772616D202E612D546F6F6C6261722D2D73696D706C65202E612D546F6F6C6261722D67726F7570202E612D427574746F6E207B0D0A20202D2D612D627574746F6E2D626F72';
wwv_flow_imp.g_varchar2_table(992) := '6465722D77696474683A20756E7365743B0D0A20202D2D612D627574746F6E2D626F726465722D636F6C6F723A207472616E73706172656E743B0D0A20202D2D612D627574746F6E2D73746174652D6261636B67726F756E642D636F6C6F723A20747261';
wwv_flow_imp.g_varchar2_table(993) := '6E73706172656E743B0D0A7D0D0A612D776F726B666C6F772D6469616772616D202E612D546F6F6C6261722D2D73696D706C65202E612D546F6F6C6261722D67726F7570202E612D427574746F6E3A686F766572207B0D0A2020626F726465722D636F6C';
wwv_flow_imp.g_varchar2_table(994) := '6F723A20766172282D2D612D627574746F6E2D73746174652D626F726465722D636F6C6F722C20766172282D2D612D627574746F6E2D747970652D626F726465722D636F6C6F722C20766172282D2D612D627574746F6E2D626F726465722D636F6C6F72';
wwv_flow_imp.g_varchar2_table(995) := '2929293B0D0A7D0D0A2E742D526567696F6E2D2D6E6F50616464696E67202E612D546F6F6C6261722D67726F7570207B0D0A20206D617267696E2D626C6F636B2D73746172743A20766172282D2D612D746F6F6C6261722D6974656D2D73706163696E67';
wwv_flow_imp.g_varchar2_table(996) := '2C20766172282D2D752D73706163652D322C20302E3572656D29293B0D0A7D0D0A2E742D526567696F6E2D2D6E6F50616464696E67202E612D546F6F6C6261722D67726F75703A6C6173742D6368696C64202E612D546F6F6C6261722D6974656D3A6C61';
wwv_flow_imp.g_varchar2_table(997) := '73742D6368696C64207B0D0A20206D617267696E2D696E6C696E652D656E643A20766172282D2D612D746F6F6C6261722D6974656D2D73706163696E672C20766172282D2D752D73706163652D322C20302E3572656D29293B0D0A7D0D0A2E742D526567';
wwv_flow_imp.g_varchar2_table(998) := '696F6E2D626F6479202E612D576F726B666C6F77417070207B0D0A20206D61782D626C6F636B2D73697A653A20766172282D2D752D73697A652D3634302C20343072656D293B0D0A7D0D0A2E692D683234302E742D526567696F6E2D2D6E6F5061646469';
wwv_flow_imp.g_varchar2_table(999) := '6E67202E742D526567696F6E2D626F6479202E612D576F726B666C6F77417070207B0D0A2020626C6F636B2D73697A653A2063616C6328766172282D2D752D73697A652D3234302C20313572656D29202D20766172282D2D75742D6469616772616D2D74';
wwv_flow_imp.g_varchar2_table(1000) := '6F6F6C6261722D626C6F636B2D73697A652C20766172282D2D752D73706163652D31322C203372656D2929293B0D0A7D0D0A2E692D683332302E742D526567696F6E2D2D6E6F50616464696E67202E742D526567696F6E2D626F6479202E612D576F726B';
wwv_flow_imp.g_varchar2_table(1001) := '666C6F77417070207B0D0A2020626C6F636B2D73697A653A2063616C6328766172282D2D752D73697A652D3332302C20323072656D29202D20766172282D2D75742D6469616772616D2D746F6F6C6261722D626C6F636B2D73697A652C20766172282D2D';
wwv_flow_imp.g_varchar2_table(1002) := '752D73706163652D31322C203372656D2929293B0D0A7D0D0A2E692D683438302E742D526567696F6E2D2D6E6F50616464696E67202E742D526567696F6E2D626F6479202E612D576F726B666C6F77417070207B0D0A2020626C6F636B2D73697A653A20';
wwv_flow_imp.g_varchar2_table(1003) := '63616C6328766172282D2D752D73697A652D3438302C20333072656D29202D20766172282D2D75742D6469616772616D2D746F6F6C6261722D626C6F636B2D73697A652C20766172282D2D752D73706163652D31322C203372656D2929293B0D0A7D0D0A';
wwv_flow_imp.g_varchar2_table(1004) := '2E692D683634302E742D526567696F6E2D2D6E6F50616464696E67202E742D526567696F6E2D626F6479202E612D576F726B666C6F77417070207B0D0A2020626C6F636B2D73697A653A2063616C6328766172282D2D752D73697A652D3634302C203430';
wwv_flow_imp.g_varchar2_table(1005) := '72656D29202D20766172282D2D75742D6469616772616D2D746F6F6C6261722D626C6F636B2D73697A652C20766172282D2D752D73706163652D31322C203372656D2929293B0D0A7D0D0A2E692D68323430202E742D526567696F6E2D626F6479202E61';
wwv_flow_imp.g_varchar2_table(1006) := '2D576F726B666C6F77417070207B0D0A2020626C6F636B2D73697A653A2063616C6328766172282D2D752D73697A652D3234302C20313572656D29202D20766172282D2D75742D6469616772616D2D746F6F6C6261722D626C6F636B2D73697A652C2076';
wwv_flow_imp.g_varchar2_table(1007) := '6172282D2D752D73706163652D31322C203372656D2929202D2028766172282D2D75742D726567696F6E2D626F64792D70616464696E672D792C20766172282D2D752D73706163652D342C203172656D2929202A203229293B0D0A7D0D0A2E692D683332';
wwv_flow_imp.g_varchar2_table(1008) := '30202E742D526567696F6E2D626F6479202E612D576F726B666C6F77417070207B0D0A2020626C6F636B2D73697A653A2063616C6328766172282D2D752D73697A652D3332302C20323072656D29202D20766172282D2D75742D6469616772616D2D746F';
wwv_flow_imp.g_varchar2_table(1009) := '6F6C6261722D626C6F636B2D73697A652C20766172282D2D752D73706163652D31322C203372656D2929202D2028766172282D2D75742D726567696F6E2D626F64792D70616464696E672D792C20766172282D2D752D73706163652D342C203172656D29';
wwv_flow_imp.g_varchar2_table(1010) := '29202A203229293B0D0A7D0D0A2E692D68343830202E742D526567696F6E2D626F6479202E612D576F726B666C6F77417070207B0D0A2020626C6F636B2D73697A653A2063616C6328766172282D2D752D73697A652D3438302C20333072656D29202D20';
wwv_flow_imp.g_varchar2_table(1011) := '766172282D2D75742D6469616772616D2D746F6F6C6261722D626C6F636B2D73697A652C20766172282D2D752D73706163652D31322C203372656D2929202D2028766172282D2D75742D726567696F6E2D626F64792D70616464696E672D792C20766172';
wwv_flow_imp.g_varchar2_table(1012) := '282D2D752D73706163652D342C203172656D2929202A203229293B0D0A7D0D0A2E692D68363430202E742D526567696F6E2D626F6479202E612D576F726B666C6F77417070207B0D0A2020626C6F636B2D73697A653A2063616C6328766172282D2D752D';
wwv_flow_imp.g_varchar2_table(1013) := '73697A652D3634302C20343072656D29202D20766172282D2D75742D6469616772616D2D746F6F6C6261722D626C6F636B2D73697A652C20766172282D2D752D73706163652D31322C203372656D2929202D2028766172282D2D75742D726567696F6E2D';
wwv_flow_imp.g_varchar2_table(1014) := '626F64792D70616464696E672D792C20766172282D2D752D73706163652D342C203172656D2929202A203229293B0D0A7D0D0A3A726F6F74207B0D0A20202D2D6F6A2D636F72652D746578742D636F6C6F722D7072696D6172793A20766172282D2D7574';
wwv_flow_imp.g_varchar2_table(1015) := '2D636F6D706F6E656E742D746578742D64656661756C742D636F6C6F72293B0D0A20202D2D6F6A2D636F72652D746578742D636F6C6F722D7365636F6E646172793A20766172282D2D75742D636F6D706F6E656E742D746578742D6D757465642D636F6C';
wwv_flow_imp.g_varchar2_table(1016) := '6F72293B0D0A20202D2D6F6A2D636F72652D746578742D636F6C6F722D6272616E643A20766172282D2D75742D70616C657474652D7072696D6172792D74657874293B0D0A20202D2D6F6A2D636F72652D746578742D636F6C6F722D64616E6765723A20';
wwv_flow_imp.g_varchar2_table(1017) := '766172282D2D75742D70616C657474652D64616E6765722D74657874293B0D0A20202D2D6F6A2D636F72652D746578742D636F6C6F722D7761726E696E673A20766172282D2D75742D70616C657474652D7761726E696E672D74657874293B0D0A20202D';
wwv_flow_imp.g_varchar2_table(1018) := '2D6F6A2D636F72652D746578742D636F6C6F722D737563636573733A20766172282D2D75742D70616C657474652D737563636573732D74657874293B0D0A20202D2D6F6A2D636F72652D69636F6E2D73697A652D6C673A20766172282D2D752D73697A65';
wwv_flow_imp.g_varchar2_table(1019) := '2D32342C20312E3572656D293B0D0A20202D2D6F6A2D636F72652D69636F6E2D73697A652D736D3A20766172282D2D752D73697A652D31362C203172656D293B0D0A20202D2D6F6A2D636F72652D646976696465722D636F6C6F723A20766172282D2D75';
wwv_flow_imp.g_varchar2_table(1020) := '742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D6F6A2D636F72652D646976696465722D6D617267696E3A20766172282D2D752D73706163652D322C20302E3572656D293B0D0A20202D2D6F6A2D636F72652D666F637573';
wwv_flow_imp.g_varchar2_table(1021) := '2D626F726465722D636F6C6F723A20766172282D2D75742D666F6375732D6F75746C696E652D636F6C6F72293B0D0A20202D2D6F6A2D636F6C6F722D737065637472756D2D626F726465722D636F6C6F723A20236363636363633B0D0A20202D2D6F6A2D';
wwv_flow_imp.g_varchar2_table(1022) := '706F7075702D62672D636F6C6F723A20766172282D2D612D6D656E752D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D6F6A2D636F72652D62672D636F6C6F722D686F7665723A20766172282D2D612D6D656E752D666F63757365642D6261';
wwv_flow_imp.g_varchar2_table(1023) := '636B67726F756E642D636F6C6F72293B0D0A20202D2D6F6A2D636F72652D626F782D736861646F773A20766172282D2D75742D736861646F772D736D293B0D0A20202D2D6F6A2D6C696E6B2D746578742D636F6C6F723A20766172282D2D75742D6C696E';
wwv_flow_imp.g_varchar2_table(1024) := '6B2D746578742D636F6C6F72293B0D0A20202D2D6F6A2D746578742D6669656C642D62672D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D6F6A2D746578742D6669656C';
wwv_flow_imp.g_varchar2_table(1025) := '642D626F726465722D636F6C6F723A20766172282D2D612D6669656C642D696E7075742D626F726465722D636F6C6F72293B0D0A20202D2D6F6A2D746578742D6669656C642D746578742D636F6C6F723A20766172282D2D612D6669656C642D696E7075';
wwv_flow_imp.g_varchar2_table(1026) := '742D746578742D636F6C6F72293B0D0A20202D2D6F6A2D636F6C6C656374696F6E2D667265652D73706163652D62672D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D6F6A';
wwv_flow_imp.g_varchar2_table(1027) := '2D636F6C6C656374696F6E2D6865616465722D62672D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D6261636B67726F756E642D636F6C6F72293B0D0A20202D2D6F6A2D636F6C6C656374696F6E2D626F726465722D636F6C6F723A20';
wwv_flow_imp.g_varchar2_table(1028) := '766172282D2D75742D636F6D706F6E656E742D626F726465722D636F6C6F72293B0D0A20202D2D6F6A2D636F6C6C656374696F6E2D62672D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D6261636B67726F756E642D636F6C6F72293B';
wwv_flow_imp.g_varchar2_table(1029) := '0D0A20202D2D6F6A2D707269766174652D67616E74742D6D696C6573746F6E652D62672D636F6C6F723A20766172282D2D752D636F6C6F722D3135293B0D0A20202D2D6F6A2D707269766174652D67616E74742D7461736B2D62672D636F6C6F723A2076';
wwv_flow_imp.g_varchar2_table(1030) := '6172282D2D752D636F6C6F722D31293B0D0A20202D2D6F6A2D707269766174652D67616E74742D7461736B2D70726F67726573732D62672D636F6C6F723A20766172282D2D752D636F6C6F722D31293B0D0A20202D2D6F6A2D627574746F6E2D6F75746C';
wwv_flow_imp.g_varchar2_table(1031) := '696E65642D6368726F6D652D62672D636F6C6F722D686F7665723A20766172282D2D75742D70616C657474652D7072696D617279293B0D0A20202D2D6F6A2D627574746F6E2D6F75746C696E65642D6368726F6D652D626F726465722D636F6C6F722D68';
wwv_flow_imp.g_varchar2_table(1032) := '6F7665723A20766172282D2D75742D70616C657474652D7072696D617279293B0D0A20202D2D6F6A2D627574746F6E2D6F75746C696E65642D6368726F6D652D746578742D636F6C6F722D686F7665723A20766172282D2D75742D70616C657474652D70';
wwv_flow_imp.g_varchar2_table(1033) := '72696D6172792D636F6E7472617374293B0D0A20202D2D6F6A2D627574746F6E2D626F726465726C6573732D6368726F6D652D62672D636F6C6F722D686F7665723A20766172282D2D75742D70616C657474652D7072696D617279293B0D0A20202D2D6F';
wwv_flow_imp.g_varchar2_table(1034) := '6A2D627574746F6E2D626F726465726C6573732D6368726F6D652D746578742D636F6C6F722D686F7665723A20766172282D2D75742D70616C657474652D7072696D6172792D636F6E7472617374293B0D0A20202D2D6F6A2D68656164696E672D746578';
wwv_flow_imp.g_varchar2_table(1035) := '742D636F6C6F723A20766172282D2D75742D636F6D706F6E656E742D746578742D7469746C652D636F6C6F72293B0D0A7D0D0A';
wwv_flow_imp_shared.create_theme_file(
 p_id=>wwv_flow_imp.id(23446511406360321097)
,p_theme_id=>42
,p_file_name=>'23446511010372321092.css'
,p_mime_type=>'text/css'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261212112537Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110015Z')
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
,p_required_role=>'!'||wwv_flow_imp.id(25733584984800604294)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261218205128Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261225175125Z')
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
,p_updated_on=>wwv_flow_imp.dz('20261225175125Z')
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
,p_updated_on=>wwv_flow_imp.dz('20261225175125Z')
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
,p_column_label=>'Date joined'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261218205131Z')
,p_updated_on=>wwv_flow_imp.dz('20261225175125Z')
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
,p_required_role=>wwv_flow_imp.id(25715713809057344151)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261218205510Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261225180121Z')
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
,p_required_role=>'!'||wwv_flow_imp.id(25733584984800604294)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261218205905Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261225180216Z')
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
,p_security_scheme=>wwv_flow_imp.id(25715713809057344151)
,p_created_on=>wwv_flow_imp.dz('20261218205909Z')
,p_updated_on=>wwv_flow_imp.dz('20261225180216Z')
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
,p_last_updated_on=>wwv_flow_imp.dz('20261226111557Z')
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
,p_updated_on=>wwv_flow_imp.dz('20261226111557Z')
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
,p_updated_on=>wwv_flow_imp.dz('20261226111557Z')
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
,p_column_label=>'Date Reported'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219155523Z')
,p_updated_on=>wwv_flow_imp.dz('20261225172406Z')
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
,p_column_label=>'Report Type'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219155523Z')
,p_updated_on=>wwv_flow_imp.dz('20261225172406Z')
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
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219155523Z')
,p_updated_on=>wwv_flow_imp.dz('20261226111557Z')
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
,p_security_scheme=>'!'||wwv_flow_imp.id(25729265309137359401)
,p_created_on=>wwv_flow_imp.dz('20261219155523Z')
,p_updated_on=>wwv_flow_imp.dz('20261226091833Z')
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
,p_last_updated_on=>wwv_flow_imp.dz('20261226091436Z')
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
,p_security_scheme=>wwv_flow_imp.id(25715713809057344151)
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_updated_on=>wwv_flow_imp.dz('20261226091034Z')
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
,p_prompt=>'Category'
,p_source=>'CATEGORY_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'SELECT CategoryName AS d, Category_ID AS r FROM CATEGORY ORDER BY 1'
,p_lov_display_null=>'YES'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_updated_on=>wwv_flow_imp.dz('20261226091136Z')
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
,p_prompt=>'Citizen'
,p_source=>'CITIZEN_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT CASE WHEN :APP_USER_ROLE = ''ADMIN''',
'            THEN c.Name || '' ('' || c.Email || '')''',
'            ELSE c.Name END         AS d,',
'       c.Citizen_ID                 AS r',
'FROM   CITIZEN c',
'WHERE  :APP_USER_ROLE = ''ADMIN''',
'   OR  c.Citizen_ID = CIVICLENS_MY_CITIZEN_ID',
'ORDER  BY c.Name'))
,p_lov_display_null=>'YES'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_updated_on=>wwv_flow_imp.dz('20261226090717Z')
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
,p_prompt=>'Date Reported'
,p_source=>'DATEREPORTED'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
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
,p_updated_on=>wwv_flow_imp.dz('20261225172648Z')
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
,p_prompt=>'Location'
,p_source=>'LOCATION_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT Zone || '' - '' || Landmark || '', '' || City AS d, Location_ID AS r',
'FROM   LOCATION',
'ORDER  BY Zone, Landmark'))
,p_lov_display_null=>'YES'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_updated_on=>wwv_flow_imp.dz('20261226091205Z')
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
,p_prompt=>'Report Type'
,p_source=>'REPORTTYPE'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'STATIC:INFRASTRUCTURE;INFRASTRUCTURE,SAFETY;SAFETY,ENVIRONMENT;ENVIRONMENT'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_updated_on=>wwv_flow_imp.dz('20261226091436Z')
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
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_security_scheme=>wwv_flow_imp.id(25733584984800604294)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219155519Z')
,p_updated_on=>wwv_flow_imp.dz('20261225171752Z')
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
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261226110319Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261226110417Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(27240733890918520900)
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
,p_created_on=>wwv_flow_imp.dz('20261226110322Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110322Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(27240729953541520890)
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
,p_created_on=>wwv_flow_imp.dz('20261226110322Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110417Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(27240730070195520890)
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
,p_internal_uid=>27240730070195520890
,p_created_on=>wwv_flow_imp.dz('20261226110322Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110417Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(27240732094336520897)
,p_db_column_name=>'DAMAGELEVEL'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Damage Level'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261226110322Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110417Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(27240731290379520894)
,p_db_column_name=>'REPORT_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Report'
,p_column_type=>'NUMBER'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(25452927977420401677)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_created_on=>wwv_flow_imp.dz('20261226110322Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110417Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(27240731669656520896)
,p_db_column_name=>'ROADTYPE'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Road type'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261226110322Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110417Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(27238708987960149196)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'REPORT_ID:ROADTYPE:DAMAGELEVEL'
,p_created_on=>wwv_flow_imp.dz('20261226110338Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110338Z')
,p_created_by=>'ADMIN'
,p_updated_by=>'ADMIN'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(27240732484798520898)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(27240729953541520890)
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
,p_created_on=>wwv_flow_imp.dz('20261226110322Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110322Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(27240732832276520899)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(27240729953541520890)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261226110322Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110322Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(27240733214726520899)
,p_event_id=>wwv_flow_imp.id(27240732832276520899)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(27240729953541520890)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261226110322Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110322Z')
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
,p_created_on=>wwv_flow_imp.dz('20261226110317Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261226112010Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(27240718647386520558)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261226110319Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110319Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(27240716225210520553)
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
,p_created_on=>wwv_flow_imp.dz('20261226110319Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110319Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(27240719158645520589)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(27240718647386520558)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261226110319Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110319Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(27240719678857520590)
,p_button_id=>wwv_flow_imp.id(27240719158645520589)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261226110319Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110319Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(27240720989715520591)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(27240718647386520558)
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
,p_created_on=>wwv_flow_imp.dz('20261226110319Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110319Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(27240720127589520590)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(27240718647386520558)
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
,p_created_on=>wwv_flow_imp.dz('20261226110319Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110319Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(27240720581210520591)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(27240718647386520558)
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
,p_created_on=>wwv_flow_imp.dz('20261226110319Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110319Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(27240717382623520556)
,p_name=>'P15_DAMAGELEVEL'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(27240716225210520553)
,p_item_source_plug_id=>wwv_flow_imp.id(27240716225210520553)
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
,p_created_on=>wwv_flow_imp.dz('20261226110319Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110319Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(27240716592350520554)
,p_name=>'P15_REPORT_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(27240716225210520553)
,p_item_source_plug_id=>wwv_flow_imp.id(27240716225210520553)
,p_prompt=>'Report ID'
,p_source=>'REPORT_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT REPORT_ID AS DISPLAY,',
'       REPORT_ID AS RETURN',
'FROM ISSUEREPORT',
'WHERE REPORTTYPE = ''INFRASTRUCTURE''',
'ORDER BY REPORT_ID'))
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261226110319Z')
,p_updated_on=>wwv_flow_imp.dz('20261226112010Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(27240716980949520556)
,p_name=>'P15_ROADTYPE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(27240716225210520553)
,p_item_source_plug_id=>wwv_flow_imp.id(27240716225210520553)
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
,p_created_on=>wwv_flow_imp.dz('20261226110319Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110319Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(27240722177827520592)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>27240722177827520592
,p_created_on=>wwv_flow_imp.dz('20261226110319Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110319Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(27240721398680520591)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(27240716225210520553)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Infrastructure Form'
,p_static_id=>'initialize-form-infrastructure-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>27240721398680520591
,p_created_on=>wwv_flow_imp.dz('20261226110319Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110319Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(27240721711537520592)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(27240716225210520553)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Infrastructure Form'
,p_static_id=>'process-form-infrastructure-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>27240721711537520592
,p_created_on=>wwv_flow_imp.dz('20261226110319Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110319Z')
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
,p_required_role=>wwv_flow_imp.id(25715727622592349238)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261219160710Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261226110518Z')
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
,p_updated_on=>wwv_flow_imp.dz('20261226110518Z')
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
,p_updated_on=>wwv_flow_imp.dz('20261226110518Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25667808905152490764)
,p_db_column_name=>'ISARMED'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Is Armed'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219160714Z')
,p_updated_on=>wwv_flow_imp.dz('20261225173405Z')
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
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(25452927977420401677)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219160714Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110518Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25667808530966490763)
,p_db_column_name=>'THREATLEVEL'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Threat Level'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219160714Z')
,p_updated_on=>wwv_flow_imp.dz('20261225173335Z')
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
,p_last_updated_on=>wwv_flow_imp.dz('20261226111900Z')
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
,p_prompt=>'Report ID'
,p_source=>'REPORT_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT REPORT_ID AS DISPLAY,',
'       REPORT_ID AS RETURN',
'FROM ISSUEREPORT',
'WHERE REPORTTYPE = ''SAFETY''',
'ORDER BY REPORT_ID'))
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219160710Z')
,p_updated_on=>wwv_flow_imp.dz('20261226111900Z')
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
,p_required_role=>wwv_flow_imp.id(25715727622592349238)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261219160914Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261226110626Z')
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
,p_updated_on=>wwv_flow_imp.dz('20261226110626Z')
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
,p_updated_on=>wwv_flow_imp.dz('20261226110626Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25667520384735197467)
,p_db_column_name=>'AFFECTEDAREA'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Affected Area (in m)'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219160917Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110626Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25667519941320197466)
,p_db_column_name=>'POLLUTIONTYPE'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Pollution Type'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219160917Z')
,p_updated_on=>wwv_flow_imp.dz('20261225173521Z')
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
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(25452927977420401677)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219160917Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110603Z')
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
,p_last_updated_on=>wwv_flow_imp.dz('20261226112303Z')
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
,p_prompt=>'Report ID'
,p_source=>'REPORT_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT REPORT_ID AS DISPLAY,',
'       REPORT_ID AS RETURN',
'FROM ISSUEREPORT',
'WHERE REPORTTYPE = ''ENVIRONMENT''',
'ORDER BY REPORT_ID'))
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219160913Z')
,p_updated_on=>wwv_flow_imp.dz('20261226112303Z')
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
,p_last_updated_on=>wwv_flow_imp.dz('20261225173658Z')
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
,p_updated_on=>wwv_flow_imp.dz('20261225173658Z')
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
,p_updated_on=>wwv_flow_imp.dz('20261225173658Z')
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
,p_column_label=>'Updated at'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'SINCE'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219161456Z')
,p_updated_on=>wwv_flow_imp.dz('20261225173658Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25668979951662231359)
,p_db_column_name=>'UPDATEDBY'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Updated by'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219161456Z')
,p_updated_on=>wwv_flow_imp.dz('20261225173658Z')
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
,p_security_scheme=>wwv_flow_imp.id(25715713809057344151)
,p_created_on=>wwv_flow_imp.dz('20261219161456Z')
,p_updated_on=>wwv_flow_imp.dz('20261225173658Z')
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
,p_required_role=>wwv_flow_imp.id(25715713809057344151)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261219162006Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261225180317Z')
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
,p_required_role=>'!'||wwv_flow_imp.id(25733584984800604294)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261219162614Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261226110724Z')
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
,p_updated_on=>wwv_flow_imp.dz('20261226110724Z')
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
,p_updated_on=>wwv_flow_imp.dz('20261226110724Z')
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
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(25454072049134624988)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219162618Z')
,p_updated_on=>wwv_flow_imp.dz('20261226110724Z')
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
,p_security_scheme=>wwv_flow_imp.id(27124069901045355312)
,p_created_on=>wwv_flow_imp.dz('20261219162618Z')
,p_updated_on=>wwv_flow_imp.dz('20261225175947Z')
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
,p_security_scheme=>wwv_flow_imp.id(25715713809057344151)
,p_created_on=>wwv_flow_imp.dz('20261219162618Z')
,p_updated_on=>wwv_flow_imp.dz('20261225180019Z')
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
,p_required_role=>wwv_flow_imp.id(25715727622592349238)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261219162852Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261225173820Z')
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
,p_updated_on=>wwv_flow_imp.dz('20261225173820Z')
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
,p_updated_on=>wwv_flow_imp.dz('20261225173820Z')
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
,p_column_label=>'Date Assigned'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219162855Z')
,p_updated_on=>wwv_flow_imp.dz('20261225173820Z')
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
,p_required_role=>wwv_flow_imp.id(25715727622592349238)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261219163153Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261225174026Z')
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
,p_updated_on=>wwv_flow_imp.dz('20261225173941Z')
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
,p_updated_on=>wwv_flow_imp.dz('20261225173941Z')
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
,p_column_label=>'Resolution Note'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219163156Z')
,p_updated_on=>wwv_flow_imp.dz('20261225173941Z')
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
,p_column_label=>'Resolved Date'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219163156Z')
,p_updated_on=>wwv_flow_imp.dz('20261225173941Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(25672678770892638961)
,p_db_column_name=>'VERIFIEDBY'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Verified by'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219163156Z')
,p_updated_on=>wwv_flow_imp.dz('20261225173941Z')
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
,p_last_updated_on=>wwv_flow_imp.dz('20261225174217Z')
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
,p_security_scheme=>wwv_flow_imp.id(25715713809057344151)
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261219163153Z')
,p_updated_on=>wwv_flow_imp.dz('20261225174217Z')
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
,p_prompt=>'Assignment'
,p_source=>'ASSIGNMENT_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'ASSIGNMENT.ASSIGNMENT_ID'
,p_lov_display_null=>'YES'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219163152Z')
,p_updated_on=>wwv_flow_imp.dz('20261225174135Z')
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
,p_prompt=>'Resolution Note'
,p_source=>'RESOLUTIONNOTE'
,p_display_as=>'NATIVE_TEXTAREA'
,p_cSize=>60
,p_cMaxlength=>1000
,p_cHeight=>4
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'auto_height', 'N',
  'character_counter', 'N',
  'resizable', 'Y',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219163152Z')
,p_updated_on=>wwv_flow_imp.dz('20261225174135Z')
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
,p_prompt=>'Resolved Date'
,p_source=>'RESOLVEDDATE'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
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
,p_updated_on=>wwv_flow_imp.dz('20261225174135Z')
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
,p_prompt=>'Verified by'
,p_source=>'VERIFIEDBY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>50
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_security_scheme=>wwv_flow_imp.id(25715713809057344151)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219163152Z')
,p_updated_on=>wwv_flow_imp.dz('20261225174203Z')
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
,p_last_updated_on=>wwv_flow_imp.dz('20261225175029Z')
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
,p_updated_on=>wwv_flow_imp.dz('20261225175029Z')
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
,p_updated_on=>wwv_flow_imp.dz('20261225175029Z')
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
,p_column_label=>'Hours contributed'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261219163514Z')
,p_updated_on=>wwv_flow_imp.dz('20261225175029Z')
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
,p_last_updated_on=>wwv_flow_imp.dz('20261225174912Z')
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
,p_security_scheme=>wwv_flow_imp.id(25715713809057344151)
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261219163511Z')
,p_updated_on=>wwv_flow_imp.dz('20261225174827Z')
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
,p_prompt=>'Assignment'
,p_source=>'ASSIGNMENT_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'ASSIGNMENT.ASSIGNMENT_ID'
,p_lov_display_null=>'YES'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219163510Z')
,p_updated_on=>wwv_flow_imp.dz('20261225174748Z')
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
,p_prompt=>'Citizen'
,p_source=>'CITIZEN_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'VOLUNTEER.SKILLS'
,p_lov_display_null=>'YES'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219163510Z')
,p_updated_on=>wwv_flow_imp.dz('20261225174749Z')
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
,p_prompt=>'Hours contributed'
,p_source=>'HOURSCONTRIBUTED'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_security_scheme=>wwv_flow_imp.id(25715727622592349238)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261219163510Z')
,p_updated_on=>wwv_flow_imp.dz('20261225174912Z')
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
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp_shared.create_install(
 p_id=>wwv_flow_imp.id(27237695585758055082)
,p_deinstall_script_clob=>wwv_flow_imp.varchar2_to_clob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261226104757Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261226104757Z')
,p_created_by=>'IAMAHMADHASHMI@GMAIL.COM'
,p_last_updated_by=>'IAMAHMADHASHMI@GMAIL.COM'
);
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
