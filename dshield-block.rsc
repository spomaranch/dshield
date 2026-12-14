# DShield Recommended Block List -> MikroTik address-list
# Source: https://feeds.dshield.org/block.txt
/ip firewall address-list remove [find list="dshield-block"]
/ip firewall address-list
add list=dshield-block address=147.185.132.0/24 comment="GOOGLE-CLOUD-PLATFORM US"
add list=dshield-block address=147.185.133.0/24 comment="GOOGLE-CLOUD-PLATFORM US"
add list=dshield-block address=151.243.11.0/24 comment="RASANA IR"
add list=dshield-block address=156.225.1.0/24 comment="OCTL-AS-AP OceanBlue Cloud Technology Limited HK"
add list=dshield-block address=193.163.125.0/24 comment="INTERNET-MEASUREMENT GB"
add list=dshield-block address=193.47.62.0/24 comment="ASN-QUADRANET-GLOBAL US"
add list=dshield-block address=195.230.103.0/24 comment="SECURITYTRAILS US"
add list=dshield-block address=198.235.24.0/24 comment="GOOGLE-CLOUD-PLATFORM US"
add list=dshield-block address=199.165.159.0/24 comment="DShield"
add list=dshield-block address=205.210.31.0/24 comment="GOOGLE-CLOUD-PLATFORM US"
add list=dshield-block address=216.180.246.0/24 comment="NTHL US"
add list=dshield-block address=216.25.90.0/24 comment="DShield"
add list=dshield-block address=66.132.159.0/24 comment="DShield"
add list=dshield-block address=66.132.172.0/24 comment="DShield"
add list=dshield-block address=66.132.186.0/24 comment="DShield"
add list=dshield-block address=66.132.195.0/24 comment="DShield"
add list=dshield-block address=69.5.169.0/24 comment="OMNIS US"
add list=dshield-block address=77.239.124.0/24 comment="DShield"
add list=dshield-block address=77.90.185.0/24 comment="BTHOSTER GB"
add list=dshield-block address=85.217.140.0/24 comment="NETERRA-AS BG"
