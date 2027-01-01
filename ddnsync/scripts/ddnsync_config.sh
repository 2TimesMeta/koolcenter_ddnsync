#!/bin/sh

source /koolshare/scripts/base.sh
eval $(dbus export ddnsync_)
alias echo_date='echo 【$(TZ=UTC-8 date -R +%Y年%m月%d日\ %X)】:'

CONF_DIR=/koolshare/configs/ddnsync
CONF_FILE=${CONF_DIR}/config.json
LOG_FILE=/tmp/upload/ddnsync_log.txt
RT_DIR=/var/run/ddnsync
BIN=/koolshare/bin/ddnsync
LOCK_FILE=/var/lock/ddnsync.lock
BASH=${0##*/}
ARGS=$@

set_lock(){
	mkdir -p /var/lock
	exec 999>${LOCK_FILE}
	flock -n 999 || {
		http_response "$ACTION"
		exit 1
	}
}

unset_lock(){
	flock -u 999
	rm -f ${LOCK_FILE}
}

ensure_config(){
	mkdir -p "${CONF_DIR}" "${RT_DIR}" /tmp/upload /var/lock
	chmod 700 "${CONF_DIR}" "${RT_DIR}" 2>/dev/null
	if [ ! -f "${CONF_FILE}" ]; then
		"${BIN}" config init --config "${CONF_FILE}" >/dev/null 2>&1
		if [ ! -f "${CONF_FILE}" ]; then
			printf '%s\n' '{"version":1,"interval_secs":300,"cache_times":5,"dns":[],"http_timeout_secs":20,"http_retries":1,"log_level":"info","log_max_kb":512,"log_keep":2,"webhook":{"url":"","body":"","headers":{},"method":"auto","failure_threshold":3,"retry_count":0,"retry_delay_secs":2,"notify_on_success":true,"notify_on_failure":true}}' > "${CONF_FILE}"
		fi
	fi
	chmod 600 "${CONF_FILE}" 2>/dev/null
}

detect_running_status(){
	local BINNAME=$1
	local PID
	local i=40
	until [ -n "${PID}" ]; do
		usleep 250000
		i=$(($i - 1))
		PID=$(pidof ${BINNAME})
		if [ "$i" -lt 1 ]; then
			echo_date "🔴DDNSync 进程启动失败，请检查日志或配置！"
			return
		fi
	done
	echo_date "🟢DDNSync 启动成功，pid：${PID}"
}

formatTime() {
	seconds=$1
	hours=$(( seconds / 3600 ))
	minutes=$(( (seconds % 3600) / 60 ))
	remainingSeconds=$(( seconds % 60 ))
	timeString=""
	if [ $hours -gt 0 ]; then
		timeString="${hours}时"
	fi
	if [ $minutes -gt 0 ] || [ $hours -gt 0 ]; then
		timeString="${timeString}${minutes}分"
	fi
	if [ $remainingSeconds -gt 0 ] || [ $minutes -gt 0 ] || [ $hours -gt 0 ]; then
		timeString="${timeString}${remainingSeconds}秒"
	fi
	echo "$timeString"
}

check_status(){
	local DG_PID=$(pidof ddnsync)
	if [ "${ddnsync_enable}" = "1" ]; then
		if [ -n "${DG_PID}" ]; then
			if [ "${ddnsync_watchdog}" = "1" ]; then
				local ddnsync_time=$(perpls 2>/dev/null | grep ddnsync | grep -Eo "uptime.+-s " | awk -F" |:|/" '{print $3}')
				ddnsync_time="${ddnsync_time%s}"
				if [ -n "${ddnsync_time}" ]; then
					local ret="DDNSync 进程运行正常！（PID：${DG_PID} , 守护运行时间：$(formatTime $ddnsync_time)）"
				else
					local ret="DDNSync 进程运行正常！（PID：${DG_PID}）"
				fi
			else
				local ret="DDNSync 进程运行正常！（PID：${DG_PID}）"
			fi
		else
			local ret="DDNSync 进程未运行！"
		fi
	else
		local ret="DDNSync 插件未启用"
	fi
	http_response "$ret"
}

close_dg_process(){
	local dg_process=$(pidof ddnsync)
	if [ -n "${dg_process}" ] || [ -d "/koolshare/perp/ddnsync" ]; then
		echo_date "⛔关闭 DDNSync 进程..."
		if [ -f "/koolshare/perp/ddnsync/rc.main" ]; then
			perpctl d ddnsync >/dev/null 2>&1
		fi
		rm -rf /koolshare/perp/ddnsync
		killall ddnsync >/dev/null 2>&1
		usleep 200000 2>/dev/null || sleep 1
		dg_process=$(pidof ddnsync)
		if [ -n "${dg_process}" ]; then
			kill -9 ${dg_process} >/dev/null 2>&1
		fi
	fi
	rm -f /tmp/var/ddnsync.pid
}

start_dg_process(){
	if [ "${ddnsync_watchdog}" = "1" ]; then
		echo_date "🟠启动 DDNSync 进程，开启进程实时守护..."
		mkdir -p /koolshare/perp/ddnsync
		cat >/koolshare/perp/ddnsync/rc.main <<-EOF
			#!/bin/sh
			PATH=/koolshare/bin:/usr/sbin:/usr/bin:/sbin:/bin
			export PATH
			if test \${1} = 'start' ; then
				exec ${BIN} run --config ${CONF_FILE} --runtime-dir ${RT_DIR} --log ${LOG_FILE}
			fi
			exit 0

		EOF
		chmod +x /koolshare/perp/ddnsync/rc.main
		chmod +t /koolshare/perp/ddnsync/
		sync
		perpctl A ddnsync >/dev/null 2>&1
		perpctl u ddnsync >/dev/null 2>&1
		detect_running_status ddnsync
	else
		echo_date "🟠启动 DDNSync 进程..."
		rm -f /tmp/var/ddnsync.pid
		start-stop-daemon -S -q -b -m -p /tmp/var/ddnsync.pid -x "${BIN}" -- run --config "${CONF_FILE}" --runtime-dir "${RT_DIR}" --log "${LOG_FILE}"
		sleep 2
		detect_running_status ddnsync
	fi
}

close_dg(){
	close_dg_process
}

clear_log_files(){
	: > "${LOG_FILE}"
	rm -f "${LOG_FILE}".*
}

start_dg(){
	ensure_config
	close_dg_process
	start_dg_process
}

ctl_json(){
	# $1: ctl 子命令；$2: 失败时的说明
	local out
	out=$("${BIN}" ctl "$1" --runtime-dir "${RT_DIR}" 2>/dev/null)
	if [ -z "${out}" ]; then
		out="{\"ok\":false,\"code\":\"BackendUnavailable\",\"error\":\"$2\"}"
	fi
	echo "${out}"
}

json_from(){
	# $1: 命令输出；$2: 失败说明
	if [ -n "$1" ]; then
		echo "$1"
	else
		echo "{\"ok\":false,\"code\":\"BackendUnavailable\",\"error\":\"$2\"}"
	fi
}

http_response_json(){
	# KoolCenter 的 /_api 会把脚本输出直接拼进 {"result":"..."}，但不会转义双引号。
	# 先做 Base64 编码成纯文本，页面解码后再按 JSON 解析，避免生成非法响应。
	local encoded
	encoded=$(printf '%s' "$1" | base64 | tr -d '\n')
	printf 'B64JSON:%s' "${encoded}" | curl -s -X POST --data-binary @- "http://${LANIP}:3030/_resp/${ID}" >/dev/null 2>&1
}

save_config_tmp(){
	# $1: 临时文件路径
	local tmp="$1"
	local out
	out=$("${BIN}" config set --config "${CONF_FILE}" --file "${tmp}" --runtime-dir "${RT_DIR}" 2>/dev/null)
	local rc=$?
	rm -f "${tmp}"
	if [ -z "${out}" ]; then
		if [ "${rc}" -ne 0 ]; then
			out='{"ok":false,"code":"BackendError","error":"配置保存失败"}'
		else
			out='{"ok":true}'
		fi
	fi
	http_response_json "${out}"
}

web_main(){
	local id=$1
	local cmd=$2
	local arg=$3

	case "${cmd}" in
		web_submit)
			set_lock
			clear_log_files
			http_response "${id}"
			if [ "${ddnsync_enable}" = "1" ]; then
				echo_date "▶️开启 DDNSync！" | tee -a "${LOG_FILE}"
				start_dg | tee -a "${LOG_FILE}"
			elif [ "${ddnsync_enable}" = "2" ]; then
				echo_date "🔁重启 DDNSync！" | tee -a "${LOG_FILE}"
				dbus set ddnsync_enable=1
				start_dg | tee -a "${LOG_FILE}"
			else
				echo_date "ℹ️停止 DDNSync！" | tee -a "${LOG_FILE}"
				close_dg | tee -a "${LOG_FILE}"
			fi
			echo DD01N05S | tee -a "${LOG_FILE}"
			unset_lock
			;;
		status)
			check_status
			;;
		version)
			local version=$("${BIN}" -v 2>/dev/null)
			if [ -n "${version}" ]; then
				http_response "${version}"
			else
				http_response "获取版本号失败"
			fi
			;;
		core_status)
			http_response_json "$(ctl_json status '内核状态获取失败')"
			;;
		providers)
			local out=$("${BIN}" providers 2>/dev/null)
			http_response_json "$(json_from "${out}" '服务商列表获取失败')"
			;;
		interfaces)
			local out=$("${BIN}" interfaces 2>/dev/null)
			http_response_json "$(json_from "${out}" '网卡列表获取失败')"
			;;
		config_get)
			local out=$("${BIN}" config get --config "${CONF_FILE}" 2>/dev/null)
			http_response_json "$(json_from "${out}" '配置读取失败')"
			;;
		cert_status)
			local out=$("${BIN}" cert status --config "${CONF_FILE}" 2>/dev/null)
			http_response_json "$(json_from "${out}" '证书状态读取失败')"
			;;
		cert_request)
			local out=$("${BIN}" cert request --config "${CONF_FILE}" --id "${arg}" --runtime-dir "${RT_DIR}" 2>/dev/null)
			http_response_json "$(json_from "${out}" '证书申请请求失败')"
			;;
		cert_download)
			local out=$("${BIN}" cert download --config "${CONF_FILE}" --id "${arg}" 2>/dev/null)
			http_response_json "$(json_from "${out}" '证书下载失败')"
			;;
			config_set)
				umask 077
				mkdir -p "${RT_DIR}"
				local tmp="${RT_DIR}/config.set.$$.json"
				printf '%s' "${arg}" > "${tmp}"
				save_config_tmp "${tmp}"
				;;
			config_set_b64)
				# 页面把 JSON 配置做 base64url，避免引号、空格、加号等字符经过 _api 时被拆开
				umask 077
				mkdir -p "${RT_DIR}"
				local tmp="${RT_DIR}/config.set.$$.json"
				local raw="${arg}"
				local mod=$(( ${#raw} % 4 ))
				if [ "${mod}" -eq 2 ]; then
					raw="${raw}=="
				elif [ "${mod}" -eq 3 ]; then
					raw="${raw}="
				fi
				printf '%s' "${raw}" | tr '_-' '/+' | base64 -d > "${tmp}" 2>/dev/null
				save_config_tmp "${tmp}"
				;;
		webhook_test)
			# 页面发送 base64url 的 {url, body, headers}，只执行一次测试发送，不保存配置
			umask 077
			mkdir -p "${RT_DIR}"
			local tmp="${RT_DIR}/webhook.test.$$.json"
			local raw="${arg}"
			local mod=$(( ${#raw} % 4 ))
			if [ "${mod}" -eq 2 ]; then
				raw="${raw}=="
			elif [ "${mod}" -eq 3 ]; then
				raw="${raw}="
			fi
			printf '%s' "${raw}" | tr '_-' '/+' | base64 -d > "${tmp}" 2>/dev/null
			if [ ! -s "${tmp}" ]; then
				rm -f "${tmp}"
				http_response_json '{"ok":false,"code":"InvalidWebhookTestPayload","error":"Webhook 测试参数无效"}'
			else
				local out
				out=$("${BIN}" webhook test --file "${tmp}" 2>/dev/null)
				rm -f "${tmp}"
				http_response_json "$(json_from "${out}" 'Webhook 测试失败')"
			fi
			;;
		update_now)
			local out
			out=$(ctl_json update '立即更新请求失败')
			if printf '%s' "${out}" | grep -q '"ok":true'; then
				echo_date "🔄 已通知内核立即检测并同步 DNS 记录" >> "${LOG_FILE}"
			else
				echo_date "❌ 立即更新请求失败" >> "${LOG_FILE}"
			fi
			http_response_json "${out}"
			;;
		reload)
			http_response_json "$(ctl_json reload '重载请求失败')"
			;;
		clear_log)
			clear_log_files
			http_response_json '{"ok":true}'
			;;
	esac
}

case $1 in
	start)
		if [ "${ddnsync_enable}" = "1" ]; then
			ensure_config
			logger "[软件中心-开机自启]: DDNSync自启动开启！"
			start_dg
		else
			logger "[软件中心-开机自启]: DDNSync未开启，不自动启动！"
		fi
		;;
	boot_up)
		if [ "${ddnsync_enable}" = "1" ]; then
			ensure_config
			start_dg
		fi
		;;
	start_nat)
		# DDNSync 没有监听端口，NAT 重启无需处理
		;;
	stop)
		close_dg
		;;
esac

case $2 in
	web_submit|status|version|core_status|providers|interfaces|config_get|config_set|config_set_b64|webhook_test|update_now|reload|clear_log|cert_status|cert_request|cert_download)
		web_main "$@"
		;;
esac
