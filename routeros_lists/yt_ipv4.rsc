# YT ipv4 Address List for RouterOS
# Generated at 2026-12-05 13:08:29
# Source: AFRINIC delegated database

/ip firewall address-list
remove [find comment="yt_ipv4"]

add list="yt_ipv4" address=41.242.116.0/22 comment="yt_ipv4"

