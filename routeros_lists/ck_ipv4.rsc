# CK ipv4 Address List for RouterOS
# Generated at 2027-01-02 11:14:05
# Source: APNIC delegated database

/ip firewall address-list
remove [find comment="ck_ipv4"]

add list="ck_ipv4" address=116.199.200.0/23 comment="ck_ipv4"
add list="ck_ipv4" address=202.65.32.0/19 comment="ck_ipv4"

