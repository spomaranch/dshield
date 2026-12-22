# DShield Recommended Block List -> MikroTik address-list
# Source: https://feeds.dshield.org/block.txt
/ip firewall address-list remove [find list="dshield-block"]
/ip firewall address-list
add list=dshield-block address=147.185.132.0/24 comment="GOOGLE-CLOUD-PLATFORM US"
add list=dshield-block address=147.185.133.0/24 comment="GOOGLE-CLOUD-PLATFORM US"
add list=dshield-block address=151.243.11.0/24 comment="RASANA IR"
add list=dshield-block address=156.225.1.0/24 comment="OCTL-AS-AP OceanBlue Cloud Technology Limited HK"
add list=dshield-block address=167.94.145.0/24 comment="CENSYS-ARIN-02 US"
add list=dshield-block address=167.94.146.0/24 comment="CENSYS-ARIN-02 US"
add list=dshield-block address=193.163.125.0/24 comment="INTERNET-MEASUREMENT GB"
add list=dshield-block address=199.165.159.0/24 comment="DShield"
add list=dshield-block address=205.210.31.0/24 comment="GOOGLE-CLOUD-PLATFORM US"
add list=dshield-block address=216.180.246.0/24 comment="NTHL US"
add list=dshield-block address=64.205.72.0/24 comment="MEGAPATH2- US"
add list=dshield-block address=64.62.197.0/24 comment="HURRICANE US"
add list=dshield-block address=65.49.1.0/24 comment="HURRICANE US"
add list=dshield-block address=65.49.20.0/24 comment="HURRICANE US"
add list=dshield-block address=66.132.186.0/24 comment="DShield"
add list=dshield-block address=66.240.223.0/24 comment="CARINET US"
add list=dshield-block address=77.67.26.0/24 comment="GTT-BACKBONE GTT US"
add list=dshield-block address=79.124.40.0/24 comment="TAMATIYA-AS BG"
add list=dshield-block address=85.217.149.0/24 comment="MAYAK BG"
add list=dshield-block address=86.38.187.0/24 comment="DShield"
