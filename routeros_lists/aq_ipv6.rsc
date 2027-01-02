# AQ ipv6 Address List for RouterOS
# Generated at 2027-01-02 11:14:57
# Source: ARIN delegated database

/ipv6 firewall address-list
remove [find comment="aq_ipv6"]

add list="aq_ipv6" address=2604:17c0::/32 comment="aq_ipv6"

