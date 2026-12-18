# DShield Recommended Block List -> MikroTik address-list
# Source: https://feeds.dshield.org/block.txt
/ip firewall address-list remove [find list="dshield-block"]
/ip firewall address-list
add list=dshield-block address=104.234.112.0/24 comment="ZEN-ECN US"
add list=dshield-block address=147.185.132.0/24 comment="GOOGLE-CLOUD-PLATFORM US"
add list=dshield-block address=151.243.11.0/24 comment="RASANA IR"
add list=dshield-block address=156.225.1.0/24 comment="OCTL-AS-AP OceanBlue Cloud Technology Limited HK"
add list=dshield-block address=167.94.145.0/24 comment="CENSYS-ARIN-02 US"
add list=dshield-block address=198.235.24.0/24 comment="GOOGLE-CLOUD-PLATFORM US"
add list=dshield-block address=199.165.159.0/24 comment="DShield"
add list=dshield-block address=205.210.31.0/24 comment="GOOGLE-CLOUD-PLATFORM US"
add list=dshield-block address=216.180.246.0/24 comment="NTHL US"
add list=dshield-block address=23.237.106.0/24 comment="COGENT-174 US"
add list=dshield-block address=45.156.128.0/24 comment="AS-BITSIGHT PT"
add list=dshield-block address=64.62.197.0/24 comment="HURRICANE US"
add list=dshield-block address=65.49.1.0/24 comment="HURRICANE US"
add list=dshield-block address=66.132.186.0/24 comment="DShield"
add list=dshield-block address=69.5.169.0/24 comment="OMNIS US"
add list=dshield-block address=85.217.140.0/24 comment="NETERRA-AS BG"
add list=dshield-block address=85.217.149.0/24 comment="MAYAK BG"
add list=dshield-block address=86.38.187.0/24 comment="DShield"
add list=dshield-block address=91.196.152.0/24 comment="ATT-INTERNET4 US"
add list=dshield-block address=91.230.168.0/24 comment="BHA FR"
