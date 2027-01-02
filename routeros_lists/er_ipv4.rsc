# ER ipv4 Address List for RouterOS
# Generated at 2027-01-02 11:14:55
# Source: AFRINIC delegated database

/ip firewall address-list
remove [find comment="er_ipv4"]

add list="er_ipv4" address=196.200.96.0/20 comment="er_ipv4"

