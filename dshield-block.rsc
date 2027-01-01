# DShield Recommended Block List -> MikroTik address-list
# Source: https://feeds.dshield.org/block.txt
/ip firewall address-list remove [find list="dshield-block"]
/ip firewall address-list
add list=dshield-block address=147.185.132.0/24 comment="GOOGLE-CLOUD-PLATFORM US"
add list=dshield-block address=151.243.11.0/24 comment="RASANA IR"
add list=dshield-block address=167.94.145.0/24 comment="CENSYS-ARIN-02 US"
add list=dshield-block address=185.242.226.0/24 comment="AS49870-BV NL"
add list=dshield-block address=193.163.125.0/24 comment="INTERNET-MEASUREMENT GB"
add list=dshield-block address=198.235.24.0/24 comment="GOOGLE-CLOUD-PLATFORM US"
add list=dshield-block address=199.165.159.0/24 comment="DShield"
add list=dshield-block address=205.210.31.0/24 comment="GOOGLE-CLOUD-PLATFORM US"
add list=dshield-block address=216.25.90.0/24 comment="DShield"
add list=dshield-block address=45.148.10.0/24 comment="PPTECHNOLOGY GB"
add list=dshield-block address=64.62.197.0/24 comment="HURRICANE US"
add list=dshield-block address=65.49.1.0/24 comment="HURRICANE US"
add list=dshield-block address=66.132.159.0/24 comment="DShield"
add list=dshield-block address=66.132.172.0/24 comment="DShield"
add list=dshield-block address=66.132.195.0/24 comment="DShield"
add list=dshield-block address=77.239.124.0/24 comment="DShield"
add list=dshield-block address=85.217.149.0/24 comment="MAYAK BG"
add list=dshield-block address=91.196.152.0/24 comment="ATT-INTERNET4 US"
add list=dshield-block address=91.230.168.0/24 comment="BHA FR"
add list=dshield-block address=91.231.89.0/24 comment="BHA FR"
