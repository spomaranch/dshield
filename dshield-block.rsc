# DShield Recommended Block List -> MikroTik address-list
# Source: https://feeds.dshield.org/block.txt
/ip firewall address-list remove [find list="dshield-block"]
/ip firewall address-list
add list=dshield-block address=147.185.133.0/24 comment="GOOGLE-CLOUD-PLATFORM US"
add list=dshield-block address=151.243.11.0/24 comment="RASANA IR"
add list=dshield-block address=156.225.1.0/24 comment="OCTL-AS-AP OceanBlue Cloud Technology Limited HK"
add list=dshield-block address=167.94.146.0/24 comment="CENSYS-ARIN-02 US"
add list=dshield-block address=185.242.226.0/24 comment="AS49870-BV NL"
add list=dshield-block address=193.163.125.0/24 comment="INTERNET-MEASUREMENT GB"
add list=dshield-block address=199.165.159.0/24 comment="DShield"
add list=dshield-block address=200.138.46.0/24 comment="V tal BR"
add list=dshield-block address=216.25.90.0/24 comment="DShield"
add list=dshield-block address=31.14.254.0/24 comment="BANDWIDTH-AS GB"
add list=dshield-block address=45.156.128.0/24 comment="AS-BITSIGHT PT"
add list=dshield-block address=48.102.203.0/24 comment="DShield"
add list=dshield-block address=64.205.72.0/24 comment="MEGAPATH2- US"
add list=dshield-block address=64.62.197.0/24 comment="HURRICANE US"
add list=dshield-block address=65.49.1.0/24 comment="HURRICANE US"
add list=dshield-block address=66.132.159.0/24 comment="DShield"
add list=dshield-block address=66.132.172.0/24 comment="DShield"
add list=dshield-block address=66.132.186.0/24 comment="DShield"
add list=dshield-block address=66.132.195.0/24 comment="DShield"
add list=dshield-block address=77.239.124.0/24 comment="DShield"
