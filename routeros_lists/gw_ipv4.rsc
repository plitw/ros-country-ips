# GW ipv4 Address List for RouterOS
# Generated at 2026-12-26 10:54:11
# Source: AFRINIC delegated database

/ip firewall address-list
remove [find comment="gw_ipv4"]

add list="gw_ipv4" address=102.201.160.0/22 comment="gw_ipv4"
add list="gw_ipv4" address=102.219.174.0/23 comment="gw_ipv4"
add list="gw_ipv4" address=154.73.60.0/22 comment="gw_ipv4"
add list="gw_ipv4" address=196.49.130.0/24 comment="gw_ipv4"
add list="gw_ipv4" address=196.60.172.0/24 comment="gw_ipv4"
add list="gw_ipv4" address=197.214.80.0/20 comment="gw_ipv4"

