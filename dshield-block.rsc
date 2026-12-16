# DShield Recommended Block List -> MikroTik address-list
# Source: https://feeds.dshield.org/block.txt
/ip firewall address-list remove [find list="dshield-block"]
/ip firewall address-list
add list=dshield-block address=147.185.133.0/24 comment="GOOGLE-CLOUD-PLATFORM US"
add list=dshield-block address=151.243.11.0/24 comment="RASANA IR"
add list=dshield-block address=167.94.145.0/24 comment="CENSYS-ARIN-02 US"
add list=dshield-block address=185.242.226.0/24 comment="AS49870-BV NL"
add list=dshield-block address=193.163.125.0/24 comment="INTERNET-MEASUREMENT GB"
add list=dshield-block address=193.47.62.0/24 comment="ASN-QUADRANET-GLOBAL US"
add list=dshield-block address=195.184.76.0/24 comment="EAJ-GLOBAL GB"
add list=dshield-block address=200.138.46.0/24 comment="V tal BR"
add list=dshield-block address=216.25.90.0/24 comment="DShield"
add list=dshield-block address=45.148.10.0/24 comment="PPTECHNOLOGY GB"
add list=dshield-block address=64.62.197.0/24 comment="HURRICANE US"
add list=dshield-block address=65.49.1.0/24 comment="HURRICANE US"
add list=dshield-block address=66.132.159.0/24 comment="DShield"
add list=dshield-block address=66.132.172.0/24 comment="DShield"
add list=dshield-block address=66.132.186.0/24 comment="DShield"
add list=dshield-block address=66.132.195.0/24 comment="DShield"
add list=dshield-block address=69.5.169.0/24 comment="OMNIS US"
add list=dshield-block address=77.67.26.0/24 comment="GTT-BACKBONE GTT US"
add list=dshield-block address=77.91.71.0/24 comment="CLOUVIDER Clouvider - Global ASN GB"
add list=dshield-block address=85.217.149.0/24 comment="MAYAK BG"
