#!/bin/sh
eval $(dbus export ddnsync_)
source /koolshare/scripts/base.sh

if [ "${ddnsync_enable}" = "1" ] || [ -n "$(pidof ddnsync)" ];then
	echo_date "先关闭 DDNSync 插件！"
	sh /koolshare/scripts/ddnsync_config.sh stop
fi

find /koolshare/init.d/ -name "*ddnsync*" | xargs rm -rf 2>/dev/null
rm -rf /koolshare/bin/ddnsync /koolshare/bin/ddnsync.new 2>/dev/null
rm -rf /koolshare/perp/ddnsync 2>/dev/null
rm -rf /var/run/ddnsync /tmp/ddnsync_rt 2>/dev/null
rm -f /var/lock/ddnsync.lock /tmp/ddnsync.lock 2>/dev/null
rm -f /tmp/var/ddnsync.pid 2>/dev/null
rm -rf /koolshare/res/icon-ddnsync.png 2>/dev/null
rm -rf /koolshare/scripts/ddnsync*.sh 2>/dev/null
rm -rf /koolshare/webs/Module_ddnsync.asp 2>/dev/null
rm -rf /koolshare/scripts/ddnsync_install.sh 2>/dev/null
rm -rf /koolshare/scripts/uninstall_ddnsync.sh 2>/dev/null
rm -rf /koolshare/configs/ddnsync 2>/dev/null
rm -f /tmp/upload/ddnsync* 2>/dev/null

dbus remove ddnsync_version
dbus remove ddnsync_watchdog
dbus remove ddnsync_enable
dbus remove softcenter_module_ddnsync_name
dbus remove softcenter_module_ddnsync_install
dbus remove softcenter_module_ddnsync_version
dbus remove softcenter_module_ddnsync_title
dbus remove softcenter_module_ddnsync_description
dbus remove softcenter_module_ddnsync_md5
sync
