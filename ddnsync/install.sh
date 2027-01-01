#!/bin/sh
source /koolshare/scripts/base.sh
alias echo_date='echo 【$(TZ=UTC-8 date -R +%Y年%m月%d日\ %X)】:'
MODEL=
FW_TYPE_CODE=
FW_TYPE_NAME=
DIR=$(cd $(dirname $0); pwd)
module=${DIR##*/}

get_model(){
	local ODMPID=$(nvram get odmpid)
	local PRODUCTID=$(nvram get productid)
	if [ -n "${ODMPID}" ];then
		MODEL="${ODMPID}"
	else
		MODEL="${PRODUCTID}"
	fi
}

get_fw_type() {
	local KS_TAG=$(nvram get extendno|grep -Eo "kool.+")
	if [ -d "/koolshare" ];then
		if [ -n "${KS_TAG}" ];then
			FW_TYPE_CODE="2"
			FW_TYPE_NAME="${KS_TAG}官改固件"
		else
			FW_TYPE_CODE="4"
			FW_TYPE_NAME="koolcenter梅林改版固件"
		fi
	else
		if [ "$(uname -o|grep Merlin)" ];then
			FW_TYPE_CODE="3"
			FW_TYPE_NAME="梅林原版固件"
		else
			FW_TYPE_CODE="1"
			FW_TYPE_NAME="华硕官方固件"
		fi
	fi
}

platform_test(){
	local LINUX_VER=$(uname -r|awk -F"." '{print $1$2}')
	if [ -d "/koolshare" -a -f "/usr/bin/skipd" -a "${LINUX_VER}" -ge "41" ];then
		echo_date 机型："${MODEL} ${FW_TYPE_NAME} 符合安装要求，开始安装插件！"
	else
		exit_install 1
	fi
}

exit_install(){
	local state=$1
	case $state in
		1)
			echo_date "本插件适用于【koolcenter 梅林改/官改 hnd/mtk/qca/ipq32/ipq64】固件平台！"
			echo_date "你的固件平台不能安装！！!"
			echo_date "退出安装！"
			rm -rf /tmp/${module} >/dev/null 2>&1
			exit 1
			;;
		0|*)
			rm -rf /tmp/${module} >/dev/null 2>&1
			exit 0
			;;
	esac
}

dbus_nset(){
	local ret=$(dbus get $1)
	if [ -z "${ret}" ];then
		dbus set $1=$2
	fi
}

install_now() {
	local TITLE="DDNSync"
	local DESCR="DDNSync：轻量级动态域名解析与证书管理插件，支持 IPv4/IPv6、22 家服务商（含 Callback）、Webhook 通知与 DNS-01 免费通配符证书自动申请与续期。"
	local PLVER=$(cat ${DIR}/version)

	local ddnsync_enable=$(dbus get ddnsync_enable)
	local ddnsync_process=$(pidof ddnsync)

	local ARCH=$(uname -m)
	local BIN_SRC=""
	case "${ARCH}" in
		aarch64|arm64)
			if [ -f "${DIR}/bin64/ddnsync" ]; then
				BIN_SRC="${DIR}/bin64/ddnsync"
			elif [ -f "${DIR}/bin32/ddnsync" ]; then
				BIN_SRC="${DIR}/bin32/ddnsync"
			fi
			;;
		armv7l|armv7|arm)
			BIN_SRC="${DIR}/bin32/ddnsync"
			;;
		*)
			echo_date "不支持的处理器架构：${ARCH}"
			exit_install 1
			;;
	esac
	if [ ! -f "${BIN_SRC}" ];then
		echo_date "找不到对应架构的内核文件：${ARCH}"
		exit_install 1
	fi

	if [ "${ddnsync_enable}" = "1" -o -n "${ddnsync_process}" ];then
		echo_date "先关闭 DDNSync 插件！以保证更新成功！"
		sh /koolshare/scripts/ddnsync_config.sh stop 2>/dev/null
	fi

	mkdir -p /koolshare/bin /koolshare/scripts /koolshare/init.d /koolshare/webs /koolshare/res /koolshare/configs/ddnsync /var/run/ddnsync /var/lock
	chmod 700 /koolshare/configs/ddnsync /var/run/ddnsync 2>/dev/null

	# atomic binary install before removing old scripts
	if ! cp -f "${BIN_SRC}" /koolshare/bin/ddnsync.new || ! chmod 755 /koolshare/bin/ddnsync.new || ! mv -f /koolshare/bin/ddnsync.new /koolshare/bin/ddnsync; then
		rm -f /koolshare/bin/ddnsync.new 2>/dev/null
		echo_date "复制内核文件失败，请检查 JFFS 空间！"
		exit_install 1
	fi

	# remove old hook/script files
	find /koolshare/init.d/ -name "*ddnsync*" | xargs rm -rf 2>/dev/null
	rm -rf /koolshare/scripts/ddnsync*.sh 2>/dev/null
	rm -rf /koolshare/scripts/*ddnsync.sh 2>/dev/null
	rm -rf /koolshare/perp/ddnsync 2>/dev/null

	# copy plugin files
	echo_date "安装插件相关文件..."
	cp -rf "${DIR}/res/"* /koolshare/res/ 2>/dev/null
	cp -rf "${DIR}/scripts/"* /koolshare/scripts/
	cp -rf "${DIR}/webs/"* /koolshare/webs/
	cp -f "${DIR}/uninstall.sh" /koolshare/scripts/uninstall_${module}.sh

	chmod 755 /koolshare/scripts/ddnsync*.sh /koolshare/scripts/uninstall_${module}.sh /koolshare/bin/ddnsync 2>/dev/null
	chmod 644 /koolshare/webs/Module_ddnsync.asp /koolshare/res/icon-ddnsync.png 2>/dev/null

	# init config if missing
	if [ ! -f /koolshare/configs/ddnsync/config.json ]; then
		/koolshare/bin/ddnsync config init --config /koolshare/configs/ddnsync/config.json >/dev/null 2>&1
		if [ -f /koolshare/configs/ddnsync/config.json ]; then
			chmod 600 /koolshare/configs/ddnsync/config.json 2>/dev/null
		fi
	fi

	# boot scripts
	echo_date "创建开机自启任务..."
	ln -sf /koolshare/scripts/ddnsync_config.sh /koolshare/init.d/S99ddnsync.sh
	ln -sf /koolshare/scripts/ddnsync_config.sh /koolshare/init.d/N99ddnsync.sh

	# dbus metadata
	echo_date "设置插件默认参数..."
	dbus set ddnsync_version="${PLVER}"
	dbus set softcenter_module_ddnsync_version="${PLVER}"
	dbus set softcenter_module_ddnsync_install="1"
	dbus set softcenter_module_ddnsync_name="${module}"
	dbus set softcenter_module_ddnsync_title="${TITLE}"
	dbus set softcenter_module_ddnsync_description="${DESCR}"

	dbus_nset ddnsync_watchdog "0"
	dbus_nset ddnsync_enable "0"

	if [ "${ddnsync_enable}" = "1" ];then
		echo_date "重新启动 DDNSync 插件！"
		sh /koolshare/scripts/ddnsync_config.sh start </dev/null
	fi

	sync
	echo_date "${TITLE}插件安装完毕！"
	exit_install
}

install() {
	get_model
	get_fw_type
	platform_test
	install_now
}

install
