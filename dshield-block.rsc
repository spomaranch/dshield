# DShield Recommended Block List -> MikroTik address-list
# Source: https://feeds.dshield.org/block.txt
/ip firewall address-list remove [find list="dshield-block"]
/ip firewall address-list
add list=dshield-block address=104.234.112.0/24 comment="ZEN-ECN US"
add list=dshield-block address=147.185.132.0/24 comment="GOOGLE-CLOUD-PLATFORM US"
add list=dshield-block address=151.243.11.0/24 comment="RASANA IR"
add list=dshield-block address=185.242.226.0/24 comment="AS49870-BV NL"
add list=dshield-block address=193.47.62.0/24 comment="ASN-QUADRANET-GLOBAL US"
add list=dshield-block address=198.235.24.0/24 comment="GOOGLE-CLOUD-PLATFORM US"
add list=dshield-block address=199.165.159.0/24 comment="DShield"
add list=dshield-block address=205.210.31.0/24 comment="GOOGLE-CLOUD-PLATFORM US"
add list=dshield-block address=216.180.246.0/24 comment="NTHL US"
add list=dshield-block address=45.148.10.0/24 comment="PPTECHNOLOGY GB"
add list=dshield-block address=45.156.128.0/24 comment="AS-BITSIGHT PT"
add list=dshield-block address=64.62.197.0/24 comment="HURRICANE US"
add list=dshield-block address=65.49.1.0/24 comment="HURRICANE US"
add list=dshield-block address=66.132.159.0/24 comment="DShield"
add list=dshield-block address=66.132.172.0/24 comment="DShield"
add list=dshield-block address=66.132.186.0/24 comment="DShield"
add list=dshield-block address=66.132.195.0/24 comment="DShield"
add list=dshield-block address=66.240.223.0/24 comment="CARINET US"
add list=dshield-block address=85.155.15.0/24 comment="ONO-AS Cableuropa - ONO ES"
add list=dshield-block address=85.217.140.0/24 comment="NETERRA-AS BG"
