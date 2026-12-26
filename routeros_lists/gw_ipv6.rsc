# GW ipv6 Address List for RouterOS
# Generated at 2026-12-26 10:54:11
# Source: AFRINIC delegated database

/ipv6 firewall address-list
remove [find comment="gw_ipv6"]

add list="gw_ipv6" address=2001:43f8:1a50::/48 comment="gw_ipv6"
add list="gw_ipv6" address=2001:43f8:1a51::/48 comment="gw_ipv6"
add list="gw_ipv6" address=2c0f:ec50::/32 comment="gw_ipv6"
add list="gw_ipv6" address=2c0f:f928::/32 comment="gw_ipv6"

