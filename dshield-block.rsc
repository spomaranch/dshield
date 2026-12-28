# DShield Recommended Block List -> MikroTik address-list
# Source: https://feeds.dshield.org/block.txt
/ip firewall address-list remove [find list="dshield-block"]
/ip firewall address-list
add list=dshield-block address=104.234.112.0/24 comment="ZEN-ECN US"
add list=dshield-block address=147.185.133.0/24 comment="GOOGLE-CLOUD-PLATFORM US"
add list=dshield-block address=151.243.11.0/24 comment="RASANA IR"
add list=dshield-block address=152.89.168.0/24 comment="C1V IT"
add list=dshield-block address=156.225.1.0/24 comment="OCTL-AS-AP OceanBlue Cloud Technology Limited HK"
add list=dshield-block address=167.94.145.0/24 comment="CENSYS-ARIN-02 US"
add list=dshield-block address=167.94.146.0/24 comment="CENSYS-ARIN-02 US"
add list=dshield-block address=193.163.125.0/24 comment="INTERNET-MEASUREMENT GB"
add list=dshield-block address=195.182.16.0/24 comment="OT2-AS UA"
add list=dshield-block address=199.165.159.0/24 comment="DShield"
add list=dshield-block address=216.25.90.0/24 comment="DShield"
add list=dshield-block address=45.141.233.0/24 comment="EUROCRYPT-AS BG"
add list=dshield-block address=64.62.197.0/24 comment="HURRICANE US"
add list=dshield-block address=65.49.1.0/24 comment="HURRICANE US"
add list=dshield-block address=66.132.159.0/24 comment="DShield"
add list=dshield-block address=66.132.186.0/24 comment="DShield"
add list=dshield-block address=66.240.192.0/24 comment="CARINET US"
add list=dshield-block address=78.128.114.0/24 comment="TAMATIYA-AS BG"
add list=dshield-block address=79.124.40.0/24 comment="TAMATIYA-AS BG"
add list=dshield-block address=85.217.149.0/24 comment="MAYAK BG"
