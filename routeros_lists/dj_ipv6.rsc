# DJ ipv6 Address List for RouterOS
# Generated at 2026-12-05 13:08:29
# Source: AFRINIC delegated database

/ipv6 firewall address-list
remove [find comment="dj_ipv6"]

add list="dj_ipv6" address=2001:4298::/32 comment="dj_ipv6"
add list="dj_ipv6" address=2001:43f8:9c0::/48 comment="dj_ipv6"
add list="dj_ipv6" address=2001:43f8:9c1::/48 comment="dj_ipv6"
add list="dj_ipv6" address=2c0f:44c0::/32 comment="dj_ipv6"

