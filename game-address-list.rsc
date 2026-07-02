# ==========================================
# GAME ADDRESS LIST (RAW)
# ==========================================

/ip firewall raw

# Free Fire
add chain=prerouting action=add-dst-to-address-list address-list=list-ip-games address-list-timeout=1d protocol=tcp dst-address-list=!ip-local dst-port=6006,6674,7006,7889,8001-8012,9006,9137,10000-10012,11000-11019 comment="Free Fire"
add chain=prerouting action=add-dst-to-address-list address-list=list-ip-games address-list-timeout=1d protocol=tcp dst-address-list=!ip-local dst-port=12006,12008,13006,15006,20561,39003,39006,39698,39779,39800
add chain=prerouting action=add-dst-to-address-list address-list=list-ip-games address-list-timeout=1d protocol=udp dst-address-list=!ip-local dst-port=6006,6008,7008,8008,8130,8443,9008,9120,10000-10015,10100,11000-11019,12008,13008

# Higgs Domino
add chain=prerouting action=add-dst-to-address-list address-list=list-ip-games address-list-timeout=1d protocol=tcp dst-address-list=!ip-local dst-port=50000-50500 comment="Higgs Domino"
add chain=prerouting action=add-dst-to-address-list address-list=list-ip-games address-list-timeout=1d protocol=udp dst-address-list=!ip-local dst-port=40000-40010

# Mobile Legends
add chain=prerouting action=add-dst-to-address-list address-list=list-ip-games address-list-timeout=1d protocol=tcp dst-address-list=!ip-local dst-port=5000-5221,5224-5227,5229-5241,5243-5508,5551-5559,5601-5700,9000-9010,9443 comment="Mobile Legends"
add chain=prerouting action=add-dst-to-address-list address-list=list-ip-games address-list-timeout=1d protocol=tcp dst-address-list=!ip-local dst-port=5520-5529,10003,30000-30300,8443
add chain=prerouting action=add-dst-to-address-list address-list=list-ip-games address-list-timeout=1d protocol=udp dst-address-list=!ip-local dst-port=4001-4009,5000-5221,5224-5241,5243-5509,5551-5559,5601-5700,8130,8443,9120
add chain=prerouting action=add-dst-to-address-list address-list=list-ip-games address-list-timeout=1d protocol=udp dst-address-list=!ip-local dst-port=2702,3702,5517,5520-5529,8001,9000-9010,9992,10003,30000-30300

# PUBG Mobile
add chain=prerouting action=add-dst-to-address-list address-list=list-ip-games address-list-timeout=1d protocol=tcp dst-address-list=!ip-local dst-port=7889,10012,13004,14000,17000,17500,18081,20000-20002,20371 comment="PUBG Mobile"
add chain=prerouting action=add-dst-to-address-list address-list=list-ip-games address-list-timeout=1d protocol=udp dst-address-list=!ip-local dst-port=8011,9030,10491,10612,12235,13004,13748,17000,17500,20000-20002
add chain=prerouting action=add-dst-to-address-list address-list=list-ip-games address-list-timeout=1d protocol=udp dst-address-list=!ip-local dst-port=7086-7995,10039,10096,11455,12070-12460,13894,13972,41182-41192

# Roblox
add chain=prerouting action=add-dst-to-address-list address-list=list-ip-games address-list-timeout=1d protocol=tcp dst-address-list=!ip-local dst-port=3074 comment="Roblox"
add chain=prerouting action=add-dst-to-address-list address-list=list-ip-games address-list-timeout=1d protocol=udp dst-address-list=!ip-local dst-port=88,500,3074,3544,4500,49152-65535
