# DShield Recommended Block List -> MikroTik address-list
# Source: https://feeds.dshield.org/block.txt
/ip firewall address-list remove [find list="dshield-block"]
/ip firewall address-list
add list=dshield-block address=100.29.192.0/24 comment="AMAZON-AES US"
add list=dshield-block address=150.129.10.0/24 comment="LITESERVER NL"
add list=dshield-block address=151.243.11.0/24 comment="RASANA IR"
add list=dshield-block address=154.80.128.0/24 comment="SH2206-AP UNIT A179F SILVERCORP INTL TOWER 707-713 NATHAN RD"
add list=dshield-block address=160.119.71.0/24 comment="DShield"
add list=dshield-block address=185.242.226.0/24 comment="AS49870-BV NL"
add list=dshield-block address=193.47.62.0/24 comment="ASN-QUADRANET-GLOBAL US"
add list=dshield-block address=195.178.110.0/24 comment="DATAFOREST DE"
add list=dshield-block address=195.182.16.0/24 comment="OT2-AS UA"
add list=dshield-block address=198.235.24.0/24 comment="GOOGLE-CLOUD-PLATFORM US"
add list=dshield-block address=199.165.159.0/24 comment="DShield"
add list=dshield-block address=200.138.46.0/24 comment="V tal BR"
add list=dshield-block address=216.25.90.0/24 comment="DShield"
add list=dshield-block address=45.198.224.0/24 comment="OWS US"
add list=dshield-block address=64.62.197.0/24 comment="HURRICANE US"
add list=dshield-block address=66.132.172.0/24 comment="DShield"
add list=dshield-block address=66.132.186.0/24 comment="DShield"
add list=dshield-block address=66.132.195.0/24 comment="DShield"
add list=dshield-block address=77.239.124.0/24 comment="DShield"
add list=dshield-block address=91.196.152.0/24 comment="ATT-INTERNET4 US"
