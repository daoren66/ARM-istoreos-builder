
#!/bin/bash
# iStoreOS 24.10.x 第三方插件配置
# ARM64 / aarch64_cortex-a53

# AdGuardHome
CUSTOM_PACKAGES="$CUSTOM_PACKAGES adguardhome luci-app-adguardhome luci-i18n-adguardhome-zh-cn"

# 晶晨宝盒
CUSTOM_PACKAGES="$CUSTOM_PACKAGES luci-app-amlogic luci-i18n-amlogic-zh-cn"

# Argon主题
CUSTOM_PACKAGES="$CUSTOM_PACKAGES luci-theme-argon luci-app-argon-config luci-i18n-argon-config-zh-cn"

# Material主题
CUSTOM_PACKAGES="$CUSTOM_PACKAGES luci-theme-material"

# Bandix Plus
CUSTOM_PACKAGES="$CUSTOM_PACKAGES bandix-plus luci-app-bandix-plus luci-i18n-bandix-plus-zh-cn"

# Clashoo
CUSTOM_PACKAGES="$CUSTOM_PACKAGES clashoo luci-app-clashoo luci-i18n-clashoo-zh-cn"

# Corestatus
CUSTOM_PACKAGES="$CUSTOM_PACKAGES luci-app-corestatus luci-i18n-corestatus-zh-cn"

# Dae
CUSTOM_PACKAGES="$CUSTOM_PACKAGES dae daed luci-app-daede"

# 动态DNS
CUSTOM_PACKAGES="$CUSTOM_PACKAGES ddns-scripts-cloudflare luci-app-ddns luci-i18n-ddns-zh-cn"

# FCC
CUSTOM_PACKAGES="$CUSTOM_PACKAGES luci-app-fcc luci-i18n-fcc-zh-cn"

# Fileassistant
CUSTOM_PACKAGES="$CUSTOM_PACKAGES luci-app-fileassistant luci-i18n-fileassistant-zh-cn"

# Meshassistant
CUSTOM_PACKAGES="$CUSTOM_PACKAGES luci-app-meshassistant luci-i18n-meshassistant-zh-cn"

# MosDNS
CUSTOM_PACKAGES="$CUSTOM_PACKAGES mosdns luci-app-mosdns luci-i18n-mosdns-zh-cn"

# Netspeedtest
CUSTOM_PACKAGES="$CUSTOM_PACKAGES luci-app-netspeedtest luci-i18n-netspeedtest-zh-cn"

# Nikki
CUSTOM_PACKAGES="$CUSTOM_PACKAGES nikki luci-app-nikki luci-i18n-nikki-zh-cn"

# 在线升级
CUSTOM_PACKAGES="$CUSTOM_PACKAGES luci-app-online-upgrade luci-i18n-online-upgrade-zh-cn"

# OpenClash
CUSTOM_PACKAGES="$CUSTOM_PACKAGES luci-app-openclash"

# 分区扩容
CUSTOM_PACKAGES="$CUSTOM_PACKAGES luci-app-partexp luci-i18n-partexp-zh-cn"

# PassWall暂时关闭，解决依赖问题
#CUSTOM_PACKAGES="$CUSTOM_PACKAGES luci-app-passwall luci-i18n-passwall-zh-cn"
#CUSTOM_PACKAGES="$CUSTOM_PACKAGES sing-box chinadns-ng geoview shadowsocksr-libev-ssr-local shadowsocksr-libev-ssr-redir"

# 关机
CUSTOM_PACKAGES="$CUSTOM_PACKAGES luci-app-poweroff luci-i18n-poweroff-zh-cn"

# RTP2HTTPD
CUSTOM_PACKAGES="$CUSTOM_PACKAGES rtp2httpd luci-app-rtp2httpd luci-i18n-rtp2httpd-zh-cn"

# Smartnetpilot
CUSTOM_PACKAGES="$CUSTOM_PACKAGES luci-app-smartnetpilot luci-i18n-smartnetpilot-zh-cn"

# Substore
CUSTOM_PACKAGES="$CUSTOM_PACKAGES luci-app-substore luci-i18n-substore-zh-cn"

# Tasks
CUSTOM_PACKAGES="$CUSTOM_PACKAGES luci-app-tasks luci-i18n-tasks-zh-cn"

# WireGuard
CUSTOM_PACKAGES="$CUSTOM_PACKAGES luci-proto-wireguard"
