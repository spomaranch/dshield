# DShield Recommended Block List -> MikroTik address-list
# Source: https://feeds.dshield.org/block.txt
/ip firewall address-list remove [find list="dshield-block"]
/ip firewall address-list
add list=dshield-block address=147.185.132.0/24 comment="GOOGLE-CLOUD-PLATFORM US"
add list=dshield-block address=147.185.133.0/24 comment="GOOGLE-CLOUD-PLATFORM US"
add list=dshield-block address=167.94.145.0/24 comment="CENSYS-ARIN-02 US"
add list=dshield-block address=185.226.197.0/24 comment="DShield"
add list=dshield-block address=193.163.125.0/24 comment="INTERNET-MEASUREMENT GB"
add list=dshield-block address=193.47.62.0/24 comment="ASN-QUADRANET-GLOBAL US"
add list=dshield-block address=195.178.110.0/24 comment="DATAFOREST DE"
add list=dshield-block address=195.182.16.0/24 comment="OT2-AS UA"
add list=dshield-block address=195.184.76.0/24 comment="EAJ-GLOBAL GB"
add list=dshield-block address=195.230.103.0/24 comment="SECURITYTRAILS US"
add list=dshield-block address=198.235.24.0/24 comment="GOOGLE-CLOUD-PLATFORM US"
add list=dshield-block address=205.210.31.0/24 comment="GOOGLE-CLOUD-PLATFORM US"
add list=dshield-block address=216.25.90.0/24 comment="DShield"
add list=dshield-block address=45.156.128.0/24 comment="AS-BITSIGHT PT"
add list=dshield-block address=64.205.72.0/24 comment="MEGAPATH2- US"
add list=dshield-block address=65.49.1.0/24 comment="HURRICANE US"
add list=dshield-block address=69.5.169.0/24 comment="OMNIS US"
add list=dshield-block address=77.90.185.0/24 comment="BTHOSTER GB"
add list=dshield-block address=78.128.114.0/24 comment="TAMATIYA-AS BG"
add list=dshield-block address=91.196.152.0/24 comment="ATT-INTERNET4 US"
