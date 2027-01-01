<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
<head>
<meta http-equiv="X-UA-Compatible" content="IE=Edge" />
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<meta http-equiv="Pragma" content="no-cache" />
<meta http-equiv="Expires" content="-1" />
<link rel="shortcut icon" href="images/favicon.png" />
<link rel="icon" href="images/favicon.png" />
<title>软件中心 - DDNSync</title>
<link rel="stylesheet" type="text/css" href="index_style.css" />
<link rel="stylesheet" type="text/css" href="form_style.css" />
<link rel="stylesheet" type="text/css" href="usp_style.css" />
<link rel="stylesheet" type="text/css" href="css/element.css" />
<link rel="stylesheet" type="text/css" href="/res/softcenter.css" />
<script type="text/javascript" src="/js/jquery.js"></script>
<script type="text/javascript" src="/state.js"></script>
<script type="text/javascript" src="/general.js"></script>
<script type="text/javascript" src="/popup.js"></script>
<script type="text/javascript" src="/res/softcenter.js"></script>
<script type="text/javascript" src="/help.js"></script>
<style type="text/css">
/* ==================== 共享 mc-* 主题与组件样式（来自 MerlinMihomo） ==================== */
/* ==================== Lucky 同源 UI（mc- 前缀，作用域 .mc-wrap） ==================== */
#app {
	--mc-radius: 8px;
	--mc-radius-sm: 5px;
	--mc-radius-pill: 999px;
	--mc-panel-bg: transparent;
	--mc-accent: #4cb5ff;
	--mc-accent-strong: #1b6f8a;
	--mc-accent-secondary: #4cb5ff;
	--mc-accent-soft: rgba(37, 128, 232, 0.18);
	--mc-accent-border: rgba(76, 181, 255, 0.45);
	--mc-link: #86d0ff;
	--mc-btn-bg: #1b6f8a;
	--mc-btn-border: #2992b3;
	--mc-btn-hover: #2383a1;
	--mc-btn-text: #ffffff;
	--mc-surface: rgba(0, 0, 0, 0.22);
	--mc-surface-alt: rgba(0, 0, 0, 0.28);
	--mc-border: rgba(255, 255, 255, 0.14);
	--mc-text: #f0f4f8;
	--mc-muted: #c5d3da;
	--mc-subtext: #b7c6cf;
	--mc-input-bg: rgba(15, 22, 26, 0.68);
	--mc-input-border: rgba(255, 255, 255, 0.2);
	--mc-input-text: #f8fafc;
	--mc-ok: var(--mc-accent);
	--mc-ok-soft: var(--mc-accent-soft);
	--mc-warn: var(--mc-accent);
	--mc-warn-soft: var(--mc-accent-soft);
	--mc-err: var(--mc-accent);
	--mc-err-soft: var(--mc-accent-soft);
	--mc-shadow: 0 2px 10px rgba(0, 0, 0, 0.18);
	--mc-tool-fill: #92d6ff;
	--mc-modal-bg: #263238;
	--mc-code-bg: #14191d;
	--mc-code-text: #d6e4ee;
	--mc-tool-ink: #0d2a3a;
	--mc-hero-bg: #20333f;
	--mc-halo: 77,189,255;
	--mc-switch-on: #1f8ab0;
	--mc-switch-track: #225c71;
	--mc-switch-edge: #63b4d4;
	--mc-switch-knob: #a8ddf6;
	--mc-signal-ok: #22c55e;
	--mc-signal-warn: #f59e0b;
	--mc-signal-error: #ef4444;
	--mc-signal-pending: #94a3b8;
}
#app[skin="ROG"] {
	--mc-radius: 0px;
	--mc-radius-sm: 2px;
	--mc-radius-pill: 2px;
	--mc-panel-bg: rgba(18, 18, 22, 0.90);
	--mc-accent: #ff3535;
	--mc-accent-strong: #cf0a2c;
	--mc-accent-secondary: #ff8a8a;
	--mc-accent-soft: rgba(255, 53, 53, 0.12);
	--mc-accent-border: rgba(255, 53, 53, 0.48);
	--mc-link: #ff959f;
	--mc-btn-bg: #9e1b24;
	--mc-btn-border: #cf2a36;
	--mc-btn-hover: #b9202b;
	--mc-btn-text: #ffffff;
	--mc-switch-on: #cf0a2c;
	--mc-surface: rgba(255, 255, 255, 0.06);
	--mc-surface-alt: rgba(0, 0, 0, 0.36);
	--mc-border: rgba(255, 255, 255, 0.12);
	--mc-text: #f2f2f2;
	--mc-muted: #c1c1c9;
	--mc-subtext: #a1a2ae;
	--mc-input-bg: rgba(12, 12, 15, 0.85);
	--mc-input-border: rgba(255, 255, 255, 0.18);
	--mc-input-text: #ffffff;
	--mc-shadow: 0 2px 12px rgba(0, 0, 0, 0.35);
	--mc-tool-fill: #bd2335;
	--mc-modal-bg: #18181c;
	--mc-code-bg: #111114;
	--mc-code-text: #ebebeb;
	--mc-tool-ink: #ffffff;
	--mc-hero-bg: #19181e;
	--mc-halo: 255,62,78;
	--mc-switch-track: #592530;
	--mc-switch-edge: #b5505d;
	--mc-switch-knob: #ffbfc3;
}
#app[skin="TS"], #app[skin="TX"] {
	--mc-radius: 4px;
	--mc-radius-sm: 3px;
	--mc-panel-bg: rgba(11, 17, 20, 0.91);
	--mc-accent: #2ed9c3;
	--mc-accent-strong: #158f80;
	--mc-accent-secondary: #27eed5;
	--mc-accent-soft: rgba(46, 217, 195, 0.14);
	--mc-accent-border: rgba(46, 217, 195, 0.45);
	--mc-link: #62e4d5;
	--mc-btn-bg: #158f80;
	--mc-btn-border: #2ed9c3;
	--mc-btn-hover: #1ba897;
	--mc-btn-text: #ffffff;
	--mc-switch-on: #2ed9c3;
	--mc-surface: rgba(0, 0, 0, 0.32);
	--mc-surface-alt: rgba(0, 0, 0, 0.44);
	--mc-border: rgba(46, 217, 195, 0.24);
	--mc-text: #eef6f7;
	--mc-muted: #b0c7ca;
	--mc-subtext: #9aafaf;
	--mc-input-bg: rgba(10, 14, 18, 0.82);
	--mc-input-border: rgba(46, 217, 195, 0.30);
	--mc-input-text: #f5fbfb;
	--mc-shadow: 0 2px 12px rgba(0, 0, 0, 0.30);
	--mc-tool-fill: #5fe3ce;
	--mc-modal-bg: #131a20;
	--mc-code-bg: #0c1115;
	--mc-code-text: #e0f5f2;
	--mc-tool-ink: #092e2a;
	--mc-hero-bg: #0f2022;
	--mc-halo: 48,219,198;
	--mc-switch-track: #134e4a;
	--mc-switch-edge: #3c9488;
	--mc-switch-knob: #8feade;
}
#app[skin="TUF"] {
	--mc-radius: 0px;
	--mc-radius-sm: 2px;
	--mc-radius-pill: 2px;
	--mc-panel-bg: rgba(22, 22, 24, 0.92);
	--mc-accent: #ff9e1b;
	--mc-accent-strong: #d0982c;
	--mc-accent-secondary: #ffc266;
	--mc-accent-soft: rgba(255, 158, 27, 0.14);
	--mc-accent-border: rgba(255, 158, 27, 0.50);
	--mc-link: #ffbf64;
	--mc-btn-bg: #a87616;
	--mc-btn-border: #ff9e1b;
	--mc-btn-hover: #be861b;
	--mc-btn-text: #ffffff;
	--mc-switch-on: #ff9e1b;
	--mc-surface: rgba(84, 86, 90, 0.22);
	--mc-surface-alt: rgba(28, 28, 29, 0.86);
	--mc-border: rgba(255, 255, 255, 0.12);
	--mc-text: #ebebeb;
	--mc-muted: #c6c6cb;
	--mc-subtext: #aaa9ad;
	--mc-input-bg: rgba(18, 18, 20, 0.90);
	--mc-input-border: rgba(255, 255, 255, 0.18);
	--mc-input-text: #ffffff;
	--mc-shadow: 0 2px 12px rgba(0, 0, 0, 0.36);
	--mc-tool-fill: #ffc265;
	--mc-modal-bg: #1c1c1d;
	--mc-code-bg: #141416;
	--mc-code-text: #ebebeb;
	--mc-tool-ink: #271c0c;
	--mc-hero-bg: #1a1918;
	--mc-halo: 255,165,58;
	--mc-switch-track: #594121;
	--mc-switch-edge: #a88147;
	--mc-switch-knob: #ffd08a;
}
#app.mc-ui-light {
	--mc-panel-bg: transparent;
	--mc-accent: #006ce1;
	--mc-accent-strong: #0058b8;
	--mc-accent-secondary: #006ce1;
	--mc-accent-soft: rgba(0, 108, 225, 0.10);
	--mc-accent-border: rgba(0, 108, 225, 0.36);
	--mc-link: #0757a6;
	--mc-btn-bg: #006ce1;
	--mc-btn-border: #0058b8;
	--mc-btn-hover: #0058b8;
	--mc-btn-text: #ffffff;
	--mc-switch-on: #006ce1;
	--mc-surface: rgba(255, 255, 255, 0.96);
	--mc-surface-alt: #f5f7fa;
	--mc-border: #dcdcdc;
	--mc-text: #1e293b;
	--mc-muted: #526273;
	--mc-subtext: #526273;
	--mc-input-bg: #ffffff;
	--mc-input-border: #cbd5e1;
	--mc-input-text: #0f172a;
	--mc-shadow: 0 2px 10px rgba(15, 23, 42, 0.06);
	--mc-tool-fill: #0062ca;
	--mc-modal-bg: #ffffff;
	--mc-code-bg: #f8fafc;
	--mc-code-text: #0f172a;
	--mc-tool-ink: #fff;
	--mc-hero-bg: #fbfdff;
	--mc-halo: 0,108,225;
	--mc-switch-track: #246aa6;
	--mc-switch-edge: #1261a5;
	--mc-switch-knob: #fff;
}
#app[skin="ROG"] { background-color: #0b070e; }
#app[skin="TUF"] { background-color: #0e0e10; }
#app[skin="TS"], #app[skin="TX"] { background-color: #060c10; }
#app[skin="ROG"] #FormTitle > tbody > tr > td,
#app[skin="ROG"] #FormTitle > tr > td {
	background: var(--mc-panel-bg) !important;
	border: 1px solid rgba(255, 255, 255, 0.08);
}
#app[skin="TUF"] #FormTitle > tbody > tr > td,
#app[skin="TUF"] #FormTitle > tr > td {
	background: var(--mc-panel-bg) !important;
	border: 1px solid rgba(var(--mc-halo), 0.22);
}
#app[skin="TS"] #FormTitle > tbody > tr > td,
#app[skin="TS"] #FormTitle > tr > td,
#app[skin="TX"] #FormTitle > tbody > tr > td,
#app[skin="TX"] #FormTitle > tr > td {
	background: var(--mc-panel-bg) !important;
	border: 1px solid rgba(var(--mc-halo), 0.24);
}
#app.mc-ui-light #FormTitle > tbody > tr > td,
#app.mc-ui-light #FormTitle > tr > td {
	background: var(--mc-panel-bg) !important;
	border: 1px solid var(--mc-border);
}

/* ==================== Base ==================== */
.mc-wrap, .mc-wrap * { box-sizing: border-box; }
.mc-wrap {
	padding: 14px 16px 18px;
	color: var(--mc-text);
	font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", "PingFang SC", "Microsoft YaHei", sans-serif;
	font-size: 13px;
	line-height: 1.5;
	text-align: left;
}
.mc-wrap b, .mc-wrap strong { color: var(--mc-text); font-weight: 600; }
.mc-wrap a { color: var(--mc-link); text-decoration: none; }
.mc-wrap a:hover { text-decoration: underline; }
.mc-wrap a.mc-btn:hover { text-decoration: none; }
.mc-wrap code { color: var(--mc-text); font: 12px Consolas, monospace; }
.mc-wrap em { font-style: normal; color: var(--mc-text); font-weight: 600; }
.mc-wrap i { color: var(--mc-muted) !important; font-style: normal !important; }
.mc-wrap font { color: inherit !important; }
.mc-wrap .mc-client-offline { color: var(--mc-muted) !important; }
.mc-hidden { display: none !important; }

/* ==================== Header ==================== */
.mc-header {
	display: flex;
	align-items: center;
	justify-content: space-between;
	gap: 12px;
	padding-bottom: 12px;
}
.mc-title-group { display: flex; flex-direction: column; align-items: flex-start; gap: 7px; }
.mc-title { font-size: 19px; font-weight: 700; letter-spacing: 0.2px; line-height: 1.2; color: var(--mc-text); }
.mc-meta-row { display: flex; align-items: center; flex-wrap: wrap; gap: 0; }
.mc-meta-row .mc-badge {
	background: transparent !important;
	color: var(--mc-subtext) !important;
	border: none;
	border-radius: 0;
	padding: 0;
	font-size: 11.5px;
	font-weight: 500;
	line-height: 14px;
}
.mc-meta-row .mc-badge + .mc-badge { margin-left: 9px; padding-left: 9px; border-left: 1px solid var(--mc-border); }
.mc-badge {
	display: inline-flex;
	align-items: center;
	padding: 2px 8px;
	border-radius: var(--mc-radius-pill);
	font-size: 11px;
	font-weight: 600;
	border: 1px solid var(--mc-accent-border);
	background: var(--mc-accent-soft) !important;
	color: var(--mc-text) !important;
	white-space: nowrap;
}
.mc-badge-neutral { border-color: var(--mc-border); background: var(--mc-surface-alt) !important; color: var(--mc-muted) !important; }
.mc-badge-link { color: var(--mc-link) !important; text-decoration: none; }
.mc-meta-row .mc-badge-link { color: var(--mc-link) !important; }
.mc-badge-link:hover { text-decoration: underline; }
#merlinclash_version_show, #merlinclash_version_show a, #merlinclash_version_show i { color: inherit !important; font-style: normal; }
#merlinclash_version_show a:hover { text-decoration: none; }

/* Help callout（对应 lucky .ls-help-callout） */
.mc-notice, .mc-wrap .SimpleNote {
	margin-top: 6px;
	margin-bottom: 10px;
	padding: 0 2px;
	background: transparent;
	border: 0;
	font-size: 12px;
	line-height: 1.7;
	color: var(--mc-muted);
}
.mc-notice p { margin: 0; }
.mc-notice p:empty, .mc-notice p:only-child:empty { display: none; }
.mc-notice strong { color: var(--mc-text); }
.mc-notice em { color: var(--mc-text); font-style: normal; font-weight: 600; }

/* ==================== Cards ==================== */
.mc-card {
	background: var(--mc-surface);
	border: 1px solid var(--mc-border);
	border-radius: var(--mc-radius);
	padding: 14px 16px;
	margin: 0 0 12px;
	box-shadow: var(--mc-shadow);
}
#app[skin="ROG"] .mc-card {
	background:
		linear-gradient(to left, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) left top no-repeat,
		linear-gradient(to bottom, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) left top no-repeat,
		linear-gradient(to left, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) right top no-repeat,
		linear-gradient(to bottom, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) right top no-repeat,
		linear-gradient(to left, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) left bottom no-repeat,
		linear-gradient(to bottom, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) left bottom no-repeat,
		linear-gradient(to left, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) right bottom no-repeat,
		linear-gradient(to bottom, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) right bottom no-repeat,
		var(--mc-surface);
	background-size: 1px 6px, 6px 1px, 1px 6px, 6px 1px, 1px 6px, 6px 1px, 1px 6px, 6px 1px, 100% 100%;
	border-color: rgba(255, 255, 255, 0.08);
}
#app[skin="ROG"] .mc-card-hero {
	background:
		linear-gradient(to left, var(--mc-accent), var(--mc-accent)) left top no-repeat,
		linear-gradient(to bottom, var(--mc-accent), var(--mc-accent)) left top no-repeat,
		linear-gradient(to left, var(--mc-accent), var(--mc-accent)) right top no-repeat,
		linear-gradient(to bottom, var(--mc-accent), var(--mc-accent)) right top no-repeat,
		linear-gradient(to left, var(--mc-accent), var(--mc-accent)) left bottom no-repeat,
		linear-gradient(to bottom, var(--mc-accent), var(--mc-accent)) left bottom no-repeat,
		linear-gradient(to left, var(--mc-accent), var(--mc-accent)) right bottom no-repeat,
		linear-gradient(to bottom, var(--mc-accent), var(--mc-accent)) right bottom no-repeat,
		var(--mc-surface);
	background-size: 1px 7px, 7px 1px, 1px 7px, 7px 1px, 1px 7px, 7px 1px, 1px 7px, 7px 1px, 100% 100%;
	border-color: rgba(var(--mc-halo), 0.24);
}
#app[skin="TUF"] .mc-card {
	background:
		linear-gradient(to left, var(--mc-accent), var(--mc-accent)) left top no-repeat,
		linear-gradient(to bottom, var(--mc-accent), var(--mc-accent)) left top no-repeat,
		linear-gradient(to left, var(--mc-accent), var(--mc-accent)) right top no-repeat,
		linear-gradient(to bottom, var(--mc-accent), var(--mc-accent)) right top no-repeat,
		linear-gradient(to left, var(--mc-accent), var(--mc-accent)) left bottom no-repeat,
		linear-gradient(to bottom, var(--mc-accent), var(--mc-accent)) left bottom no-repeat,
		linear-gradient(to left, var(--mc-accent), var(--mc-accent)) right bottom no-repeat,
		linear-gradient(to bottom, var(--mc-accent), var(--mc-accent)) right bottom no-repeat,
		var(--mc-surface);
	background-size: 1px 6px, 6px 1px, 1px 6px, 6px 1px, 1px 6px, 6px 1px, 1px 6px, 6px 1px, 100% 100%;
	border-color: rgba(255, 255, 255, 0.10);
}
#app[skin="TUF"] .mc-card-hero { border-color: rgba(var(--mc-halo), 0.36); }
#app[skin="TS"] .mc-card-hero,
#app[skin="TX"] .mc-card-hero {
	border-color: var(--mc-accent-border);
	box-shadow: inset 0 2px 0 0 var(--mc-accent), var(--mc-shadow);
}
.mc-card-hero { position: relative; isolation: isolate; padding: 17px 18px 14px; }
.mc-card-hero:before {
	content: "";
	position: absolute;
	inset: 1px;
	z-index: -1;
	border-radius: inherit;
	pointer-events: none;
	background: radial-gradient(ellipse at 29% -14%, rgba(var(--mc-halo), .14), transparent 65%),
		linear-gradient(115deg, rgba(var(--mc-halo), .035), transparent 70%), var(--mc-hero-bg);
}
#app[skin="ROG"] .mc-card-hero { z-index: 0; }
.mc-icon { width: 14px; height: 14px; flex: none; vertical-align: middle; pointer-events: none; }

/* ==================== Status / Switches ==================== */
.mc-status-top { display: flex; align-items: center; justify-content: space-between; gap: 12px; flex-wrap: wrap; }
.mc-status-main { display: flex; align-items: center; gap: 8px; flex-wrap: wrap; min-width: 0; }
.mc-status-pill {
	display: inline-flex;
	align-items: center;
	gap: 6px;
	line-height: 1.4;
	padding: 3px 9px;
	border-radius: 999px;
	background: var(--mc-surface-alt);
	border: 1px solid var(--mc-border);
	font-size: 12px;
	font-weight: 600;
	color: var(--mc-muted);
	white-space: nowrap;
}
.mc-status-pill.is-running { background: var(--mc-ok-soft); border-color: var(--mc-accent-border); color: var(--mc-text); }
.mc-status-pill.is-warn { background: var(--mc-warn-soft); border-color: var(--mc-accent-border); color: var(--mc-text); }
.mc-status-pill.is-error { background: var(--mc-err-soft); border-color: var(--mc-accent-border); color: var(--mc-text); }
.mc-status-pill.is-pending { color: var(--mc-text); }
.mc-dot { width: 7px; height: 7px; border-radius: 50%; background: var(--mc-signal-pending) !important; flex-shrink: 0; transition: all 0.25s ease; }
.mc-dot.running { background: var(--mc-signal-ok) !important; }
.mc-dot.warn { background: var(--mc-signal-warn) !important; }
.mc-dot.error { background: var(--mc-signal-error) !important; }
.mc-dot.pending { background: var(--mc-signal-pending) !important; }
.mc-master-switch { display: inline-flex; align-items: center; gap: 10px; padding: 5px 0 5px 8px; cursor: pointer; user-select: none; }
.mc-master-switch-label { font-size: 13px; font-weight: 600; color: var(--mc-text); }
.mc-switch { position: relative; display: inline-block; width: 42px; height: 22px; flex-shrink: 0; }
.mc-switch input { opacity: 0; width: 0; height: 0; position: absolute; }
.mc-slider {
	position: absolute;
	cursor: pointer;
	top: 0; left: 0; right: 0; bottom: 0;
	background: rgba(148, 163, 184, 0.38) !important;
	border: 1px solid rgba(148, 163, 184, 0.45);
	border-radius: 999px;
	transition: 0.2s ease;
}
.mc-slider:before {
	position: absolute;
	content: "";
	height: 16px; width: 16px;
	left: 2px; bottom: 2px;
	background: #ffffff;
	border-radius: 50%;
	transition: 0.2s ease;
	box-shadow: 0 1px 3px rgba(0, 0, 0, 0.35);
}
.mc-switch input:checked + .mc-slider { background: var(--mc-switch-on) !important; border-color: var(--mc-accent); }
.mc-switch input:checked + .mc-slider:before { transform: translateX(20px); }
.mc-status-lines { display: grid; gap: 4px; margin-top: 12px; color: var(--mc-muted); font-size: 12px; line-height: 1.6; }
#merlinclash_core_version { color: var(--mc-text); font-weight: 600; }
#clash_state1 { color: var(--mc-text); }
.mc-hero-meta-row { display: flex; align-items: center; justify-content: space-between; gap: 6px 14px; flex-wrap: wrap; }
.mc-hero-yaml { display: inline-flex; align-items: center; gap: 8px; }
#zash + .mc-hero-yaml { margin-left: 20px; }
#zash:empty + .mc-hero-yaml { margin-left: 0; }
.mc-hero-yaml-label { color: var(--mc-subtext); font-size: 12px; font-weight: 600; white-space: nowrap; }
.mc-connectivity { margin-top: 10px; padding-top: 10px; border-top: 1px solid var(--mc-border); color: var(--mc-muted); font-size: 12px; }
.mc-divider { margin-top: 10px; padding-top: 10px; border-top: 1px solid var(--mc-border); }
.mc-connectivity p { margin: 3px 0; }
.mc-connectivity .ip-title { color: var(--mc-subtext); font-weight: 600; }
.mc-connectivity .mc-conn-status { color: var(--mc-text); font-weight: 600; }

/* ==================== 顶部网络动画 ==================== */
.mc-mesh {
	display: none;
	position: absolute;
	z-index: -1;
	top: 1px;
	left: 45%;
	width: 33%;
	height: 91px;
	pointer-events: none;
	color: var(--mc-accent);
	opacity: .8;
}
.mc-mesh .mc-mesh-halo { opacity: .15; transform-origin: 125px 48px; }
.mc-mesh .mc-mesh-ring { transform-origin: 125px 48px; }
.mc-mesh .mc-mesh-path { stroke-dasharray: 3 5; }
.mc-mesh .mc-mesh-core { transform-origin: 125px 48px; }
.mc-mesh .mc-mesh-node { opacity: .55; }
.mc-mesh .mc-packet { opacity: 0; }
@media (min-width: 760px) { .mc-card-hero.is-running .mc-mesh { display: block; } }
@media (min-width: 760px) and (prefers-reduced-motion: no-preference) {
	.mc-mesh .mc-mesh-halo { animation: mc-mesh-halo 3.6s ease-in-out infinite; }
	.mc-mesh .mc-mesh-ring { animation: mc-mesh-spin 26s linear infinite; }
	.mc-mesh .mc-mesh-path { animation: mc-mesh-flow 3s linear infinite; }
	.mc-mesh .mc-mesh-core { animation: mc-mesh-core 3.4s ease-in-out infinite; }
	.mc-mesh .mc-mesh-node { animation: mc-mesh-node 3.4s ease-in-out infinite; }
	.mc-mesh .mc-mesh-node.n2, .mc-mesh .mc-mesh-node.n4 { animation-delay: -.9s; }
	.mc-mesh .mc-mesh-node.n3 { animation-delay: -1.8s; }
	.mc-mesh .mc-packet.p1 { animation: mc-p1 6.8s ease-in-out infinite; }
	.mc-mesh .mc-packet.p2 { animation: mc-p2 6.8s ease-in-out infinite; animation-delay: -2.2s; }
	.mc-mesh .mc-packet.p3 { animation: mc-p3 6.8s ease-in-out infinite; animation-delay: -4.4s; }
	.mc-mesh .mc-packet.p4 { animation: mc-p4 6.8s ease-in-out infinite; animation-delay: -1.1s; }
}
@keyframes mc-mesh-halo { 0%,100%{opacity:.10;transform:scale(.85)} 50%{opacity:.30;transform:scale(1.35)} }
@keyframes mc-mesh-spin { to{transform:rotate(360deg)} }
@keyframes mc-mesh-flow { to{stroke-dashoffset:-32} }
@keyframes mc-mesh-core { 0%,100%{transform:scale(.96)} 50%{transform:scale(1.07)} }
@keyframes mc-mesh-node { 0%,100%{opacity:.35} 50%{opacity:.95} }
@keyframes mc-p1 { 0%{opacity:0;transform:translate(74px,43px)} 12%,62%{opacity:1} 100%{opacity:0;transform:translate(101px,45px)} }
@keyframes mc-p2 { 0%{opacity:0;transform:translate(152px,45px)} 12%,62%{opacity:1} 100%{opacity:0;transform:translate(171px,43px)} }
@keyframes mc-p3 { 0%{opacity:0;transform:translate(203px,44px)} 12%,62%{opacity:1} 100%{opacity:0;transform:translate(216px,49px)} }
@keyframes mc-p4 { 0%{opacity:0;transform:translate(173px,54px)} 12%,62%{opacity:1} 100%{opacity:0;transform:translate(153px,52px)} }

/* ==================== Buttons ==================== */
.mc-quick-actions { display: flex; align-items: center; gap: 10px; flex-wrap: wrap; }
.mc-btn {
	display: inline-flex;
	align-items: center;
	justify-content: center;
	gap: 5px;
	padding: 6px 12px;
	border-radius: var(--mc-radius-sm);
	border: 1px solid var(--mc-border);
	background: rgba(255, 255, 255, 0.07);
	color: var(--mc-text) !important;
	font-family: inherit;
	font-size: 12px;
	font-weight: 500;
	cursor: pointer;
	text-decoration: none;
	transition: all 0.18s ease;
	line-height: 1.3;
	white-space: nowrap;
}
#app.mc-ui-light .mc-btn { background: rgba(15, 23, 42, 0.05); }
.mc-btn:hover { border-color: var(--mc-accent-border); background: var(--mc-accent-soft); color: var(--mc-link) !important; text-decoration: none; }
.mc-btn:disabled { opacity: 0.48; cursor: not-allowed; transform: none !important; }
.mc-btn-primary {
	border: 1px solid var(--mc-btn-border);
	background: var(--mc-btn-bg);
	color: var(--mc-btn-text) !important;
	font-weight: 600;
	padding: 6px 14px;
	font-size: 12.5px;
}
.mc-btn-primary:hover { border-color: var(--mc-accent); background: var(--mc-btn-hover); color: var(--mc-btn-text) !important; }
#app.mc-ui-light .mc-btn-primary {
	border-color: var(--mc-btn-border);
	background: var(--mc-btn-bg);
	color: var(--mc-btn-text) !important;
}
#app.mc-ui-light .mc-btn-primary:hover {
	border-color: var(--mc-accent);
	background: var(--mc-btn-hover);
	color: var(--mc-btn-text) !important;
}
.mc-btn-back { height: 32px; padding: 3px 8px; gap: 7px; background: transparent; color: var(--mc-muted) !important; }
.mc-back-icon { width: 16px; height: 16px; color: var(--mc-link); flex-shrink: 0; transition: transform 0.18s ease; }
.mc-btn-back:hover .mc-back-icon { transform: translateX(-2px); }
.mc-btn-sm { padding: 4px 10px; font-size: 12px; min-height: 29px; }
.mc-quick-actions .mc-btn-tool {
	gap: 8px;
	min-height: 36px;
	padding: 7px 15px;
	font-size: 13px;
	font-weight: 600;
	line-height: 18px;
	border-color: rgba(var(--mc-halo), .56);
	background: rgba(var(--mc-halo), .10);
}
.mc-btn-tool .mc-icon { width: 17px; height: 17px; color: var(--mc-link); }
#app.mc-ui-light .mc-quick-actions .mc-btn-tool { background: rgba(var(--mc-halo), .10); }
#mc_dgnav {
	background: var(--mc-tool-fill) !important;
	border-color: var(--mc-tool-fill) !important;
	color: var(--mc-tool-ink) !important;
}
#mc_dgnav .mc-icon { color: inherit; }
#mc_dgnav:hover {
	background: var(--mc-tool-fill) !important;
	border-color: var(--mc-accent) !important;
	color: var(--mc-tool-ink) !important;
	filter: brightness(1.12);
}
#mc_dgnav:active { transform: translateY(1px); }
.mc-btn-quiet {
	border-color: transparent;
	background: transparent;
	min-height: 30px;
	padding: 4px 6px;
	color: var(--mc-muted) !important;
}
.mc-btn-quiet:enabled:hover {
	background: var(--mc-accent-soft);
	border-color: var(--mc-border);
	color: var(--mc-text) !important;
}
#zash { display: inline-flex; }
#zash:empty { display: none; }

/* ==================== Settings rows ==================== */
.mc-card-head { display: flex; align-items: center; justify-content: space-between; gap: 10px; border-bottom: 1px solid var(--mc-border); margin: -4px 0 11px; }
.mc-card-title { display: inline-flex; align-items: center; gap: 7px; padding: 6px 5px 11px; margin: 0 0 -1px; border-bottom: 2px solid var(--mc-accent); color: var(--mc-text); font-size: 14px; font-weight: 700; line-height: 20px; }
.mc-setting-list { display: flex; flex-direction: column; }
.mc-setting-info { display: flex; flex-direction: column; gap: 2px; min-width: 0; }
.mc-setting-title { display: inline-flex; align-items: center; flex-wrap: wrap; gap: 6px; font-size: 14px; font-weight: 600; color: var(--mc-text); line-height: 1.4; }
.mc-help-btn {
	display: inline-flex;
	align-items: center;
	justify-content: center;
	width: 17px;
	height: 17px;
	padding: 0;
	border-radius: 50%;
	border: 1px solid var(--mc-border);
	background: transparent;
	color: var(--mc-subtext) !important;
	font-family: inherit;
	font-size: 11px;
	font-weight: 500;
	line-height: 1;
	cursor: pointer;
	transition: all .18s ease;
	flex-shrink: 0;
	vertical-align: middle;
}
.mc-help-btn:hover, .mc-help-btn:focus {
	border-color: var(--mc-accent);
	background: var(--mc-accent-soft);
	color: var(--mc-accent) !important;
	outline: none;
}
.mc-th-inner { display: inline-flex; align-items: center; justify-content: center; gap: 6px; line-height: 17px; vertical-align: middle; }
.mc-setting-title a { color: inherit; }
.mc-setting-title a:hover { color: var(--mc-link); }
.mc-setting-desc { font-size: 12px; color: var(--mc-subtext); line-height: 1.5; margin-top: 2px; font-weight: 400; }
.mc-setting-desc.mc-inline-desc { display: flex; align-items: center; gap: 10px; flex-wrap: wrap; }
.mc-setting-ctrl .mc-input { min-width: 180px; }
.mc-input-num { min-width: 0 !important; width: 70px; text-align: right; }
.mc-select, .mc-wrap select { max-width: 260px; }
.mc-check-group { display: flex; align-items: center; gap: 14px; flex-wrap: wrap; }
.mc-check { display: inline-flex; align-items: center; gap: 5px; color: var(--mc-muted); font-size: 12px; cursor: pointer; white-space: nowrap; }
.mc-check input { accent-color: var(--mc-accent); width: 14px; height: 14px; margin: 0; cursor: pointer; }
.mc-stack { display: flex; flex-direction: column; gap: 8px; align-items: stretch; }
.mc-stack .mc-input { width: 300px; max-width: 100%; }
.mc-inline-row { display: flex; align-items: center; gap: 8px; flex-wrap: wrap; }
.mc-unit { color: var(--mc-subtext); font-size: 12px; white-space: nowrap; }
.mc-geo-row .mc-setting-ctrl.mc-stack { align-items: flex-end; padding-bottom: 4px; }
.mc-geo-row .mc-inline-row { justify-content: flex-end; }
#app .mc-wrap .mc-geo-row .mc-select { width: 210px; }
.mc-setting-list textarea { display: block; }
#clashconfig.mc-upload-native, #clashbinary.mc-upload-native, #clashdata.mc-upload-native, #mcRuleTemplateFile.mc-upload-native {
	position: absolute;
	width: 1px;
	height: 1px;
	padding: 0;
	margin: -1px;
	overflow: hidden;
	clip: rect(0, 0, 0, 0);
	white-space: nowrap;
	border: 0;
	opacity: 0;
	pointer-events: none;
}
.mc-upload-box { display: flex; flex-direction: column; gap: 6px; width: 360px; max-width: 100%; min-width: 0; }
.mc-upload-row { display: flex; align-items: center; gap: 8px; flex-wrap: wrap; width: 100%; min-width: 0; }
.mc-upload-pick { flex: 0 0 auto; min-width: 86px; cursor: pointer; }
.mc-upload-submit { flex: 0 0 auto; min-width: 108px; }
.mc-upload-file { flex: 1 1 120px; min-width: 0; overflow: hidden; text-overflow: ellipsis; white-space: nowrap; color: var(--mc-subtext); font-size: 12px; line-height: 1.5; }
.mc-upload-file.is-selected { color: var(--mc-text); }
.mc-upload-box .mc-btn[disabled] { opacity: .55; cursor: not-allowed; }
#mc_rule_template_row .mc-setting-ctrl { max-width: 400px; min-width: 0; }
.mc-inline-status { color: var(--mc-text); font-size: 12px; font-weight: 400; }
.mc-val-wrap { display: inline-flex; align-items: center; gap: 6px; }
.mc-icon-btn { display: inline-flex; align-items: center; justify-content: center; width: 26px; height: 26px; padding: 0; border: 1px solid var(--mc-border); border-radius: var(--mc-radius-sm); background: rgba(255,255,255,.07); color: var(--mc-text); cursor: pointer; transition: background .18s, color .18s, border-color .18s; }
.mc-icon-btn svg { width: 14px; height: 14px; display: block; }
.mc-icon-btn.mc-add { color: var(--mc-ok); border-color: var(--mc-accent-border); }
.mc-icon-btn.mc-add:hover { background: var(--mc-ok-soft); color: #fff; }
.mc-icon-btn.mc-del { color: var(--mc-accent); border-color: var(--mc-accent-border); }
.mc-icon-btn.mc-del:hover { background: var(--mc-accent-soft); color: var(--mc-accent); }
.mc-select-arrow { display: inline-flex; align-items: center; justify-content: center; width: 28px; height: 26px; margin: 0; padding: 0; border: 0; border-radius: 0 var(--mc-radius-sm) var(--mc-radius-sm) 0; background-color: var(--mc-input-bg); background-image: linear-gradient(var(--mc-input-border), var(--mc-input-border)); background-repeat: no-repeat; background-position: left center; background-size: 1px 20px; color: #9aa7b2; cursor: pointer; vertical-align: middle; transition: background-color .18s; }
.mc-select-arrow svg { width: 12px; height: 12px; display: block; }
.mc-select-arrow:hover { background-color: var(--mc-accent-soft); }
#app.mc-ui-light .mc-select-arrow { color: #526273; }
.mc-radio-col { display: flex; flex-direction: column; gap: 6px; align-items: flex-start; }
.mc-setting-ctrl.mc-radio-grid { display: grid; grid-template-columns: auto auto; gap: 6px 24px; align-items: center; justify-content: end; justify-items: start; }
.mc-sub-box { position: relative; }
.mc-setting-ctrl.mc-sub-panel { display: flex; flex-direction: column; align-items: stretch; justify-content: flex-start; gap: 10px; width: 440px; max-width: 100%; flex-wrap: nowrap; }
.mc-sub-panel .mc-sub-box { width: 100%; }
.mc-sub-panel .mc-sub-box textarea { width: 100% !important; max-width: 100%; height: 150px; resize: vertical; }
.mc-sub-fields { display: flex; flex-direction: column; gap: 8px; width: 100%; }
.mc-sub-field { display: flex; align-items: center; gap: 10px; width: 100%; }
.mc-sub-label { flex: 0 0 72px; color: var(--mc-muted); font-size: 12px; line-height: 1.4; white-space: nowrap; }
.mc-sub-field .mc-input, .mc-sub-field .mc-select { flex: 1; width: auto; min-width: 0; max-width: none; }
.mc-sub-field .mc-check-group { flex: 1; gap: 10px; }
.mc-sub-box textarea { width: 340px; max-width: 100%; height: 150px; resize: vertical; padding: 8px 10px; border: 1px solid var(--mc-input-border) !important; border-radius: var(--mc-radius-sm); background: var(--mc-input-bg) !important; color: var(--mc-input-text) !important; font-family: Consolas,monospace; font-size: 12px; }
.mc-sub-helper { position: absolute; left: 12px; bottom: 10px; display: inline-flex; align-items: center; justify-content: center; width: 26px; height: 26px; padding: 0; border: 1px solid var(--mc-border); border-radius: var(--mc-radius-sm); background: transparent; color: var(--mc-muted); cursor: pointer; transition: color .18s, border-color .18s, background .18s; }
.mc-sub-helper svg { width: 15px; height: 15px; display: block; }
.mc-sub-helper:hover { color: var(--mc-accent); border-color: var(--mc-accent-border); background: var(--mc-accent-soft); }
.mc-log-view { width: 100%; }
.mc-log-area { width: 100% !important; height: 520px; resize: none; padding: 12px 14px; border: 1px solid var(--mc-input-border) !important; border-radius: var(--mc-radius-sm); background: var(--mc-code-bg) !important; color: var(--mc-code-text) !important; font-family: "JetBrains Mono",Consolas,monospace; font-size: 12px; line-height: 1.6; outline: none; }
.mc-note { margin-top: 10px; padding: 10px 14px; border-radius: var(--mc-radius-sm); background: var(--mc-accent-soft); border: 1px solid var(--mc-accent-border); color: var(--mc-muted); font-size: 12px; line-height: 1.7; }
.mc-note p { margin: 2px 0; }
.mc-actions-bar { display: flex; justify-content: flex-end; margin: 12px 0; }
/* 数据表格（ACL / 访问控制），单表 thead+tbody 固定列宽避免错位 */
.mc-data-card { padding: 14px 16px; }
.mc-table-wrap { margin-top: 12px; }
.mc-table-wrap .mc-data-table thead th:first-child { border-top-left-radius: var(--mc-radius-sm); }
.mc-table-wrap .mc-data-table thead th:last-child { border-top-right-radius: var(--mc-radius-sm); }
.mc-data-table { width: 100% !important; border-collapse: collapse; table-layout: fixed; background: transparent !important; }
.mc-data-table thead th { padding: 8px 10px; border-bottom: 1px solid var(--mc-border); background: var(--mc-surface-alt); color: var(--mc-text); font-size: 12px; font-weight: 700; text-align: center; }
.mc-data-table thead th a { color: inherit; }
.mc-data-table tbody td { padding: 8px 10px; border-bottom: 1px solid rgba(255,255,255,.08); color: var(--mc-muted); font-size: 12px; text-align: center; vertical-align: middle; }
#app.mc-ui-light .mc-data-table tbody td { border-bottom-color: var(--mc-border); }
.mc-data-table tbody tr:last-child td { border-bottom: 0; }
.mc-data-table .mc-cell-input { width: 100% !important; min-width: 0 !important; text-align: center; }
.mc-data-table .mc-cell-w { width: 100% !important; max-width: 100%; text-align: center; text-align-last: center; }
#app .mc-wrap .mc-data-table .mc-cell-w {
	padding: 4px 22px 4px 6px !important;
	background-position: right 5px center, right 18px center !important;
	background-size: 11px 11px, 1px 18px !important;
}
.mc-data-table .mc-op { text-align: center; }
.mc-data-table .mc-input-row td { background: var(--mc-accent-soft); }
.mc-data-table .mc-default-row td { color: var(--mc-subtext); font-weight: 600; }
.mc-ip-cell { position: relative; }
#app .mc-wrap .mc-ip-cell .mc-cell-input {
	display: block !important;
	float: none !important;
	width: 100% !important;
	min-width: 0 !important;
	max-width: 100% !important;
	height: 30px !important;
	min-height: 30px !important;
	max-height: 30px !important;
	margin: 0 !important;
	padding: 4px 38px 4px 8px !important;
	border: 1px solid var(--mc-input-border) !important;
	border-radius: var(--mc-radius-sm) !important;
	background: var(--mc-input-bg) !important;
	box-shadow: none !important;
	font-size: 12px !important;
	line-height: 1.5 !important;
	box-sizing: border-box !important;
}
#app .mc-wrap .mc-ip-cell #pull_arrow {
	position: absolute !important;
	z-index: 5 !important;
	top: 50% !important;
	right: 11px !important;
	float: none !important;
	display: inline-flex;
	align-items: center;
	justify-content: center;
	width: 28px !important;
	min-width: 28px !important;
	max-width: 28px !important;
	height: 26px !important;
	min-height: 26px !important;
	max-height: 26px !important;
	margin: 0 !important;
	padding: 0 !important;
	border: 0 !important;
	border-radius: 0 var(--mc-radius-sm) var(--mc-radius-sm) 0 !important;
	outline: none !important;
	background-color: var(--mc-input-bg) !important;
	background-image: linear-gradient(var(--mc-input-border), var(--mc-input-border)) !important;
	background-repeat: no-repeat !important;
	background-position: left center !important;
	background-size: 1px 20px !important;
	box-shadow: none !important;
	color: #9aa7b2 !important;
	font-size: 0 !important;
	line-height: 0 !important;
	text-decoration: none !important;
	-webkit-appearance: none !important;
	-moz-appearance: none !important;
	appearance: none !important;
	filter: none !important;
	transform: translateY(-50%) !important;
	box-sizing: border-box !important;
	pointer-events: auto !important;
	cursor: pointer;
}
#app .mc-wrap .mc-ip-cell #pull_arrow::after {
	content: "" !important;
	position: absolute !important;
	top: -3px !important;
	bottom: -3px !important;
	left: -14px !important;
	right: -11px !important;
	cursor: pointer;
}
#app .mc-wrap .mc-ip-cell #pull_arrow svg {
	display: block !important;
	width: 12px !important;
	height: 12px !important;
	margin: 0 !important;
	padding: 0 !important;
	pointer-events: none !important;
}
#app .mc-wrap .mc-ip-cell #pull_arrow svg path {
	fill: currentColor !important;
	stroke: none !important;
}
#app .mc-wrap .mc-ip-cell #pull_arrow:hover { background-color: var(--mc-accent-soft) !important; }
#app.mc-ui-light .mc-wrap .mc-ip-cell #pull_arrow { color: #526273 !important; }
.mc-wrap .add_btn, .mc-wrap .remove_btn { width: 22px !important; height: 22px !important; min-height: 22px !important; padding: 0 !important; vertical-align: middle; }
.mc-modal-close { width: 28px; height: 28px; border-radius: 6px; border: 1px solid var(--mc-border); background: transparent; color: var(--mc-muted); font-size: 16px; line-height: 1; cursor: pointer; flex-shrink: 0; }
.mc-modal-close:hover { color: var(--mc-text); border-color: var(--mc-accent-border); }
.mc-modal-mask {
	position: fixed;
	top: 0;
	left: 0;
	right: 0;
	bottom: 0;
	z-index: 9999;
	background: rgba(5, 10, 14, 0.72);
	display: flex;
	align-items: center;
	justify-content: center;
	padding: 16px;
}
.mc-modal {
	width: 720px;
	max-width: 96vw;
	max-height: 88vh;
	display: flex;
	flex-direction: column;
	background: var(--mc-modal-bg);
	border: 1px solid var(--mc-accent-border);
	border-radius: var(--mc-radius);
	box-shadow: 0 18px 48px rgba(0, 0, 0, 0.55);
	color: var(--mc-text);
	overflow: hidden;
}
.mc-modal-title { font-size: 14px; font-weight: 700; display: flex; align-items: center; gap: 8px; }
.mc-modal-head {
	display: flex;
	align-items: center;
	justify-content: space-between;
	gap: 10px;
	padding: 12px 16px;
	border-bottom: 1px solid var(--mc-border);
	background: var(--mc-surface-alt);
	color: var(--mc-text);
	font-size: 14px;
	font-weight: 700;
	text-align: left;
}
.mc-modal-body { padding: 14px 16px; display: flex; flex-direction: column; gap: 8px; flex: 1; min-height: 0; }
.mc-modal-note { font-size: 12px; color: var(--mc-muted); line-height: 1.7; }
.mc-modal-note p { margin: 2px 0; }
.mc-code-area { width: 100% !important; height: 360px; max-height: 58vh; resize: none; padding: 10px 12px; border: 1px solid var(--mc-input-border) !important; border-radius: var(--mc-radius-sm); background: var(--mc-code-bg) !important; color: var(--mc-code-text) !important; font-family: "JetBrains Mono",Consolas,monospace !important; font-size: 11.5px; line-height: 1.5; outline: none; white-space: pre-wrap; word-break: break-word; overflow: auto; }
.mc-modal-foot { display: flex; align-items: center; justify-content: flex-end; gap: 8px; padding: 10px 16px; border-top: 1px solid var(--mc-border); background: var(--mc-surface-alt); flex-wrap: wrap; }

/* ==================== 统一主题弹窗（mcDialog） ==================== */
.mc-dialog-mask { z-index: 10040; }
.mc-dialog-modal {
	width: 560px;
	max-width: 96vw;
	box-shadow: 0 22px 64px rgba(0, 0, 0, 0.58);
	animation: mcDialogIn 0.18s ease-out;
}
.mc-dialog-head {
	background: linear-gradient(135deg, var(--mc-accent-soft), var(--mc-surface-alt) 68%);
}
.mc-dialog-title { min-width: 0; line-height: 1.45; }
.mc-dialog-title-text { min-width: 0; overflow-wrap: anywhere; }
.mc-dialog-badge {
	display: inline-flex;
	align-items: center;
	justify-content: center;
	width: 24px;
	height: 24px;
	flex: 0 0 24px;
	border-radius: 50%;
	border: 1px solid var(--mc-accent-border);
	background: var(--mc-accent-soft);
	color: var(--mc-accent);
	font-size: 13px;
	font-weight: 700;
	line-height: 1;
}
.mc-dialog-modal.is-warn .mc-dialog-badge {
	border-color: var(--mc-warn);
	background: transparent;
	color: var(--mc-warn);
}
.mc-dialog-body { display: block; overflow-y: auto; padding: 16px 18px; }
.mc-dialog-content { font-size: 13px; line-height: 1.8; color: var(--mc-text); overflow-wrap: anywhere; }
.mc-dialog-content p { margin: 0 0 9px; }
.mc-dialog-content p:last-child { margin-bottom: 0; }
.mc-dialog-content ul, .mc-dialog-content ol { margin: 6px 0 10px; padding-left: 20px; }
.mc-dialog-content li { margin: 4px 0; }
.mc-dialog-content b, .mc-dialog-content strong { color: var(--mc-text); }
.mc-dialog-content code {
	padding: 1px 5px;
	border-radius: 4px;
	background: var(--mc-code-bg);
	color: var(--mc-code-text);
	font-family: "JetBrains Mono", Consolas, monospace;
	font-size: 12px;
	white-space: pre-wrap;
	overflow-wrap: anywhere;
}
.mc-dialog-content a { color: var(--mc-link); text-decoration: underline; text-underline-offset: 2px; }
.mc-dialog-content a:hover { color: var(--mc-accent); }
.mc-dialog-note { color: var(--mc-muted); font-size: 12px; line-height: 1.7; }
.mc-hint-content { line-height: 1.85; }
.mc-hint-content .mc-hint-accent { color: var(--mc-text); font-weight: 600; }
.mc-hint-content .mc-hint-info { color: var(--mc-text); }
.mc-hint-content a .mc-hint-accent,
.mc-hint-content a .mc-hint-info { color: var(--mc-link); }
.mc-dialog-foot { gap: 8px; }
.mc-dialog-foot .mc-btn { min-width: 84px; }
.mc-dialog-modal :focus-visible { outline: 2px solid var(--mc-accent); outline-offset: 2px; }
@keyframes mcDialogIn {
	from { opacity: 0; transform: translateY(8px) scale(0.985); }
	to { opacity: 1; transform: none; }
}
@media (max-width: 520px) {
	.mc-dialog-modal { width: 100%; max-width: 100%; max-height: 88vh; }
	.mc-dialog-head { padding: 11px 12px; }
	.mc-dialog-body { padding: 13px 14px; }
	.mc-dialog-foot { padding: 10px 12px; }
	.mc-dialog-foot .mc-btn { flex: 1 1 auto; }
}
@media (prefers-reduced-motion: reduce) {
	.mc-dialog-modal { animation: none; }
}


.mc-input { min-height: 30px; padding: 5px 9px; border: 1px solid var(--mc-input-border) !important; border-radius: var(--mc-radius-sm); background: var(--mc-input-bg) !important; color: var(--mc-input-text) !important; font-family: Consolas,"Microsoft YaHei",monospace; font-size: 12px; outline: none; }
.mc-control-card { padding: 14px 16px; }
.mc-setting-row {
	display: flex;
	align-items: center;
	justify-content: space-between;
	min-height: 50px;
	gap: 12px;
	padding: 10px 0;
	border-bottom: 1px solid rgba(255, 255, 255, 0.10);
}
#app.mc-ui-light .mc-setting-row { border-bottom-color: var(--mc-border); }
.mc-setting-row:first-child { margin-top: -5px; }
.mc-setting-row:last-child { border-bottom: none; margin-bottom: -6px; }
.mc-setting-label { font-size: 14px; font-weight: 600; color: var(--mc-text); }
.mc-setting-control, .mc-setting-ctrl { display: flex; align-items: center; justify-content: flex-end; gap: 14px; flex-shrink: 0; flex-wrap: wrap; }
.mc-setting-help { margin: 0; color: var(--mc-subtext); font-size: 12px; }


/* ==================== 输入框 / 下拉 / 文本域 ==================== */
#app .mc-wrap input[type="text"],
#app .mc-wrap input[type="password"],
#app .mc-wrap input[type="number"],
#app .mc-wrap input[class*="input_"],
#app .mc-wrap input[class*="option"],
#app .mc-wrap select,
#app .mc-wrap textarea {
	border: 1px solid var(--mc-input-border) !important;
	border-radius: var(--mc-radius-sm) !important;
	background: var(--mc-input-bg) !important;
	color: var(--mc-input-text) !important;
	font-family: inherit;
	outline: none;
	box-shadow: none !important;
	text-shadow: none !important;
}
#app .mc-wrap input[type="text"],
#app .mc-wrap input[type="password"],
#app .mc-wrap input[type="number"],
#app .mc-wrap input[class*="input_"] { min-height: 28px; padding: 4px 7px !important; }
#app .mc-wrap select {
	min-height: 30px;
	padding: 4px 38px 4px 8px !important;
	background-color: var(--mc-input-bg) !important;
	background-image: url("data:image/svg+xml;charset=UTF-8,%3csvg xmlns='http://www.w3.org/2000/svg' viewBox='0 0 24 24'%3e%3cpath d='M7 9h10l-5 6z' fill='%239aa7b2'/%3e%3c/svg%3e"), linear-gradient(var(--mc-input-border), var(--mc-input-border)) !important;
	background-repeat: no-repeat, no-repeat !important;
	background-position: right 8px center, right 28px center !important;
	background-size: 12px 12px, 1px 20px !important;
	font-size: 12px;
	line-height: 1.5;
	-webkit-appearance: none !important;
	appearance: none !important;
	color-scheme: dark;
	cursor: pointer;
}
#app.mc-ui-light .mc-wrap select {
	color-scheme: light;
	background-image: url("data:image/svg+xml;charset=UTF-8,%3csvg xmlns='http://www.w3.org/2000/svg' viewBox='0 0 24 24'%3e%3cpath d='M7 9h10l-5 6z' fill='%23526273'/%3e%3c/svg%3e"), linear-gradient(var(--mc-input-border), var(--mc-input-border)) !important;
}
/* 主机IP自定义列表由 device-map 脚本生成，使用固定定位脱离固件默认样式 */
#app #nokpClientList_Block {
	position: fixed !important;
	z-index: 1000 !important;
	margin: 0 !important;
	padding: 4px !important;
	width: auto;
	min-width: 0 !important;
	max-width: none !important;
	max-height: 240px !important;
	overflow-x: hidden !important;
	overflow-y: auto !important;
	border: 1px solid var(--mc-input-border) !important;
	border-radius: var(--mc-radius-sm) !important;
	background: var(--mc-modal-bg) !important;
	color: var(--mc-input-text) !important;
	font-family: inherit !important;
	font-size: 12px !important;
	line-height: 1.5 !important;
	text-align: left !important;
	box-shadow: var(--mc-shadow) !important;
	box-sizing: border-box !important;
}
#app #nokpClientList_Block a {
	display: block !important;
	margin: 0 !important;
	padding: 0 !important;
	border: 0 !important;
	border-radius: var(--mc-radius-sm);
	background: transparent !important;
	color: var(--mc-input-text) !important;
	text-decoration: none !important;
}
#app #nokpClientList_Block a > div {
	background-color: transparent !important;
	min-height: 30px;
	padding: 6px 9px !important;
	border-radius: var(--mc-radius-sm);
	color: inherit !important;
	font-size: 12px !important;
	font-weight: 400 !important;
	line-height: 18px !important;
	white-space: nowrap;
	overflow: hidden;
	text-overflow: ellipsis;
}
#app #nokpClientList_Block a strong {
	color: inherit !important;
	font-weight: 400 !important;
}
#app #nokpClientList_Block a:hover,
#app #nokpClientList_Block a:hover > div {
	background: var(--mc-accent-soft) !important;
	color: var(--mc-text) !important;
	text-decoration: none !important;
}
#app #nokpClientList_Block .clientlist_dropdown_expand {
	margin: 0 !important;
	padding: 6px 9px !important;
	border-top: 1px solid var(--mc-border) !important;
	background: transparent !important;
	color: var(--mc-muted) !important;
	font-size: 12px !important;
	line-height: 18px !important;
	text-align: center !important;
}
#app .mc-wrap textarea { padding: 8px 10px !important; }
#app .mc-wrap input:focus,
#app .mc-wrap select:focus,
#app .mc-wrap textarea:focus { border-color: var(--mc-accent) !important; }
#app .mc-wrap input[type="checkbox"] { accent-color: var(--mc-accent); }
#app .mc-wrap input::-webkit-inner-spin-button,
#app .mc-wrap input::-webkit-outer-spin-button { -webkit-appearance: none; margin: 0; }
#app .mc-wrap input[type="number"] { -moz-appearance: textfield; appearance: textfield; }
#app .mc-wrap #proc_status,
#app .mc-wrap #common_text_editor_text,
#app .mc-wrap #yaml_content1 {
	background: var(--mc-code-bg) !important;
	color: var(--mc-code-text) !important;
	border: 1px solid var(--mc-input-border) !important;
	border-radius: var(--mc-radius-sm) !important;
	font-family: "JetBrains Mono", Consolas, "Lucida Console", monospace !important;
	font-size: 11.5px !important;
	line-height: 1.5;
}



/* ==================== DDNSync 页面补充样式 ==================== */
/* 保留 softcenter.css 中 .submenuBlock 的负上边距，确保 TUF/ROG/TS/BD4 等皮肤主面板与左侧菜单齐平。 */
#versionBadge #versionText { margin-left: 3px; }

/* 弹窗、遮罩与通知统一使用当前 KoolCenter 皮肤主题；同时让原生控件跟随深浅色。 */
#app {
	color-scheme: dark;
	--ds-hero-v6: #5ad9e6;
	--ds-hero-motion-idle: .36;
	--ds-hero-motion-live: .92;
}
#app.mc-ui-light {
	color-scheme: light;
	--ds-hero-v6: #0f7490;
	--ds-hero-motion-idle: .28;
	--ds-hero-motion-live: .64;
}

/* 状态语义色：绿色正常/运行，黄色警告/暂停，红色错误/未运行。 */
#app {
	--mc-ok: #22c55e;
	--mc-ok-soft: rgba(34, 197, 94, 0.15);
	--mc-warn: #facc15;
	--mc-warn-soft: rgba(250, 204, 21, 0.16);
	--mc-err: #ef4444;
	--mc-err-soft: rgba(239, 68, 68, 0.16);
}
#app.mc-ui-light {
	--mc-ok: #15803d;
	--mc-ok-soft: rgba(21, 128, 61, 0.10);
	--mc-warn: #a16207;
	--mc-warn-soft: rgba(161, 98, 7, 0.10);
	--mc-err: #dc2626;
	--mc-err-soft: rgba(220, 38, 38, 0.10);
}
#app .mc-status-pill.is-running {
	border-color: rgba(34, 197, 94, 0.45);
	border-color: color-mix(in srgb, var(--mc-ok) 45%, transparent);
}
#app .mc-status-pill.is-warn {
	border-color: rgba(250, 204, 21, 0.45);
	border-color: color-mix(in srgb, var(--mc-warn) 45%, transparent);
}
#app .mc-status-pill.is-error {
	border-color: rgba(239, 68, 68, 0.45);
	border-color: color-mix(in srgb, var(--mc-err) 45%, transparent);
}
#app.mc-ui-light .mc-modal-mask { background: rgba(15, 23, 42, 0.42); }
#app.mc-ui-light .mc-modal {
	border-color: var(--mc-accent-border);
	box-shadow: 0 18px 48px rgba(15, 23, 42, 0.20);
}
#app.mc-ui-light .ds-toast { box-shadow: 0 8px 26px rgba(15, 23, 42, 0.16); }
#app .mc-modal :focus-visible { outline: 2px solid var(--mc-accent); outline-offset: 2px; }
.ds-modal-scroll, .mc-code-area, .ds-textarea { scrollbar-color: var(--mc-accent-border) transparent; }

.ds-brand { display: flex; align-items: center; gap: 12px; min-width: 0; }
.ds-head-actions { justify-content: flex-end; }
.ds-hero-meta { color: var(--mc-subtext); font-size: 12px; line-height: 1.5; }
.ds-hero-toggles { display: flex; align-items: center; flex-wrap: wrap; gap: 12px 18px; }
.ds-tip-btn {
	display: inline-flex;
	align-items: center;
	justify-content: center;
	flex: 0 0 auto;
	width: 17px;
	height: 17px;
	padding: 0;
	border: 1px solid var(--mc-border);
	border-radius: 50%;
	background: transparent;
	color: var(--mc-subtext) !important;
	font-family: inherit;
	font-size: 11px;
	font-weight: 600;
	line-height: 1;
	cursor: pointer;
	vertical-align: middle;
	appearance: none;
	-webkit-appearance: none;
	transition: border-color 0.18s ease, background 0.18s ease, color 0.18s ease;
}
.ds-tip-btn:hover,
.ds-tip-btn[aria-expanded="true"] {
	border-color: var(--mc-accent);
	background: var(--mc-accent-soft);
	color: var(--mc-accent) !important;
}
.ds-tip-btn:focus-visible { outline: 2px solid var(--mc-accent); outline-offset: 2px; }

.ds-tip {
	position: fixed;
	z-index: 10060;
	max-width: min(340px, calc(100vw - 24px));
	max-height: min(60vh, 320px);
	overflow-y: auto;
	padding: 9px 12px;
	border: 1px solid var(--mc-accent-border);
	border-radius: var(--mc-radius-sm);
	background: var(--mc-modal-bg);
	box-shadow: 0 12px 30px rgba(0, 0, 0, 0.42);
	color: var(--mc-text);
	font-size: 12px;
	line-height: 1.65;
	text-align: left;
	overflow-wrap: anywhere;
	word-break: break-word;
}
.ds-tip[hidden] { display: none; }
.ds-tip p { margin: 0 0 6px; }
.ds-tip p:last-child { margin-bottom: 0; }
.ds-tip code { color: var(--mc-accent); font-family: Consolas, monospace; font-size: 11.5px; }
#app.mc-ui-light .ds-tip { box-shadow: 0 10px 24px rgba(15, 23, 42, 0.16); }
.ds-tip-source { display: none !important; }

/* ==================== 主信息栏 DDNS 双栈网络动画（内联 SVG，无位图） ==================== */
.ds-hero-motion {
	position: absolute;
	top: 1px;
	left: 1px;
	width: calc(100% - 2px);
	height: calc(100% - 2px);
	z-index: -1;
	overflow: hidden;
	border-radius: inherit;
	pointer-events: none;
	color: var(--mc-text);
	opacity: var(--ds-hero-motion-idle);
	transition: opacity .45s ease;
}
.mc-card-hero.is-running .ds-hero-motion { opacity: var(--ds-hero-motion-live); }
.ds-hero-scene { display: block; width: 100%; height: 100%; }
.ds-hero-grid { transform-box: view-box; transform-origin: 0 0; }
.ds-hero-aurora { pointer-events: none; transform-box: fill-box; transform-origin: center; opacity: .7; }
.ds-hero-aurora-v6 { opacity: .58; }
.ds-hero-grid-dot { fill: var(--mc-text); opacity: .16; }
.ds-hero-stop-v4 { stop-color: var(--mc-accent); }
.ds-hero-stop-v6 { stop-color: var(--ds-hero-v6); }
.ds-hero-arrowhead { fill: var(--mc-accent); }

.ds-hero-flow {
	fill: none;
	stroke-width: 1;
	stroke-linecap: round;
	stroke-dasharray: 2 8;
	opacity: .48;
	vector-effect: non-scaling-stroke;
}
.ds-hero-flow.is-v4 { stroke: var(--mc-accent); }
.ds-hero-flow.is-v6 { stroke: var(--ds-hero-v6); }
.ds-hero-comet {
	fill: none;
	stroke-width: 1.8;
	stroke-linecap: round;
	stroke-dasharray: 14 86;
	opacity: 0;
	vector-effect: non-scaling-stroke;
}
.ds-hero-comet.is-v4 { stroke: var(--mc-accent); }
.ds-hero-comet.is-v6 { stroke: var(--ds-hero-v6); }
.ds-hero-halo { opacity: .22; }
.ds-hero-halo.is-v4 { fill: var(--mc-accent); }
.ds-hero-halo.is-v6 { fill: var(--ds-hero-v6); }
.ds-hero-spark { fill: var(--mc-text); }

.ds-hero-globe-fill { opacity: .85; }
.ds-hero-globe-lines {
	fill: none;
	stroke: var(--mc-accent);
	stroke-width: .85;
	opacity: .35;
	vector-effect: non-scaling-stroke;
}
.ds-hero-globe-lines circle, .ds-hero-globe-lines ellipse { vector-effect: non-scaling-stroke; }
.ds-hero-orbit, .ds-hero-sweep { transform-box: view-box; transform-origin: 664px 78px; }
.ds-hero-orbit-line {
	fill: none;
	stroke: var(--ds-hero-v6);
	stroke-width: .85;
	stroke-dasharray: 2 7;
	opacity: .42;
	vector-effect: non-scaling-stroke;
}
.ds-hero-orbit-dot { opacity: .8; }
.ds-hero-orbit-dot.is-v4 { fill: var(--mc-accent); }
.ds-hero-orbit-dot.is-v6 { fill: var(--ds-hero-v6); }
.ds-hero-sync-arc {
	fill: none;
	stroke: var(--mc-accent);
	stroke-width: .9;
	stroke-dasharray: 4 6;
	opacity: .32;
	vector-effect: non-scaling-stroke;
}
.ds-hero-sweep path { opacity: .65; }
.ds-hero-core-halo { fill: var(--mc-accent); opacity: .22; }
.ds-hero-core-spark { fill: var(--ds-hero-v6); }

.ds-hero-tether {
	fill: none;
	stroke-width: .95;
	stroke-linecap: round;
	stroke-dasharray: 1.5 8.5;
	opacity: .32;
	vector-effect: non-scaling-stroke;
}
.ds-hero-tether.is-v4 { stroke: var(--mc-accent); }
.ds-hero-tether.is-v6 { stroke: var(--ds-hero-v6); }
.ds-hero-tether-comet {
	fill: none;
	stroke-width: 1.2;
	stroke-linecap: round;
	stroke-dasharray: 12 88;
	opacity: 0;
	vector-effect: non-scaling-stroke;
}
.ds-hero-tether-comet.is-v4 { stroke: var(--mc-accent); }
.ds-hero-tether-comet.is-v6 { stroke: var(--ds-hero-v6); }

.ds-hero-hub-glow {
	opacity: .5;
	transform-box: fill-box;
	transform-origin: center;
}
.ds-hero-hub-halo { fill: var(--mc-accent); opacity: .14; }
.ds-hero-hub-wave {
	fill: none;
	stroke-width: .8;
	opacity: 0;
	transform-box: fill-box;
	transform-origin: center;
	vector-effect: non-scaling-stroke;
}
.ds-hero-hub-wave.is-v4 { stroke: var(--mc-accent); }
.ds-hero-hub-wave.is-v6 { stroke: var(--ds-hero-v6); }
.ds-hero-hub-orbit { transform-box: view-box; transform-origin: 512px 29px; }
.ds-hero-hub-orbit-line {
	fill: none;
	stroke: var(--ds-hero-v6);
	stroke-width: .8;
	stroke-dasharray: 2 6;
	opacity: .5;
	vector-effect: non-scaling-stroke;
}
.ds-hero-hub-body {
	fill: var(--mc-hero-bg);
	fill-opacity: .75;
	stroke: var(--mc-accent);
	stroke-width: 1;
	stroke-opacity: .62;
	vector-effect: non-scaling-stroke;
}
.ds-hero-hub-antenna {
	fill: none;
	stroke: var(--mc-accent);
	stroke-width: 1.05;
	stroke-linecap: round;
	opacity: .68;
	vector-effect: non-scaling-stroke;
}
.ds-hero-hub-tip { fill: var(--mc-accent); opacity: .8; }
.ds-hero-hub-panel {
	fill: none;
	stroke: var(--mc-text);
	stroke-width: .65;
	stroke-linecap: round;
	opacity: .26;
	vector-effect: non-scaling-stroke;
}
.ds-hero-hub-led-halo { fill: var(--ds-hero-v6); opacity: .2; }
.ds-hero-hub-led { fill: var(--ds-hero-v6); opacity: .8; }

.mc-card-hero .ds-stat {
	background: var(--mc-surface-alt);
	background: color-mix(in srgb, var(--mc-surface-alt) 78%, transparent);
}
#app.mc-ui-light .mc-card-hero .ds-stat {
	background: var(--mc-surface-alt);
	background: color-mix(in srgb, var(--mc-surface-alt) 84%, transparent);
}

@media (prefers-reduced-motion: no-preference) {
	.mc-card-hero.is-running .ds-hero-grid { animation: ds-hero-grid 28s linear infinite; }
	.mc-card-hero.is-running .ds-hero-aurora-v4 { animation: ds-hero-aurora-v4 18s ease-in-out infinite; }
	.mc-card-hero.is-running .ds-hero-aurora-v6 {
		animation: ds-hero-aurora-v6 23s ease-in-out infinite;
		animation-delay: var(--ds-delay, 0s);
	}
	.mc-card-hero.is-running .ds-hero-flow {
		animation: ds-hero-flow 5.2s linear infinite;
		animation-delay: var(--ds-delay, 0s);
	}
	.mc-card-hero.is-running .ds-hero-comet {
		opacity: .92;
		animation: ds-hero-comet 5.6s linear infinite;
		animation-delay: var(--ds-delay, 0s);
	}
	.mc-card-hero.is-running .ds-hero-orbit { animation: ds-hero-spin 34s linear infinite; }
	.mc-card-hero.is-running .ds-hero-sweep { animation: ds-hero-spin 18s linear infinite; }
	.mc-card-hero.is-running .ds-hero-core-halo { animation: ds-hero-core 3.6s ease-in-out infinite; }
	.mc-card-hero.is-running .ds-hero-halo {
		transform-box: fill-box;
		transform-origin: center;
		animation: ds-hero-halo 3.6s ease-in-out infinite;
		animation-delay: var(--ds-delay, 0s);
	}
	.mc-card-hero.is-running .ds-hero-tether {
		animation: ds-hero-flow 7.2s linear infinite;
		animation-delay: var(--ds-delay, 0s);
	}
	.mc-card-hero.is-running .ds-hero-tether-comet {
		opacity: .55;
		animation: ds-hero-comet 7.8s linear infinite;
		animation-delay: var(--ds-delay, 0s);
	}
	.mc-card-hero.is-running .ds-hero-hub-glow { animation: ds-hero-hub-glow 6.2s ease-in-out infinite; }
	.mc-card-hero.is-running .ds-hero-hub-orbit { animation: ds-hero-spin 26s linear infinite; }
	.mc-card-hero.is-running .ds-hero-hub-wave {
		animation: ds-hero-hub-wave 4.8s ease-out infinite;
		animation-delay: var(--ds-delay, 0s);
	}
	.mc-card-hero.is-running .ds-hero-hub-led { animation: ds-hero-led 2.6s ease-in-out infinite; }
	.mc-card-hero.is-running .ds-hero-sync-arcs { animation: ds-hero-sync 6.4s ease-in-out infinite; }
}
@keyframes ds-hero-grid { to { transform: translate(40px, 40px); } }
@keyframes ds-hero-aurora-v4 {
	0%, 100% { transform: translate(-12px, 4px) scale(1); }
	50% { transform: translate(18px, -6px) scale(1.08); }
}
@keyframes ds-hero-aurora-v6 {
	0%, 100% { transform: translate(8px, 0) scale(1.04); }
	50% { transform: translate(-18px, 8px) scale(.95); }
}
@keyframes ds-hero-spin { to { transform: rotate(360deg); } }
@keyframes ds-hero-flow { to { stroke-dashoffset: -20; } }
@keyframes ds-hero-comet { from { stroke-dashoffset: 0; } to { stroke-dashoffset: -100; } }
@keyframes ds-hero-core {
	0%, 100% { opacity: .22; transform: scale(.85); }
	50% { opacity: .55; transform: scale(1.45); }
}
@keyframes ds-hero-halo {
	0%, 100% { opacity: .18; transform: scale(.72); }
	50% { opacity: .64; transform: scale(1.28); }
}
@keyframes ds-hero-hub-glow {
	0%, 100% { opacity: .38; transform: scale(.94); }
	50% { opacity: .65; transform: scale(1.06); }
}
@keyframes ds-hero-hub-wave {
	0% { opacity: .45; transform: scale(.62); }
	65% { opacity: .12; }
	100% { opacity: 0; transform: scale(1.6); }
}
@keyframes ds-hero-led {
	0%, 100% { opacity: .45; }
	50% { opacity: 1; }
}
@keyframes ds-hero-sync {
	0%, 100% { opacity: .65; }
	50% { opacity: 1; }
}

.ds-summary {
	display: grid;
	grid-template-columns: repeat(4, minmax(0, 1fr));
	gap: 8px;
	margin-top: 12px;
}
.ds-stat {
	min-width: 0;
	padding: 8px 10px;
	border: 1px solid var(--mc-border);
	border-radius: var(--mc-radius-sm);
	background: var(--mc-surface-alt);
}
.ds-stat-label { display: block; color: var(--mc-subtext); font-size: 11px; line-height: 1.5; }
.ds-stat-value {
	display: block;
	margin-top: 2px;
	color: var(--mc-text);
	font-size: 17px;
	font-weight: 700;
	line-height: 1.35;
	word-break: break-all;
}
.ds-stat-value.is-time { font-size: 13px; line-height: 1.8; }

.ds-banner {
	margin: 0 0 12px;
	padding: 9px 12px;
	border: 1px solid var(--mc-warn);
	border-radius: var(--mc-radius-sm);
	background: var(--mc-warn-soft);
	color: var(--mc-warn);
	font-size: 12px;
	line-height: 1.6;
	word-break: break-word;
}
.ds-banner.is-error { border-color: var(--mc-err); background: var(--mc-err-soft); color: var(--mc-err); }
.ds-banner.is-info { border-color: var(--mc-accent-border); background: var(--mc-accent-soft); color: var(--mc-text); }

.ds-form-grid {
	display: grid;
	grid-template-columns: repeat(2, minmax(0, 1fr));
	gap: 10px 14px;
}
.ds-field { display: flex; flex-direction: column; gap: 4px; min-width: 0; }
.ds-field-label-row { display: flex; align-items: center; flex-wrap: wrap; gap: 6px; min-height: 19px; }
.ds-field-span2 { grid-column: 1 / -1; }
.ds-field-label, .ds-cred-label { color: var(--mc-text); font-size: 12.5px; font-weight: 600; line-height: 1.5; }
.ds-required { color: var(--mc-err); }
.ds-hint { color: var(--mc-subtext); font-size: 11.5px; line-height: 1.55; word-break: break-word; }
#app .mc-wrap .ds-field .mc-input,
#app .mc-wrap .ds-field .mc-select,
#app .mc-wrap .ds-cred-field .mc-input {
	width: 100%;
	max-width: none;
	min-width: 0;
}
#app .mc-wrap .ds-field .mc-select { padding-right: 32px !important; }
.ds-textarea { min-height: 94px; resize: vertical; font-family: Consolas, "Microsoft YaHei", monospace; font-size: 12px; line-height: 1.55; }
.ds-textarea-tall { min-height: 120px; }

.ds-footer-actions {
	display: flex;
	align-items: center;
	justify-content: flex-end;
	flex-wrap: wrap;
	gap: 8px;
	margin: 2px 0 12px;
	padding: 10px 12px;
	border: 1px solid var(--mc-border);
	border-radius: var(--mc-radius);
	background: var(--mc-surface);
	box-shadow: var(--mc-shadow);
}

/* 基础设置、DNS 解析与 Webhook 使用同一张卡片内的独立标签页。 */
.ds-tab-card { padding: 0; overflow: hidden; }
.ds-tabbar {
	display: flex;
	align-items: center;
	justify-content: space-between;
	flex-wrap: wrap;
	gap: 8px 10px;
	padding: 9px 12px;
	border-bottom: 1px solid var(--mc-border);
	background: var(--mc-surface-alt);
}
/* TUF 与 ROG 卡片自带四角装饰线，标签栏不覆盖卡片背景。 */
#app[skin="TUF"] .ds-tabbar,
#app[skin="ROG"] .ds-tabbar { background: transparent; }
.ds-tabs {
	display: flex;
	flex: 1 1 220px;
	align-items: center;
	gap: 4px;
	min-width: 0;
	overflow-x: auto;
	scrollbar-width: none;
}
.ds-tabs::-webkit-scrollbar { display: none; }
.ds-tab {
	flex: none;
	display: inline-flex;
	align-items: center;
	justify-content: center;
	min-height: 34px;
	padding: 6px 14px;
	border: 1px solid transparent;
	border-radius: var(--mc-radius-sm);
	background: transparent;
	color: var(--mc-subtext);
	font-family: inherit;
	font-size: 13px;
	font-weight: 600;
	line-height: 1.4;
	white-space: nowrap;
	cursor: pointer;
	transition: color 0.15s ease, background-color 0.15s ease, border-color 0.15s ease;
}
.ds-tab:hover { color: var(--mc-text); background: rgba(var(--mc-halo), 0.16); }
.ds-tab:focus-visible { outline: 2px solid var(--mc-accent); outline-offset: 2px; }
.ds-tab.is-active,
.ds-tab[aria-selected="true"] {
	border-color: var(--mc-tool-fill);
	background: var(--mc-tool-fill);
	color: var(--mc-tool-ink);
}
.ds-tab.is-active:hover,
.ds-tab[aria-selected="true"]:hover {
	background: var(--mc-tool-fill);
	color: var(--mc-tool-ink);
}
.ds-tabbar #dirtyBadge { flex: none; margin-left: auto; }
.ds-tab-body { padding: 14px 16px; }
.ds-tab-panel { min-width: 0; }
.ds-tab-panel:focus-visible { outline: 2px solid var(--mc-accent); outline-offset: 3px; border-radius: var(--mc-radius-sm); }
.ds-panel-toolbar {
	display: flex;
	align-items: center;
	justify-content: space-between;
	flex-wrap: wrap;
	gap: 8px 12px;
	margin-bottom: 10px;
}
.ds-panel-intro { flex: 1 1 260px; min-width: 0; }
.ds-panel-title-row { display: flex; align-items: center; flex-wrap: wrap; gap: 6px; }
.ds-panel-title { color: var(--mc-text); font-size: 13px; font-weight: 700; line-height: 1.5; }
.ds-panel-actions { display: flex; align-items: center; gap: 8px; flex-wrap: wrap; }

.ds-empty {
	padding: 24px 14px;
	border: 1px dashed var(--mc-border);
	border-radius: var(--mc-radius-sm);
	color: var(--mc-muted);
	font-size: 12.5px;
	line-height: 1.7;
	text-align: center;
}
.ds-empty strong { display: block; margin-bottom: 4px; color: var(--mc-text); font-size: 13px; }
.ds-empty.is-error { border-color: var(--mc-err); background: var(--mc-err-soft); color: var(--mc-err); text-align: left; }

.ds-entry {
	margin-bottom: 10px;
	padding: 12px 14px;
	border: 1px solid var(--mc-border);
	border-radius: var(--mc-radius-sm);
	background: var(--mc-surface-alt);
}
.ds-entry.is-paused { border-left: 3px solid var(--mc-warn); }
.ds-entry:last-child { margin-bottom: 0; }
.ds-entry-head { display: flex; align-items: flex-start; justify-content: space-between; gap: 10px; flex-wrap: wrap; }
.ds-entry-title { display: flex; align-items: center; gap: 7px; flex-wrap: wrap; min-width: 0; }
.ds-entry-name { color: var(--mc-text); font-size: 14px; font-weight: 700; line-height: 1.5; word-break: break-word; }
.ds-entry-actions { display: flex; align-items: center; gap: 6px; flex-wrap: wrap; }
.ds-entry-enable {
	display: inline-flex;
	align-items: center;
	gap: 6px;
	color: var(--mc-subtext);
	font-size: 12px;
	line-height: 1.4;
	white-space: nowrap;
	cursor: pointer;
	user-select: none;
}
.ds-entry-enable .mc-switch { flex: none; }
#app .mc-wrap .mc-btn.ds-danger { color: var(--mc-err) !important; }
#app .mc-wrap .mc-btn.ds-danger:enabled:hover { border-color: var(--mc-err); background: var(--mc-err-soft); color: var(--mc-err) !important; }

.ds-family-status-grid { display: grid; grid-template-columns: repeat(2, minmax(0, 1fr)); gap: 8px; margin-top: 10px; }
.ds-family-status {
	min-width: 0;
	padding: 9px 10px;
	border: 1px solid var(--mc-border);
	border-radius: var(--mc-radius-sm);
	background: var(--mc-surface);
}
.ds-family-status.is-off { opacity: 0.78; }
.ds-family-head { display: flex; align-items: center; justify-content: space-between; gap: 8px; margin-bottom: 7px; }
.ds-family-label { color: var(--mc-text); font-size: 12px; font-weight: 700; letter-spacing: 0.2px; }
.ds-ip-line { display: flex; align-items: baseline; gap: 7px; flex-wrap: wrap; }
.ds-ip-label { color: var(--mc-subtext); font-size: 11px; }
.ds-ip { color: var(--mc-text); font-family: Consolas, monospace; font-size: 12.5px; word-break: break-all; }
.ds-family-meta { margin-top: 3px; color: var(--mc-subtext); font-size: 11.5px; line-height: 1.55; word-break: break-word; }
.ds-family-off-note { color: var(--mc-subtext); font-size: 11.5px; line-height: 1.6; }
.ds-domains { display: flex; align-items: center; flex-wrap: wrap; gap: 4px; margin-top: 6px; }
.ds-domain {
	display: inline-block;
	max-width: 100%;
	padding: 1px 6px;
	border: 1px solid var(--mc-border);
	border-radius: var(--mc-radius-sm);
	background: var(--mc-surface-alt);
	color: var(--mc-muted);
	font-family: Consolas, monospace;
	font-size: 10.5px;
	line-height: 1.6;
	overflow-wrap: anywhere;
}
.ds-family-status .ds-domain { background: var(--mc-surface-alt); }
.ds-status-message { margin-top: 6px; color: var(--mc-subtext); font-size: 11.5px; line-height: 1.55; word-break: break-word; }
.ds-status-message.is-error { color: var(--mc-err); }
.ds-status-message.is-warn { color: var(--mc-warn); }
.ds-status-time { margin-top: 5px; color: var(--mc-subtext); font-size: 11px; line-height: 1.5; }

/* 证书任务卡片与证书文件路径 */
.ds-cert-meta {
	display: flex;
	align-items: baseline;
	flex-wrap: wrap;
	gap: 4px 14px;
	margin-top: 8px;
	color: var(--mc-subtext);
	font-size: 11.5px;
	line-height: 1.55;
	word-break: break-word;
}
.ds-cert-meta strong { color: var(--mc-text); font-weight: 600; }
.ds-cert-expiry {
	margin-top: 7px;
	color: var(--mc-text);
	font-size: 12px;
	line-height: 1.55;
	word-break: break-word;
}
.ds-cert-expiry.is-warn { color: var(--mc-warn); }
.ds-cert-expiry.is-error { color: var(--mc-err); }

.ds-pill {
	display: inline-flex;
	align-items: center;
	gap: 5px;
	flex: none;
	padding: 2px 7px;
	border: 1px solid var(--mc-border);
	border-radius: 999px;
	background: var(--mc-surface-alt);
	color: var(--mc-muted);
	font-size: 10.5px;
	font-weight: 600;
	line-height: 1.5;
	white-space: nowrap;
}
.ds-pill.is-ok {
	border-color: var(--mc-ok);
	border-color: color-mix(in srgb, var(--mc-ok) 30%, transparent);
	background: var(--mc-ok-soft);
	color: var(--mc-ok);
}
.ds-pill.is-warn {
	border-color: var(--mc-warn);
	border-color: color-mix(in srgb, var(--mc-warn) 32%, transparent);
	background: var(--mc-warn-soft);
	color: var(--mc-warn);
}
.ds-pill.is-error {
	border-color: var(--mc-err);
	border-color: color-mix(in srgb, var(--mc-err) 32%, transparent);
	background: var(--mc-err-soft);
	color: var(--mc-err);
}
.ds-pill.is-muted { color: var(--mc-muted); }

.ds-badge-ok { border-color: var(--mc-ok) !important; border-color: color-mix(in srgb, var(--mc-ok) 32%, transparent) !important; background: var(--mc-ok-soft) !important; color: var(--mc-ok) !important; }
.ds-badge-err { border-color: var(--mc-err) !important; border-color: color-mix(in srgb, var(--mc-err) 32%, transparent) !important; background: var(--mc-err-soft) !important; color: var(--mc-err) !important; }
.ds-badge-warn { border-color: var(--mc-warn) !important; border-color: color-mix(in srgb, var(--mc-warn) 32%, transparent) !important; background: var(--mc-warn-soft) !important; color: var(--mc-warn) !important; }
.ds-badge-pending { border-color: var(--mc-accent-border) !important; background: var(--mc-accent-soft) !important; color: var(--mc-accent) !important; }

.ds-modal-mask { z-index: 10010; }
.ds-confirm-modal { width: 520px; max-width: 96vw; }
.ds-confirm-message { white-space: pre-wrap; }
.ds-confirm-modal .mc-dialog-body { min-height: 72px; }
.ds-modal-wide { width: 880px; }
.ds-modal-scroll { overflow-y: auto; gap: 12px; }
.ds-modal-title-sub { color: var(--mc-subtext); font-size: 11.5px; font-weight: 400; }
.ds-form-section { display: flex; flex-direction: column; gap: 7px; }
.ds-section-title {
	margin: 2px 0 1px;
	padding-left: 8px;
	border-left: 3px solid var(--mc-accent);
	color: var(--mc-text);
	font-size: 12px;
	font-weight: 700;
	line-height: 1.5;
}
.ds-section-title-row { display: flex; align-items: center; flex-wrap: wrap; gap: 6px; }
.ds-basic-section-title { margin: 14px 0 2px; }
.ds-check-row { display: flex; align-items: center; flex-wrap: wrap; gap: 7px 18px; padding: 2px 0; }
.ds-entry-enabled-row {
	display: flex;
	align-items: center;
	flex-wrap: wrap;
	gap: 6px 12px;
	padding: 8px 10px;
	border: 1px solid var(--mc-border);
	border-radius: var(--mc-radius-sm);
	background: var(--mc-surface-alt);
}
.ds-family-card {
	padding: 10px 12px 12px;
	border: 1px solid var(--mc-border);
	border-radius: var(--mc-radius-sm);
	background: var(--mc-surface-alt);
}
.ds-family-card-head { display: flex; align-items: center; justify-content: space-between; gap: 8px; margin-bottom: 8px; flex-wrap: wrap; }
.ds-family-enable { display: inline-flex; align-items: center; gap: 6px; color: var(--mc-text); font-size: 13px; font-weight: 600; cursor: pointer; }
.ds-family-enable input { width: 15px; height: 15px; margin: 0; accent-color: var(--mc-accent); cursor: pointer; }
.ds-family-card .ds-field-label { font-size: 12px; font-weight: 500; color: var(--mc-muted); }
.ds-family-card .mc-input, .ds-family-card .mc-select { background: var(--mc-input-bg) !important; }

.ds-cred-hint { margin: 0 0 8px; padding: 7px 9px; border: 1px solid var(--mc-border); border-radius: var(--mc-radius-sm); background: var(--mc-surface-alt); color: var(--mc-subtext); font-size: 11.5px; line-height: 1.6; }
.ds-cred-grid { display: grid; grid-template-columns: repeat(2, minmax(0, 1fr)); gap: 10px 14px; }
.ds-cred-field { display: flex; flex-direction: column; gap: 4px; min-width: 0; }
.ds-input-row { display: flex; align-items: stretch; gap: 6px; }
.ds-input-row .mc-input { flex: 1; min-width: 0; }
.ds-secret-toggle { flex: none; min-height: 30px; padding: 4px 9px; }

.ds-foot-hint { margin-right: auto; color: var(--mc-subtext); font-size: 11.5px; line-height: 1.5; text-align: left; }
.ds-log-modal { width: 820px; }
.ds-log-area { height: 46vh !important; min-height: 220px; }
#app .mc-wrap .ds-log-area { /* .mc-code-area 已提供基础样式 */ }
.ds-log-meta { color: var(--mc-subtext); font-size: 12px; line-height: 1.6; }

.ds-toast-wrap {
	position: fixed;
	top: 14px;
	left: 50%;
	z-index: 10050;
	width: 90%;
	max-width: 560px;
	transform: translateX(-50%);
	display: flex;
	flex-direction: column;
	align-items: stretch;
	gap: 8px;
	pointer-events: none;
}
.ds-toast {
	padding: 9px 12px;
	border: 1px solid var(--mc-border);
	border-left: 3px solid var(--mc-accent);
	border-radius: var(--mc-radius-sm);
	background: var(--mc-modal-bg);
	color: var(--mc-text);
	box-shadow: 0 8px 26px rgba(0, 0, 0, 0.38);
	font-size: 12.5px;
	line-height: 1.55;
	word-break: break-word;
	pointer-events: auto;
	animation: dsToastIn 0.22s ease-out;
	transition: opacity 0.25s ease, transform 0.25s ease;
}
.ds-toast.is-ok { border-left-color: var(--mc-ok); }
.ds-toast.is-error { border-left-color: var(--mc-err); }
.ds-toast.is-warn { border-left-color: var(--mc-warn); }
.ds-toast.is-hide { opacity: 0; transform: translateY(-6px); }
@keyframes dsToastIn { from { opacity: 0; transform: translateY(-8px); } to { opacity: 1; transform: none; } }

@media (max-width: 720px) {
	.ds-summary { grid-template-columns: repeat(2, minmax(0, 1fr)); }
	.ds-form-grid, .ds-cred-grid { grid-template-columns: 1fr; }
	.ds-field-span2 { grid-column: auto; }
	.ds-modal-wide { width: 100%; max-width: 100%; }
	.ds-modal-foot { align-items: stretch; }
	.ds-foot-hint { width: 100%; margin-right: 0; }
	.ds-head-actions { justify-content: flex-start; }
}

@media (max-width: 520px) {
	.ds-entry-head { flex-direction: column; }
	.ds-entry-actions { width: 100%; }
	.ds-entry-actions .mc-btn { flex: 1 1 auto; }
	.ds-family-status-grid { grid-template-columns: 1fr; }
	.ds-summary { grid-template-columns: repeat(2, minmax(0, 1fr)); }
	.mc-modal-foot .mc-btn { flex: 1 1 auto; }
}

@media (prefers-reduced-motion: reduce) {
	.ds-toast { animation: none; }
	.ds-hero-motion * { animation: none !important; }
}

</style>
</head>
<body id="app" skin='<% nvram_get("sc_skin"); %>' onload="init();">
	<div id="TopBanner"></div>
	<div id="Loading" class="popup_bg"></div>
	<table class="content" align="center" cellpadding="0" cellspacing="0">
		<tr>
			<td width="17">&nbsp;</td>
			<td valign="top" width="202"><div id="mainMenu"></div><div id="subMenu"></div></td>
			<td valign="top">
				<div id="tabMenu" class="submenuBlock"></div>
				<table width="98%" border="0" align="left" cellpadding="0" cellspacing="0">
					<tr>
						<td align="left" valign="top">
							<table width="760px" border="0" cellpadding="0" cellspacing="0" bordercolor="#6b8fa3" class="FormTitle" id="FormTitle">
								<tr>
									<td bgcolor="#4D595D" colspan="3" valign="top">
										<div class="mc-wrap">
												<div class="mc-header">
													<div class="ds-brand">
														<div class="mc-title-group">
														<div class="mc-title">DDNSync</div>
														<div class="mc-meta-row">
															<span class="mc-badge" id="versionBadge">版本 <span id="versionText">—</span></span>
															<a class="mc-badge mc-badge-link" href="https://github.com/2TimesMeta/koolcenter_ddnsync/blob/main/Changelog.txt" target="_blank" rel="noopener noreferrer">更新日志 ↗</a>
														</div>
														<div class="mc-meta-row"><span class="mc-badge mc-badge-neutral">自动检测公网地址并同步 DNS 记录</span></div>
													</div>
												</div>
												<div class="mc-quick-actions ds-head-actions">
													<button type="button" id="btnSaveTop" class="mc-btn mc-btn-primary js-save">
														<svg class="mc-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M19 21H5a2 2 0 0 1-2-2V5a2 2 0 0 1 2-2h11l5 5v11a2 2 0 0 1-2 2z"></path><path d="M17 21v-8H7v8"></path><path d="M7 3v5h8"></path></svg>
														<span>保存配置</span>
													</button>
													<button type="button" id="btnUpdateTop" class="mc-btn mc-btn-sm js-update" title="立即检测一次并同步 DNS 记录">
														<svg class="mc-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.9" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M21 12a9 9 0 0 0-15-6.7L3 8"></path><path d="M3 3v5h5"></path><path d="M3 12a9 9 0 0 0 15 6.7L21 16"></path><path d="M21 21v-5h-5"></path></svg>
														<span>立即更新</span>
													</button>
													<button type="button" id="btnLogTop" class="mc-btn mc-btn-sm">
														<svg class="mc-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.9" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M14 2H6a2 2 0 0 0-2 2v16a2 2 0 0 0 2 2h12a2 2 0 0 0 2-2V8z"></path><path d="M14 2v6h6"></path><path d="M8 13h8M8 17h8"></path></svg>
														<span>插件日志</span>
													</button>
													<button type="button" id="btnBack" class="mc-btn mc-btn-sm mc-btn-back" onclick="if (typeof reload_Soft_Center === 'function') { reload_Soft_Center(); } else { window.history.back(); }">
														<svg class="mc-back-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2.2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><polyline points="9 14 4 9 9 4"></polyline><path d="M20 20v-7a4 4 0 0 0-4-4H4"></path></svg>
														<span>返回软件中心</span>
													</button>
												</div>
											</div>

											<div id="bootBanner" class="ds-banner is-error mc-hidden" role="alert"></div>

											<div id="heroCard" class="mc-card mc-card-hero">
												<div class="ds-hero-motion" aria-hidden="true">
													<svg class="ds-hero-scene" viewBox="0 0 800 220" preserveAspectRatio="xMidYMid slice" focusable="false">
														<defs>
															<pattern id="dsHeroGrid" width="40" height="40" patternUnits="userSpaceOnUse">
																<circle class="ds-hero-grid-dot" cx="9" cy="9" r="0.85" />
															</pattern>
															<radialGradient id="dsHeroGlowV4" cx="50%" cy="50%" r="50%">
																<stop offset="0%" class="ds-hero-stop-v4" stop-opacity=".5" />
																<stop offset="58%" class="ds-hero-stop-v4" stop-opacity=".14" />
																<stop offset="100%" class="ds-hero-stop-v4" stop-opacity="0" />
															</radialGradient>
															<radialGradient id="dsHeroGlowV6" cx="50%" cy="50%" r="50%">
																<stop offset="0%" class="ds-hero-stop-v6" stop-opacity=".46" />
																<stop offset="58%" class="ds-hero-stop-v6" stop-opacity=".12" />
																<stop offset="100%" class="ds-hero-stop-v6" stop-opacity="0" />
															</radialGradient>
															<radialGradient id="dsHeroGlobe" cx="38%" cy="30%" r="78%">
																<stop offset="0%" class="ds-hero-stop-v6" stop-opacity=".22" />
																<stop offset="70%" class="ds-hero-stop-v6" stop-opacity=".05" />
																<stop offset="100%" class="ds-hero-stop-v6" stop-opacity="0" />
															</radialGradient>
															<linearGradient id="dsHeroSweep" x1="664" y1="78" x2="739" y2="78" gradientUnits="userSpaceOnUse">
																<stop offset="0%" class="ds-hero-stop-v4" stop-opacity=".35" />
																<stop offset="100%" class="ds-hero-stop-v4" stop-opacity="0" />
															</linearGradient>
															<marker id="dsHeroArrow" viewBox="0 0 8 8" refX="6.4" refY="4" markerWidth="7" markerHeight="7" markerUnits="userSpaceOnUse" orient="auto">
																<path class="ds-hero-arrowhead" d="M1 1.2L6.6 4L1 6.8" />
															</marker>
														</defs>

														<rect class="ds-hero-grid" x="-40" y="-40" width="880" height="300" fill="url(#dsHeroGrid)" />

														<circle class="ds-hero-aurora ds-hero-aurora-v4" cx="656" cy="22" r="186" fill="url(#dsHeroGlowV4)" />
														<circle class="ds-hero-aurora ds-hero-aurora-v6" cx="360" cy="224" r="176" fill="url(#dsHeroGlowV6)" style="--ds-delay:-6s" />

														<g class="ds-hero-globe">
															<circle class="ds-hero-globe-halo" cx="664" cy="78" r="106" fill="url(#dsHeroGlowV4)" />
															<circle class="ds-hero-globe-fill" cx="664" cy="78" r="68" fill="url(#dsHeroGlobe)" />
															<g class="ds-hero-globe-lines">
																<circle cx="664" cy="78" r="68" />
																<ellipse cx="664" cy="78" rx="26" ry="68" />
																<ellipse cx="664" cy="78" rx="51" ry="68" />
																<path d="M596 78h136" />
																<path d="M606 48q58 18 116 0" />
																<path d="M606 108q58-18 116 0" />
															</g>
															<g class="ds-hero-sync-arcs">
																<path class="ds-hero-sync-arc" d="M592 58A76 76 0 0 1 736 46" marker-end="url(#dsHeroArrow)" />
																<path class="ds-hero-sync-arc" d="M736 108A76 76 0 0 1 592 98" marker-end="url(#dsHeroArrow)" />
															</g>
															<g class="ds-hero-orbit">
																<circle class="ds-hero-orbit-line" cx="664" cy="78" r="84" />
																<circle class="ds-hero-orbit-dot is-v4" cx="752" cy="58" r="2.2" />
																<circle class="ds-hero-orbit-dot is-v6" cx="582" cy="120" r="2" />
															</g>
															<g class="ds-hero-sweep">
																<path d="M664 78L739 78A75 75 0 0 1 664 153Z" fill="url(#dsHeroSweep)" />
															</g>
															<g class="ds-hero-core">
																<circle class="ds-hero-core-halo" cx="664" cy="78" r="18" />
																<circle class="ds-hero-core-spark" cx="664" cy="78" r="3.2" />
															</g>
														</g>

														<g class="ds-hero-net-top">
															<path class="ds-hero-flow is-v4" pathLength="100" d="M278 38C332 12 388 8 442 19C486 28 522 26 560 20C598 14 622 27 642 42" />
															<path class="ds-hero-flow is-v6" pathLength="100" d="M316 43C364 24 418 20 470 31C510 40 548 38 578 31C606 25 624 38 636 54" style="--ds-delay:-1.1s" />
															<path class="ds-hero-comet is-v4" pathLength="100" d="M278 38C332 12 388 8 442 19C486 28 522 26 560 20C598 14 622 27 642 42" style="--ds-delay:-1.2s" />
															<path class="ds-hero-comet is-v6" pathLength="100" d="M316 43C364 24 418 20 470 31C510 40 548 38 578 31C606 25 624 38 636 54" style="--ds-delay:-3.2s" />
														</g>

														<g class="ds-hero-net-bottom">
															<path class="ds-hero-flow is-v4" pathLength="100" d="M48 194C176 214 306 212 438 198C554 186 646 188 752 206" />
															<path class="ds-hero-flow is-v6" pathLength="100" d="M92 212C222 200 354 204 488 213C604 221 698 212 786 194" style="--ds-delay:-1.8s" />
															<path class="ds-hero-comet is-v4" pathLength="100" d="M48 194C176 214 306 212 438 198C554 186 646 188 752 206" style="--ds-delay:-2.4s" />
															<path class="ds-hero-comet is-v6" pathLength="100" d="M92 212C222 200 354 204 488 213C604 221 698 212 786 194" style="--ds-delay:-4.5s" />
														</g>

														<g class="ds-hero-tethers">
															<path class="ds-hero-tether is-v4" pathLength="100" d="M500 40C492 86 468 138 438 198" />
															<path class="ds-hero-tether is-v6" pathLength="100" d="M524 40C532 86 572 138 604 190" style="--ds-delay:-2.1s" />
															<path class="ds-hero-tether-comet is-v4" pathLength="100" d="M500 40C492 86 468 138 438 198" style="--ds-delay:-2.6s" />
															<path class="ds-hero-tether-comet is-v6" pathLength="100" d="M524 40C532 86 572 138 604 190" style="--ds-delay:-5.1s" />
														</g>

														<g class="ds-hero-node is-v4" transform="translate(442 19)">
															<circle class="ds-hero-halo is-v4" r="11" />
															<circle class="ds-hero-spark" r="1.9" />
														</g>
														<g class="ds-hero-node is-v6" transform="translate(578 31)">
															<circle class="ds-hero-halo is-v6" r="11" />
															<circle class="ds-hero-spark" r="1.9" />
														</g>
														<g class="ds-hero-node is-v4" transform="translate(438 198)">
															<circle class="ds-hero-halo is-v4" r="9" />
															<circle class="ds-hero-spark" r="1.6" />
														</g>
														<g class="ds-hero-node is-v6" transform="translate(604 190)">
															<circle class="ds-hero-halo is-v6" r="9" />
															<circle class="ds-hero-spark" r="1.6" />
														</g>

														<g class="ds-hero-hub">
															<circle class="ds-hero-hub-glow" cx="512" cy="29" r="72" fill="url(#dsHeroGlowV6)" />
															<circle class="ds-hero-hub-halo" cx="512" cy="29" r="30" />
															<circle class="ds-hero-hub-wave is-v4" cx="512" cy="29" r="27" />
															<circle class="ds-hero-hub-wave is-v6" cx="512" cy="29" r="27" style="--ds-delay:-2.4s" />
															<g class="ds-hero-hub-orbit">
																<ellipse class="ds-hero-hub-orbit-line" cx="512" cy="29" rx="41" ry="14" />
																<circle class="ds-hero-orbit-dot is-v4" cx="553" cy="29" r="1.8" />
																<circle class="ds-hero-orbit-dot is-v6" cx="471" cy="29" r="1.8" />
															</g>
															<g class="ds-hero-hub-device">
																<path class="ds-hero-hub-antenna" d="M500 20L496 12" />
																<path class="ds-hero-hub-antenna" d="M524 20L528 12" />
																<circle class="ds-hero-hub-tip" cx="495.5" cy="11.4" r="1.1" />
																<circle class="ds-hero-hub-tip" cx="528.5" cy="11.4" r="1.1" />
																<rect class="ds-hero-hub-body" x="490" y="19" width="44" height="21" rx="7" />
																<path class="ds-hero-hub-panel" d="M498 27H524" />
																<path class="ds-hero-hub-panel" d="M498 33H514" />
																<circle class="ds-hero-hub-led-halo" cx="526" cy="31" r="4.6" />
																<circle class="ds-hero-hub-led" cx="526" cy="31" r="1.7" />
															</g>
														</g>
													</svg>
												</div>
												<div class="mc-status-top">
													<div class="mc-status-main">
														<span id="statusPill" class="mc-status-pill is-pending"><span id="statusDot" class="mc-dot pending"></span><span id="statusText">状态读取中</span></span>
														<span id="statusMeta" class="ds-hero-meta"></span>
													</div>
													<div class="ds-hero-toggles">
														<label class="mc-master-switch" for="masterEnable">
															<span class="mc-master-switch-label">启用服务</span>
															<span class="mc-switch"><input id="masterEnable" type="checkbox" aria-label="启用 DDNSync 服务" /><span class="mc-slider"></span></span>
														</label>
													</div>
												</div>

												<div class="ds-summary">
													<div class="ds-stat" title="已启用的 DNS 条目数量">
														<span class="ds-stat-label">DNS 条目</span>
														<span class="ds-stat-value" id="statEntries">—</span>
													</div>
													<div class="ds-stat" title="已启用条目中的 IPv4 / IPv6 域名解析项数量">
														<span class="ds-stat-label">解析项</span>
														<span class="ds-stat-value" id="statDomains">—</span>
													</div>
													<div class="ds-stat">
														<span class="ds-stat-label">检测间隔（秒）</span>
														<span class="ds-stat-value" id="statInterval">—</span>
													</div>
													<div class="ds-stat" title="内核最近一次检查 IP / 同步记录的时间">
														<span class="ds-stat-label">最近检查</span>
														<span class="ds-stat-value is-time" id="statUpdated">—</span>
													</div>
												</div>

												<div class="mc-divider">
													<div class="mc-status-top">
														<label class="mc-master-switch" for="watchdogEnable">
															<span class="mc-master-switch-label">进程守护</span>
															<span class="mc-switch mc-switch-sm"><input id="watchdogEnable" type="checkbox" aria-label="启用进程守护" /><span class="mc-slider"></span></span>
														</label>
														<button type="button" class="ds-tip-btn" data-ds-tip-target="tipWatchdog" aria-label="查看进程守护说明" aria-expanded="false" aria-controls="dsTip">?</button>
														<div id="tipWatchdog" class="ds-tip-source" hidden>由 perp 监测并自动拉起异常退出的内核进程</div>
													</div>
												</div>
											</div>

											<div class="mc-card ds-tab-card">
												<div class="ds-tabbar">
													<div class="ds-tabs" role="tablist" aria-label="设置分类">
														<button type="button" id="tabBasic" class="ds-tab is-active" role="tab" aria-selected="true" aria-controls="panelBasic" data-ds-tab="basic" tabindex="0">基础设置</button>
														<button type="button" id="tabDns" class="ds-tab" role="tab" aria-selected="false" aria-controls="panelDns" data-ds-tab="dns" tabindex="-1">DNS 解析</button>
														<button type="button" id="tabCert" class="ds-tab" role="tab" aria-selected="false" aria-controls="panelCert" data-ds-tab="cert" tabindex="-1">证书</button>
														<button type="button" id="tabWebhook" class="ds-tab" role="tab" aria-selected="false" aria-controls="panelWebhook" data-ds-tab="webhook" tabindex="-1">Webhook</button>
													</div>
													<span id="dirtyBadge" class="mc-badge mc-badge-neutral mc-hidden">有未保存修改</span>
												</div>
												<div class="ds-tab-body">
													<section id="panelBasic" class="ds-tab-panel" role="tabpanel" aria-labelledby="tabBasic">
														<div class="mc-setting-list">
															<div class="mc-setting-row">
																<div class="mc-setting-info">
																		<div class="mc-setting-title"><span>检测间隔</span><button type="button" class="ds-tip-btn" data-ds-tip-target="tipIntervalSecs" aria-label="查看检测间隔说明" aria-expanded="false" aria-controls="dsTip">?</button></div>
																		<div id="tipIntervalSecs" class="ds-tip-source" hidden>每次检测本地或远程 IP 的间隔，范围 1–36000 秒。</div>
																</div>
																<div class="mc-setting-ctrl">
																	<input type="number" id="intervalSecs" class="mc-input mc-input-num" min="1" max="36000" step="1" value="300" inputmode="numeric" aria-label="检测间隔（秒）" />
																	<span class="mc-unit">秒</span>
																</div>
															</div>
															<div class="mc-setting-row">
																<div class="mc-setting-info">
																		<div class="mc-setting-title"><span>服务商核对间隔</span><button type="button" class="ds-tip-btn" data-ds-tip-target="tipCacheTimes" aria-label="查看服务商核对间隔说明" aria-expanded="false" aria-controls="dsTip">?</button></div>
																		<div id="tipCacheTimes" class="ds-tip-source" hidden>IP 未变化时，每检测指定次数后向 DNS 服务商核对一次记录，范围 1–10000 次。</div>
																</div>
																<div class="mc-setting-ctrl">
																	<input type="number" id="cacheTimes" class="mc-input mc-input-num" min="1" max="10000" step="1" value="5" inputmode="numeric" aria-label="服务商核对间隔（次）" />
																	<span class="mc-unit">次</span>
																</div>
															</div>
														</div>
														<div class="ds-section-title ds-basic-section-title">HTTP 请求</div>
														<div class="mc-setting-list">
															<div class="mc-setting-row">
																<div class="mc-setting-info">
																		<div class="mc-setting-title"><span>请求超时</span><button type="button" class="ds-tip-btn" data-ds-tip-target="tipHttpTimeoutSecs" aria-label="查看请求超时说明" aria-expanded="false" aria-controls="dsTip">?</button></div>
																		<div id="tipHttpTimeoutSecs" class="ds-tip-source" hidden>单次 HTTP 请求的最长等待时间，范围 1–120 秒；Webhook 测试也使用当前填写的值。</div>
																</div>
																<div class="mc-setting-ctrl">
																	<input type="number" id="httpTimeoutSecs" class="mc-input mc-input-num" min="1" max="120" step="1" value="20" inputmode="numeric" aria-label="HTTP 请求超时（秒）" />
																	<span class="mc-unit">秒</span>
																</div>
															</div>
															<div class="mc-setting-row">
																<div class="mc-setting-info">
																		<div class="mc-setting-title"><span>读取请求重试</span><button type="button" class="ds-tip-btn" data-ds-tip-target="tipHttpRetries" aria-label="查看读取请求重试说明" aria-expanded="false" aria-controls="dsTip">?</button></div>
																		<div id="tipHttpRetries" class="ds-tip-source" hidden>仅对幂等的 GET / HEAD 请求在超时、连接失败或 5xx 等临时错误后重试，范围 0–5 次，间隔 1 秒；POST 与 Callback 不自动重试。</div>
																</div>
																<div class="mc-setting-ctrl">
																	<input type="number" id="httpRetries" class="mc-input mc-input-num" min="0" max="5" step="1" value="1" inputmode="numeric" aria-label="读取请求重试次数" />
																	<span class="mc-unit">次</span>
																</div>
															</div>
														</div>
														<div class="ds-section-title ds-basic-section-title">日志</div>
														<div class="mc-setting-list">
															<div class="mc-setting-row">
																<div class="mc-setting-info">
																		<div class="mc-setting-title"><span>内核日志级别</span><button type="button" class="ds-tip-btn" data-ds-tip-target="tipLogLevel" aria-label="查看内核日志级别说明" aria-expanded="false" aria-controls="dsTip">?</button></div>
																		<div id="tipLogLevel" class="ds-tip-source" hidden>低于所选级别的内核日志不会写入文件；插件脚本的操作记录不受影响。</div>
																</div>
																<div class="mc-setting-ctrl">
																	<select id="logLevel" class="mc-select" aria-label="内核日志级别">
																		<option value="info">信息（info）</option>
																		<option value="warn">警告（warn）</option>
																		<option value="error">仅错误（error）</option>
																	</select>
																</div>
															</div>
															<div class="mc-setting-row">
																<div class="mc-setting-info">
																		<div class="mc-setting-title"><span>日志单文件上限</span><button type="button" class="ds-tip-btn" data-ds-tip-target="tipLogMaxKb" aria-label="查看日志单文件上限说明" aria-expanded="false" aria-controls="dsTip">?</button></div>
																		<div id="tipLogMaxKb" class="ds-tip-source" hidden>日志文件超过该大小时按顺序轮转，范围 0–4096 KB；0 表示不自动轮转。</div>
																</div>
																<div class="mc-setting-ctrl">
																	<input type="number" id="logMaxKb" class="mc-input mc-input-num" min="0" max="4096" step="1" value="512" inputmode="numeric" aria-label="日志单文件上限（KB）" />
																	<span class="mc-unit">KB</span>
																</div>
															</div>
															<div class="mc-setting-row">
																<div class="mc-setting-info">
																		<div class="mc-setting-title"><span>旧日志保留份数</span><button type="button" class="ds-tip-btn" data-ds-tip-target="tipLogKeep" aria-label="查看旧日志保留份数说明" aria-expanded="false" aria-controls="dsTip">?</button></div>
																		<div id="tipLogKeep" class="ds-tip-source" hidden>轮转后保留的旧日志份数，范围 0–9；设为 0 时超过上限会直接重建当前日志。</div>
																</div>
																<div class="mc-setting-ctrl">
																	<input type="number" id="logKeep" class="mc-input mc-input-num" min="0" max="9" step="1" value="2" inputmode="numeric" aria-label="旧日志保留份数" />
																	<span class="mc-unit">份</span>
																</div>
															</div>
														</div>
													</section>

													<section id="panelDns" class="ds-tab-panel mc-hidden" role="tabpanel" aria-labelledby="tabDns" aria-hidden="true">
														<div class="ds-panel-toolbar">
															<div class="ds-panel-intro">
																<div class="ds-panel-title-row">
																	<div class="ds-panel-title">解析条目</div>
																	<button type="button" class="ds-tip-btn" data-ds-tip-target="tipDnsPanel" aria-label="查看解析条目说明" aria-expanded="false" aria-controls="dsTip">?</button>
																</div>
																<div id="tipDnsPanel" class="ds-tip-source" hidden>每个条目使用一组服务商凭据，可同时管理 IPv4 与 IPv6 域名。</div>
																<div class="ds-hint">编辑或添加条目后点击确定会自动保存并生效。</div>
															</div>
															<button type="button" id="btnAddDns" class="mc-btn mc-btn-primary mc-btn-sm" disabled="disabled">添加条目</button>
														</div>
														<div id="dnsList">
															<div class="ds-empty"><strong>正在加载配置</strong><span>请稍候…</span></div>
														</div>
													</section>

													<section id="panelWebhook" class="ds-tab-panel mc-hidden" role="tabpanel" aria-labelledby="tabWebhook" aria-hidden="true">
														<div class="ds-panel-toolbar">
															<div class="ds-panel-intro">
																<div class="ds-panel-title-row">
																	<div class="ds-panel-title">通知内容</div>
																	<button type="button" class="ds-tip-btn" data-ds-tip-target="tipWebhookPanel" aria-label="查看通知内容说明" aria-expanded="false" aria-controls="dsTip">?</button>
																</div>
																<div id="tipWebhookPanel" class="ds-tip-source" hidden>解析更新成功，或连续失败达到阈值时发送通知；URL 为空时不发送。</div>
															</div>
															<div class="ds-panel-actions">
																<span class="mc-badge mc-badge-neutral">可选</span>
																<button type="button" id="btnWebhookTest" class="mc-btn mc-btn-sm" aria-describedby="webhookTestNote" disabled="disabled">测试 Webhook</button>
																<button type="button" class="ds-tip-btn" data-ds-tip-target="webhookTestNote" aria-label="查看测试 Webhook 说明" aria-expanded="false" aria-controls="dsTip">?</button>
																<div id="webhookTestNote" class="ds-tip-source" hidden>“测试 Webhook”会使用当前未保存的 URL、发送方式、正文、请求头和 HTTP 超时发送一条示例通知，只尝试一次，不会保存配置，也不会影响运行中的内核；示例使用文档保留 IP 与域名。</div>
															</div>
														</div>
														<div class="ds-form-grid">
															<div class="ds-field ds-field-span2">
																<div class="ds-field-label-row">
																	<label class="ds-field-label" for="webhookUrl">Webhook URL</label>
																	<button type="button" class="ds-tip-btn" data-ds-tip-target="tipWebhookUrl" aria-label="查看 Webhook URL 说明" aria-expanded="false" aria-controls="dsTip">?</button>
																</div>
																<input type="text" id="webhookUrl" class="mc-input" maxlength="2048" placeholder="https://example.com/hook" autocomplete="off" spellcheck="false" />
																<div id="tipWebhookUrl" class="ds-tip-source" hidden>
																	<p>为空表示不发送通知；支持在 URL 中使用占位符，值会自动进行 URL 编码。</p>
																	<p>可用占位符：<code>#{ipv4Addr}</code>、<code>#{ipv4Result}</code>、<code>#{ipv4Domains}</code>、<code>#{ipv6Addr}</code>、<code>#{ipv6Result}</code>、<code>#{ipv6Domains}</code>、<code>#{timestamp}</code>；结果取值为“成功 / 失败 / 未改变”，多个域名以英文逗号分隔。</p>
																</div>
															</div>
															<div class="ds-field">
																<div class="ds-field-label-row">
																	<label class="ds-field-label" for="webhookMethod">发送方式</label>
																	<button type="button" class="ds-tip-btn" data-ds-tip-target="tipWebhookMethod" aria-label="查看发送方式说明" aria-expanded="false" aria-controls="dsTip">?</button>
																</div>
																<select id="webhookMethod" class="mc-select">
																	<option value="auto">自动（根据正文选择）</option>
																	<option value="get">GET</option>
																	<option value="post">POST</option>
																</select>
																<div id="tipWebhookMethod" class="ds-tip-source" hidden>自动：正文非空时使用 POST，否则使用 GET；显式选择 GET 时正文必须为空。</div>
															</div>
															<div class="ds-field">
																<div class="ds-field-label-row">
																	<label class="ds-field-label" for="webhookFailureThreshold">失败通知阈值（次）</label>
																	<button type="button" class="ds-tip-btn" data-ds-tip-target="tipWebhookFailureThreshold" aria-label="查看失败通知阈值说明" aria-expanded="false" aria-controls="dsTip">?</button>
																</div>
																<input type="number" id="webhookFailureThreshold" class="mc-input" min="1" max="100" step="1" value="3" inputmode="numeric" />
																<div id="tipWebhookFailureThreshold" class="ds-tip-source" hidden>连续失败达到该次数时发送一次失败通知；成功更新会清零连续失败计数。</div>
															</div>
															<div class="ds-field ds-field-span2">
																<div class="ds-field-label-row">
																	<div class="ds-field-label">通知事件</div>
																	<button type="button" class="ds-tip-btn" data-ds-tip-target="tipWebhookNotifyEvents" aria-label="查看通知事件说明" aria-expanded="false" aria-controls="dsTip">?</button>
																</div>
																<div class="ds-check-row">
																	<label class="ds-family-enable" for="webhookNotifySuccess"><input type="checkbox" id="webhookNotifySuccess" />更新成功时发送</label>
																	<label class="ds-family-enable" for="webhookNotifyFailure"><input type="checkbox" id="webhookNotifyFailure" />连续失败达到阈值时发送</label>
																</div>
																<div id="tipWebhookNotifyEvents" class="ds-tip-source" hidden>关闭对应开关后不发送该事件的通知；连续失败计数仍会更新，成功仍会将其清零。</div>
															</div>
															<div class="ds-field">
																<div class="ds-field-label-row">
																	<label class="ds-field-label" for="webhookRetryCount">发送重试次数（次）</label>
																	<button type="button" class="ds-tip-btn" data-ds-tip-target="tipWebhookRetryCount" aria-label="查看发送重试次数说明" aria-expanded="false" aria-controls="dsTip">?</button>
																</div>
																<input type="number" id="webhookRetryCount" class="mc-input" min="0" max="5" step="1" value="0" inputmode="numeric" />
																<div id="tipWebhookRetryCount" class="ds-tip-source" hidden>通知发送失败后额外尝试的次数；仅连接错误、超时或 408 / 425 / 429 / 5xx 会重试。</div>
															</div>
															<div class="ds-field">
																<div class="ds-field-label-row">
																	<label class="ds-field-label" for="webhookRetryDelaySecs">重试间隔（秒）</label>
																	<button type="button" class="ds-tip-btn" data-ds-tip-target="tipWebhookRetryDelaySecs" aria-label="查看重试间隔说明" aria-expanded="false" aria-controls="dsTip">?</button>
																</div>
																<input type="number" id="webhookRetryDelaySecs" class="mc-input" min="0" max="60" step="1" value="2" inputmode="numeric" />
																<div id="tipWebhookRetryDelaySecs" class="ds-tip-source" hidden>每次重试前等待的时间；“测试 Webhook”只发送一次，不使用重试策略。</div>
															</div>
															<div class="ds-field ds-field-span2">
																<div class="ds-field-label-row">
																	<label class="ds-field-label" for="webhookBody">请求正文</label>
																	<button type="button" class="ds-tip-btn" data-ds-tip-target="tipWebhookBody" aria-label="查看请求正文说明" aria-expanded="false" aria-controls="dsTip">?</button>
																</div>
																<textarea id="webhookBody" class="mc-input ds-textarea ds-textarea-tall" rows="5" placeholder="例如：当前 IPv4 是 #{ipv4Addr}，结果 #{ipv4Result}" autocomplete="off" autocorrect="off" autocapitalize="off" spellcheck="false"></textarea>
																<div id="tipWebhookBody" class="ds-tip-source" hidden>“自动”方式下正文为空时发送 GET，非空时发送 POST；合法 JSON 会自动使用 application/json。</div>
															</div>
															<div class="ds-field ds-field-span2">
																<div class="ds-field-label-row">
																	<label class="ds-field-label" for="webhookHeaders">请求头</label>
																	<button type="button" class="ds-tip-btn" data-ds-tip-target="tipWebhookHeaders" aria-label="查看请求头说明" aria-expanded="false" aria-controls="dsTip">?</button>
																</div>
																<textarea id="webhookHeaders" class="mc-input ds-textarea" rows="4" placeholder="Authorization: Bearer xxxx&#10;X-Custom: value" autocomplete="off" autocorrect="off" autocapitalize="off" spellcheck="false"></textarea>
																<div id="tipWebhookHeaders" class="ds-tip-source" hidden>每行一条，格式为 <code>Key: Value</code>。请求头名称不区分大小写，重复名称会被拒绝。</div>
															</div>
														</div>
													</section>

													<section id="panelCert" class="ds-tab-panel mc-hidden" role="tabpanel" aria-labelledby="tabCert" aria-hidden="true">
														<div class="ds-panel-toolbar">
															<div class="ds-panel-intro">
																<div class="ds-panel-title-row">
																	<div class="ds-panel-title">证书任务</div>
																	<button type="button" class="ds-tip-btn" data-ds-tip-target="tipCertPanel" aria-label="查看证书任务说明" aria-expanded="false" aria-controls="dsTip">?</button>
																</div>
																<div class="ds-hint">通过 DNS-01 自动申请与续期；签发后可下载 tar.gz 证书包，不修改路由器管理 HTTPS。</div>
																<div id="tipCertPanel" class="ds-tip-source" hidden>
																	<p>每个证书任务选择一个 ACME CA、一组域名和一个 DNS 解析条目。签发与续期时，DDNSync 会调用该条目的 DNS 服务商 API 写入并清理 <code>_acme-challenge</code> TXT 记录。</p>
																	<p>服务启用且任务开启自动续期时，内核会自动申请缺失证书，并在证书到期前约三分之一有效期时续期。证书文件按域名分组保存；签发后可在任务卡片下载 tar.gz 证书包（包含私钥），不会部署到路由器管理页面的 HTTPS，也不会修改已有的 Let's Encrypt 证书。</p>
																	<p>支持通配符域名。任务引用的 DNS 条目必须使用能够管理这些域名的凭据；Namecheap 与 Dynadot 需要先在该 DNS 条目中填写 API 凭据。</p>
																</div>
															</div>
															<div class="ds-panel-actions">
																<button type="button" id="btnCertRefresh" class="mc-btn mc-btn-sm">刷新状态</button>
																<button type="button" id="btnAddCert" class="mc-btn mc-btn-primary mc-btn-sm" disabled="disabled">添加证书任务</button>
															</div>
														</div>
														<div id="certServiceNotice" class="ds-banner mc-hidden" role="status"></div>
														<div id="certStatusNotice" class="ds-banner is-error mc-hidden" role="alert"></div>
														<div id="certList">
															<div class="ds-empty"><strong>正在加载证书状态</strong><span>请稍候…</span></div>
														</div>
													</section>
												</div>
											</div>

											<div id="saveFooter" class="ds-footer-actions">
													<button type="button" id="btnSaveBottom" class="mc-btn mc-btn-primary js-save">保存配置</button>
											</div>
										</div>
									</td>
								</tr>
							</table>
						</td>
					</tr>
				</table>
			</td>
			<td width="10" align="center" valign="top"></td>
		</tr>
	</table>

	<div id="entryMask" class="mc-wrap mc-modal-mask ds-modal-mask mc-hidden" aria-hidden="true">
		<div class="mc-modal ds-modal-wide" role="dialog" aria-modal="true" aria-labelledby="entryTitle">
			<div class="mc-modal-head">
				<div class="mc-modal-title"><span id="entryTitle">添加 DNS 条目</span></div>
				<button type="button" id="entryCloseTop" class="mc-modal-close" title="关闭" aria-label="关闭">&times;</button>
			</div>
			<div class="mc-modal-body ds-modal-scroll">
				<div class="ds-entry-enabled-row">
					<div class="ds-field-label-row">
						<label class="ds-family-enable" for="editEntryEnabled"><input type="checkbox" id="editEntryEnabled" />启用该条目</label>
						<button type="button" class="ds-tip-btn" data-ds-tip-target="tipEditEntryEnabled" aria-label="查看条目启用说明" aria-expanded="false" aria-controls="dsTip">?</button>
					</div>
					<div id="tipEditEntryEnabled" class="ds-tip-source" hidden>关闭后会跳过该条目的检测与同步，配置和凭据仍会保留。</div>
				</div>
				<div class="ds-form-grid">
					<div class="ds-field">
						<div class="ds-field-label-row">
							<label class="ds-field-label" for="editName">条目名称</label>
							<button type="button" class="ds-tip-btn" data-ds-tip-target="tipEditName" aria-label="查看条目名称说明" aria-expanded="false" aria-controls="dsTip">?</button>
						</div>
						<input type="text" id="editName" class="mc-input" maxlength="80" placeholder="例如：家庭宽带回传" autocomplete="off" />
						<div id="tipEditName" class="ds-tip-source" hidden>仅用于页面显示，可留空。</div>
					</div>
					<div class="ds-field">
						<div class="ds-field-label-row">
							<label class="ds-field-label" for="editProvider">DNS 服务商</label>
							<button type="button" class="ds-tip-btn" data-ds-tip-target="tipEditProvider" aria-label="查看 DNS 服务商说明" aria-expanded="false" aria-controls="dsTip">?</button>
						</div>
						<select id="editProvider" class="mc-select"></select>
						<div id="tipEditProvider" class="ds-tip-source" hidden>切换服务商会分别保留已填写的凭据草稿。</div>
					</div>
				</div>

				<div class="ds-form-section">
					<div class="ds-section-title ds-section-title-row">
						<span>服务商凭据</span>
						<button type="button" id="credSectionHelpBtn" class="ds-tip-btn" data-ds-tip-target="tipCredSection" aria-label="查看服务商凭据说明" aria-expanded="false" aria-controls="dsTip">?</button>
					</div>
					<div id="tipCredSection" class="ds-tip-source" hidden></div>
					<div id="editCreds"></div>
				</div>

				<div class="ds-form-section">
					<div class="ds-section-title">IPv4</div>
					<div class="ds-family-card">
						<div class="ds-family-card-head">
							<label class="ds-family-enable" for="editV4Enable"><input type="checkbox" id="editV4Enable" />启用 IPv4</label>
						</div>
						<div class="ds-form-grid">
							<div class="ds-field">
								<label class="ds-field-label" for="editV4Get">获取方式</label>
								<select id="editV4Get" class="mc-select">
									<option value="interface">网卡地址</option>
									<option value="url">URL 查询</option>
									<option value="command">命令输出</option>
								</select>
							</div>
							<div class="ds-field" id="editV4InterfaceWrap">
								<div class="ds-field-label-row">
									<label class="ds-field-label" for="editV4Interface">网卡</label>
									<button type="button" class="ds-tip-btn" data-ds-tip-target="tipEditV4Interface" aria-label="查看 IPv4 网卡说明" aria-expanded="false" aria-controls="dsTip">?</button>
								</div>
								<select id="editV4Interface" class="mc-select"></select>
								<input type="text" id="editV4InterfaceCustom" class="mc-input mc-hidden" maxlength="32" placeholder="手动输入网卡名，例如 ppp0" autocomplete="off" spellcheck="false" />
								<div id="tipEditV4Interface" class="ds-tip-source" hidden>可选网卡来自当前系统地址列表；也可以选择“手动输入网卡名”。</div>
							</div>
							<div class="ds-field mc-hidden" id="editV4UrlWrap">
								<div class="ds-field-label-row">
									<label class="ds-field-label" for="editV4Url">检测 URL</label>
									<button type="button" class="ds-tip-btn" data-ds-tip-target="tipEditV4Url" aria-label="查看 IPv4 检测 URL 说明" aria-expanded="false" aria-controls="dsTip">?</button>
								</div>
								<input type="text" id="editV4Url" class="mc-input" maxlength="2048" placeholder="https://api.ipify.org" autocomplete="off" spellcheck="false" />
								<div id="tipEditV4Url" class="ds-tip-source" hidden>响应文本中必须包含 IPv4 地址。</div>
							</div>
							<div class="ds-field mc-hidden" id="editV4CommandWrap">
								<div class="ds-field-label-row">
									<label class="ds-field-label" for="editV4Command">检测命令</label>
									<button type="button" class="ds-tip-btn" data-ds-tip-target="tipEditV4Command" aria-label="查看 IPv4 检测命令说明" aria-expanded="false" aria-controls="dsTip">?</button>
								</div>
								<input type="text" id="editV4Command" class="mc-input" maxlength="1024" placeholder="输出中包含 IPv4 地址的命令" autocomplete="off" spellcheck="false" />
								<div id="tipEditV4Command" class="ds-tip-source" hidden>命令最长执行 10 秒，输出中的 IPv4 地址会被提取。</div>
							</div>
							<div class="ds-field ds-field-span2">
								<div class="ds-field-label-row">
									<label class="ds-field-label" for="editV4Domains">解析域名</label>
									<button type="button" class="ds-tip-btn" data-ds-tip-target="tipEditV4Domains" aria-label="查看 IPv4 解析域名说明" aria-expanded="false" aria-controls="dsTip">?</button>
								</div>
								<textarea id="editV4Domains" class="mc-input ds-textarea" rows="4" placeholder="每行一个域名，例如 example.com" autocomplete="off" autocorrect="off" autocapitalize="off" spellcheck="false"></textarea>
								<div id="tipEditV4Domains" class="ds-tip-source" hidden>每行一个域名，仅支持字母、数字、连字符、下划线和点；IPv4 与 IPv6 可以使用不同域名。</div>
							</div>
						</div>
					</div>
				</div>

				<div class="ds-form-section">
					<div class="ds-section-title">IPv6</div>
					<div class="ds-family-card">
						<div class="ds-family-card-head">
							<label class="ds-family-enable" for="editV6Enable"><input type="checkbox" id="editV6Enable" />启用 IPv6</label>
							<span class="ds-hint mc-hidden" id="editV6SupportHint"></span>
						</div>
						<div class="ds-form-grid">
							<div class="ds-field">
								<label class="ds-field-label" for="editV6Get">获取方式</label>
								<select id="editV6Get" class="mc-select">
									<option value="interface">网卡地址</option>
									<option value="url">URL 查询</option>
									<option value="command">命令输出</option>
								</select>
							</div>
							<div class="ds-field" id="editV6InterfaceWrap">
								<div class="ds-field-label-row">
									<label class="ds-field-label" for="editV6Interface">网卡</label>
									<button type="button" class="ds-tip-btn" data-ds-tip-target="tipEditV6Interface" aria-label="查看 IPv6 网卡说明" aria-expanded="false" aria-controls="dsTip">?</button>
								</div>
								<select id="editV6Interface" class="mc-select"></select>
								<input type="text" id="editV6InterfaceCustom" class="mc-input mc-hidden" maxlength="32" placeholder="手动输入网卡名，例如 br0" autocomplete="off" spellcheck="false" />
								<div id="tipEditV6Interface" class="ds-tip-source" hidden>可选网卡来自当前系统地址列表；也可以选择“手动输入网卡名”。</div>
							</div>
							<div class="ds-field mc-hidden" id="editV6UrlWrap">
								<div class="ds-field-label-row">
									<label class="ds-field-label" for="editV6Url">检测 URL</label>
									<button type="button" class="ds-tip-btn" data-ds-tip-target="tipEditV6Url" aria-label="查看 IPv6 检测 URL 说明" aria-expanded="false" aria-controls="dsTip">?</button>
								</div>
								<input type="text" id="editV6Url" class="mc-input" maxlength="2048" placeholder="https://api6.ipify.org" autocomplete="off" spellcheck="false" />
								<div id="tipEditV6Url" class="ds-tip-source" hidden>响应文本中必须包含 IPv6 地址。</div>
							</div>
							<div class="ds-field mc-hidden" id="editV6CommandWrap">
								<div class="ds-field-label-row">
									<label class="ds-field-label" for="editV6Command">检测命令</label>
									<button type="button" class="ds-tip-btn" data-ds-tip-target="tipEditV6Command" aria-label="查看 IPv6 检测命令说明" aria-expanded="false" aria-controls="dsTip">?</button>
								</div>
								<input type="text" id="editV6Command" class="mc-input" maxlength="1024" placeholder="输出中包含 IPv6 地址的命令" autocomplete="off" spellcheck="false" />
								<div id="tipEditV6Command" class="ds-tip-source" hidden>命令最长执行 10 秒，输出中的 IPv6 地址会被提取。</div>
							</div>
							<div class="ds-field ds-field-span2">
								<div class="ds-field-label-row">
									<label class="ds-field-label" for="editV6Domains">解析域名</label>
									<button type="button" class="ds-tip-btn" data-ds-tip-target="tipEditV6Domains" aria-label="查看 IPv6 解析域名说明" aria-expanded="false" aria-controls="dsTip">?</button>
								</div>
								<textarea id="editV6Domains" class="mc-input ds-textarea" rows="4" placeholder="每行一个域名，例如 example.com" autocomplete="off" autocorrect="off" autocapitalize="off" spellcheck="false"></textarea>
								<div id="tipEditV6Domains" class="ds-tip-source" hidden>每行一个域名，仅支持字母、数字、连字符、下划线和点；IPv4 与 IPv6 可以使用不同域名。</div>
							</div>
						</div>
					</div>
				</div>

				<div class="ds-form-grid">
					<div class="ds-field">
						<div class="ds-field-label-row">
							<label class="ds-field-label" for="editTtl">TTL</label>
							<button type="button" class="ds-tip-btn" data-ds-tip-target="editTtlHint" aria-label="查看 TTL 说明" aria-expanded="false" aria-controls="dsTip">?</button>
						</div>
						<input type="number" id="editTtl" class="mc-input" min="0" max="86400" step="1" value="0" inputmode="numeric" />
						<div id="editTtlHint" class="ds-tip-source" hidden>0 表示使用服务商默认值，或填写服务商允许的 TTL。该设置对 IPv4 与 IPv6 生效。</div>
					</div>
				</div>
			</div>
			<div class="mc-modal-foot">
				<button type="button" id="entryCancel" class="mc-btn">取消</button>
				<button type="button" id="entryConfirm" class="mc-btn mc-btn-primary">确定</button>
			</div>
		</div>
	</div>

	<div id="certMask" class="mc-wrap mc-modal-mask ds-modal-mask mc-hidden" aria-hidden="true">
		<div class="mc-modal ds-modal-wide" role="dialog" aria-modal="true" aria-labelledby="certTitle">
			<div class="mc-modal-head">
				<div class="mc-modal-title"><span id="certTitle">添加证书任务</span></div>
				<button type="button" id="certCloseTop" class="mc-modal-close" title="关闭" aria-label="关闭">&times;</button>
			</div>
			<div class="mc-modal-body ds-modal-scroll">
				<div class="ds-entry-enabled-row">
					<div class="ds-field-label-row">
						<label class="ds-family-enable" for="certEnabled"><input type="checkbox" id="certEnabled" />启用该证书任务</label>
						<label class="ds-family-enable" for="certAutoRenew"><input type="checkbox" id="certAutoRenew" />自动续期</label>
						<button type="button" class="ds-tip-btn" data-ds-tip-target="tipCertEnable" aria-label="查看任务启用与自动续期说明" aria-expanded="false" aria-controls="dsTip">?</button>
					</div>
					<div id="tipCertEnable" class="ds-tip-source" hidden>停用后不会自动申请或续期，已有证书文件不会删除；关闭自动续期后仍可在列表中使用“立即申请/续期”。启用自动续期时，若尚无证书，内核也会自动完成首次申请。</div>
				</div>
				<div class="ds-form-grid">
					<div class="ds-field">
						<label class="ds-field-label" for="certName">任务名称</label>
						<input type="text" id="certName" class="mc-input" maxlength="80" placeholder="例如：网站通配符证书" autocomplete="off" />
					</div>
					<div class="ds-field">
						<div class="ds-field-label-row">
							<label class="ds-field-label" for="certCa">证书 CA</label>
							<button type="button" class="ds-tip-btn" data-ds-tip-target="tipCertCa" aria-label="查看证书 CA 说明" aria-expanded="false" aria-controls="dsTip">?</button>
						</div>
						<select id="certCa" class="mc-select"></select>
						<div id="tipCertCa" class="ds-tip-source" hidden>
							<p>Let's Encrypt 无需 EAB，是默认推荐；Google Trust Services 需要 GCP 项目的 EAB 凭据；LiteSSL（亚数 TrustAsia）免费支持通配符与多域名，需要在 LiteSSL 控制台生成 EAB，单张证书最多 25 个域名。</p>
							<p>选择“自定义 ACME 目录”时，请填写支持 DNS-01 的 ACME 目录地址；使用 LiteSSL 的非生产目录时也应选择自定义并填写控制台给出的地址。</p>
						</div>
					</div>
					<div id="certStagingWrap" class="ds-field ds-field-span2 mc-hidden">
						<div class="ds-check-row">
							<label class="ds-family-enable" for="certStaging"><input type="checkbox" id="certStaging" />使用测试环境（staging）</label>
							<button type="button" class="ds-tip-btn" data-ds-tip-target="tipCertStaging" aria-label="查看测试环境说明" aria-expanded="false" aria-controls="dsTip">?</button>
						</div>
						<div id="tipCertStaging" class="ds-tip-source" hidden>测试环境证书不受公开信任，仅用于验证 DNS 凭据和签发流程。Let's Encrypt 与 Google Trust Services 提供测试目录。</div>
					</div>
					<div class="ds-field ds-field-span2">
						<div class="ds-field-label-row">
							<label class="ds-field-label" for="certDirectoryUrl">ACME 目录地址</label>
							<button type="button" class="ds-tip-btn" data-ds-tip-target="tipCertDirectory" aria-label="查看 ACME 目录地址说明" aria-expanded="false" aria-controls="dsTip">?</button>
						</div>
						<input type="text" id="certDirectoryUrl" class="mc-input" maxlength="2048" placeholder="留空使用所选 CA 的默认目录；自定义 CA 必填" autocomplete="off" spellcheck="false" />
						<div id="certDirectoryHint" class="ds-hint"></div>
						<div id="tipCertDirectory" class="ds-tip-source" hidden>
							<p>选择内置 CA 时可留空，内核会使用该 CA 的官方目录（勾选测试环境时使用测试目录）。填写后会覆盖所选 CA 的默认目录，适合私有 ACME 服务或自定义环境。</p>
							<p>目录地址必须以 <code>https://</code> 开头。</p>
						</div>
					</div>
					<div class="ds-field">
						<div class="ds-field-label-row">
							<label class="ds-field-label" for="certEmail">账户邮箱（可选）</label>
							<button type="button" class="ds-tip-btn" data-ds-tip-target="tipCertEmail" aria-label="查看账户邮箱说明" aria-expanded="false" aria-controls="dsTip">?</button>
						</div>
						<input type="email" id="certEmail" class="mc-input" maxlength="254" placeholder="例如 admin@example.com" autocomplete="off" spellcheck="false" />
						<div id="tipCertEmail" class="ds-tip-source" hidden>首次为某个 ACME 目录注册账户时使用，用于接收 CA 通知；同一目录已有账户时沿用原账户邮箱。</div>
					</div>
					<div class="ds-field">
						<div class="ds-field-label-row">
							<label class="ds-field-label" for="certProfile">Profile（可选）</label>
							<button type="button" class="ds-tip-btn" data-ds-tip-target="tipCertProfile" aria-label="查看 Profile 说明" aria-expanded="false" aria-controls="dsTip">?</button>
						</div>
						<input type="text" id="certProfile" class="mc-input" maxlength="100" placeholder="例如 classic / tlsserver / shortlived" autocomplete="off" spellcheck="false" />
						<div id="tipCertProfile" class="ds-tip-source" hidden>仅当所选 CA 支持 ACME profile 时使用。Let's Encrypt 常见值为 classic、tlsserver、shortlived；Google Trust Services 为 standard、minimal。留空使用 CA 默认 profile。</div>
					</div>
					<div class="ds-field">
						<div class="ds-field-label-row">
							<label class="ds-field-label" for="certEabKid">EAB KID</label>
							<button type="button" class="ds-tip-btn" data-ds-tip-target="tipCertEab" aria-label="查看外部账户绑定说明" aria-expanded="false" aria-controls="dsTip">?</button>
						</div>
						<input type="text" id="certEabKid" class="mc-input" maxlength="512" placeholder="外部账户 KID" autocomplete="off" spellcheck="false" />
						<div id="certEabHint" class="ds-hint"></div>
						<div id="tipCertEab" class="ds-tip-source" hidden>
							<p>Google Trust Services 与 LiteSSL 注册账户时需要外部账户绑定（EAB）。KID 和 HMAC 密钥需同时填写。</p>
							<p>Google Trust Services 的 EAB 凭据在启用 Google Cloud Public CA API 后创建，新生成的一次性 EAB 凭据通常需要在 7 天内使用；LiteSSL 可在控制台的 ACME 账户页生成 EAB，HMAC 只显示一次。</p>
							<p>LiteSSL 控制台可设置用户级 IP 白名单；启用时需允许路由器的出口 IP，留空表示不限制。已保存的 HMAC 密钥只以 ******** 返回；保持 ******** 不变即可沿用，清空并保存会删除已保存的密钥。</p>
						</div>
					</div>
					<div class="ds-field">
						<label class="ds-field-label" for="certEabHmac">EAB HMAC 密钥</label>
						<input type="password" id="certEabHmac" class="mc-input" maxlength="1024" placeholder="外部账户 HMAC 密钥" autocomplete="off" spellcheck="false" />
					</div>
					<div class="ds-field ds-field-span2">
						<div class="ds-field-label-row">
							<label class="ds-field-label" for="certDomains">证书域名</label>
							<button type="button" class="ds-tip-btn" data-ds-tip-target="tipCertDomains" aria-label="查看证书域名说明" aria-expanded="false" aria-controls="dsTip">?</button>
						</div>
						<textarea id="certDomains" class="mc-input ds-textarea" rows="4" placeholder="每行一个域名，例如 example.com 和 *.example.com" autocomplete="off" autocorrect="off" autocapitalize="off" spellcheck="false"></textarea>
						<div id="tipCertDomains" class="ds-tip-source" hidden>
							<p>通配符证书只覆盖一级子域，例如 <code>*.example.com</code> 不包含 example.com 本身；如需同时覆盖，请把 example.com 和 *.example.com 都填写。</p>
							<p>域名必须由所选 DNS 解析条目的服务商管理，且该服务商的凭据需要具备 DNS 记录读写权限。CNAME 委托给其他服务商的情况请确保最终 TXT 记录可被管理。</p>
							<p>LiteSSL 单张证书最多支持 25 个域名，通配符按一个域名计算。</p>
						</div>
					</div>
					<div class="ds-field ds-field-span2">
						<div class="ds-field-label-row">
							<label class="ds-field-label" for="certDnsEntry">DNS 凭据条目</label>
							<button type="button" class="ds-tip-btn" data-ds-tip-target="tipCertDnsEntry" aria-label="查看 DNS 凭据条目说明" aria-expanded="false" aria-controls="dsTip">?</button>
						</div>
						<select id="certDnsEntry" class="mc-select"></select>
						<div id="certDnsEntryHint" class="ds-hint"></div>
						<div id="tipCertDnsEntry" class="ds-tip-source" hidden>
							<p>使用“DNS 解析”页中已保存的服务商凭据写入 TXT 挑战记录；条目的 DDNS 开关可以关闭，但凭据必须有效。</p>
							<p>Namecheap 需要在该 DNS 条目中填写 API 用户名、API Key、账号用户名和白名单 IPv4；Dynadot 需要填写旧版 Domain API Key 与根域名。详细字段说明见 DNS 解析页的凭据表单。</p>
						</div>
					</div>
					<div class="ds-field ds-field-span2">
						<div id="certCaWarning" class="ds-banner mc-hidden"></div>
					</div>
					<div class="ds-field ds-field-span2">
						<div class="ds-check-row">
							<label class="ds-family-enable" for="certTerms"><input type="checkbox" id="certTerms" />我已阅读并同意所选 CA 的服务条款</label>
						</div>
					</div>
				</div>
			</div>
			<div class="mc-modal-foot">
				<button type="button" id="certCancel" class="mc-btn">取消</button>
				<button type="button" id="certConfirm" class="mc-btn mc-btn-primary">确定</button>
			</div>
		</div>
	</div>

	<div id="logMask" class="mc-wrap mc-modal-mask ds-modal-mask mc-hidden" aria-hidden="true">
		<div class="mc-modal ds-log-modal" role="dialog" aria-modal="true" aria-labelledby="logTitle">
			<div class="mc-modal-head">
				<div class="mc-modal-title"><span id="logTitle">插件日志</span><span id="logBadge" class="mc-badge mc-badge-neutral">读取中</span></div>
				<button type="button" id="logCloseTop" class="mc-modal-close" title="关闭" aria-label="关闭">&times;</button>
			</div>
			<div class="mc-modal-body ds-modal-scroll">
				<div id="logHint" class="ds-log-meta">正在读取当前日志。</div>
				<textarea id="logContent" class="mc-code-area ds-log-area" readonly="readonly" autocomplete="off" autocorrect="off" autocapitalize="off" spellcheck="false"></textarea>
			</div>
			<div class="mc-modal-foot">
				<span class="ds-foot-hint">日志文件：/tmp/upload/ddnsync_log.txt</span>
				<button type="button" id="logRefresh" class="mc-btn mc-btn-sm">刷新日志</button>
				<button type="button" id="logCopy" class="mc-btn mc-btn-sm">复制日志</button>
				<button type="button" id="logClose" class="mc-btn mc-btn-primary mc-btn-sm">关闭</button>
			</div>
		</div>
	</div>

	<div id="confirmMask" class="mc-wrap mc-modal-mask mc-dialog-mask mc-hidden" aria-hidden="true">
		<div id="confirmDialog" class="mc-modal mc-dialog-modal ds-confirm-modal" role="alertdialog" aria-modal="true" aria-labelledby="confirmTitle" aria-describedby="confirmMessage" tabindex="-1">
			<div class="mc-modal-head mc-dialog-head">
				<div class="mc-modal-title mc-dialog-title">
					<span id="confirmBadge" class="mc-dialog-badge" aria-hidden="true">!</span>
					<span id="confirmTitle" class="mc-dialog-title-text">确认操作</span>
				</div>
				<button type="button" id="confirmCloseTop" class="mc-modal-close" title="关闭" aria-label="关闭">&times;</button>
			</div>
			<div class="mc-modal-body mc-dialog-body">
				<div id="confirmMessage" class="mc-dialog-content ds-confirm-message"></div>
			</div>
			<div class="mc-modal-foot mc-dialog-foot">
				<button type="button" id="confirmCancel" class="mc-btn">取消</button>
				<button type="button" id="confirmOk" class="mc-btn mc-btn-primary">确定</button>
			</div>
		</div>
	</div>

	<div id="dsTip" class="ds-tip" role="tooltip" aria-live="polite" hidden></div>
	<div id="toastWrap" class="ds-toast-wrap" aria-live="polite"></div>
	<div id="footer"></div>
<script type="text/javascript">
(function () {
	var dbus = {};
	var providerList = [];
	var providerByName = {};
	var providersLoaded = false;
	var caPresetList = [];
	var caPresetByName = {};
	var txtProviders = [];
	var txtProviderSet = {};
	var interfacesList = [];
	var config = null;
	var configLoaded = false;
	var configExists = false;
	var appState = null;
	var statusError = "";
	var statusInFlight = false;
	var statusTimer = null;
	var authWarned = false;
	var dirty = false;
	var formDirty = false;
	var saveInFlight = false;
	var applyInFlight = false;
	var updateInFlight = false;
	var webhookTestInFlight = false;
	var certStatus = null;
	var certStatusNow = 0;
	var certStatusLoaded = false;
	var certStatusError = "";
	var certStatusInFlight = false;
	var certStatusTimer = null;
	var certEditState = null;
	var certRequestInFlight = {};
	var certDownloadInFlight = {};
	var booted = false;
	var editState = null;
	var logState = { timer: null, wait: false, onDone: null, startedAt: 0, generation: 0 };
	var confirmState = null;
	var bootFailures = {};
	var lastRenderedStateSig = "__init__";
	var requestSeq = Math.floor(Math.random() * 1000000);
	var credentialFieldSeq = 0;
	var LOG_END_MARKER = "DD01N05S";
	var API_B64_PREFIX = "B64JSON:";
	var settingsTabDefs = [
		{ name: "basic", tabId: "tabBasic", panelId: "panelBasic" },
		{ name: "dns", tabId: "tabDns", panelId: "panelDns" },
		{ name: "cert", tabId: "tabCert", panelId: "panelCert" },
		{ name: "webhook", tabId: "tabWebhook", panelId: "panelWebhook" }
	];
	var activeSettingsTab = "basic";
	var tipState = { trigger: null };

	function trimStr(value) {
		if (value === null || typeof value === "undefined") {
			return "";
		}
		return String(value).replace(/^\s+|\s+$/g, "");
	}

	function isObject(value) {
		return value !== null && typeof value === "object" && !(value instanceof Array);
	}

	function hasOwn(obj, key) {
		return Object.prototype.hasOwnProperty.call(obj, key);
	}

	function providerTtlMeta(providerName) {
		var meta = providerByName[String(providerName || "")] || {};
		var supported = meta.supports_ttl !== false;
		var min = Number(meta.ttl_min);
		var max = Number(meta.ttl_max);
		var help = meta.ttl_help ? String(meta.ttl_help) : "";
		if (!supported) {
			return {
				supported: false,
				min: 0,
				max: 0,
				help: help || "该服务商不支持 TTL 设置，请保持 0。"
			};
		}
		if (!isFinite(min) || min < 0) {
			min = 60;
		}
		if (!isFinite(max) || max <= 0) {
			max = 86400;
		}
		if (!help) {
			help = "0 表示使用服务商默认值，或填写 " + min + "–" + max + " 秒。";
		}
		return { supported: true, min: min, max: max, help: help };
	}

	function updateTtlFieldUI(providerName) {
		var meta = providerTtlMeta(providerName);
		if (!meta.supported) {
			$("#editTtl").attr("min", "0").attr("max", "0").val("0").prop("disabled", true);
			$("#editTtlHint").text(meta.help);
			return;
		}
		$("#editTtl").prop("disabled", false);
		$("#editTtl").attr("min", "0").attr("max", String(meta.max));
		$("#editTtlHint").text(meta.help + " 该设置对 IPv4 与 IPv6 生效。");
	}

	function ttlErrorMessage(providerName) {
		var meta = providerTtlMeta(providerName);
		if (!meta.supported) {
			return "该服务商不支持 TTL 设置，请保持 0。";
		}
		return "TTL 需为 0 或 " + meta.min + "–" + meta.max + " 之间的整数。";
	}

	function providerSupportsIpv6(providerName) {
		var meta = providerByName[String(providerName || "")] || {};
		return meta.supports_ipv6 !== false;
	}

	function updateIpv6SupportUI(providerName) {
		var supported = providerSupportsIpv6(providerName);
		var $hint = $("#editV6SupportHint");
		if (supported) {
			$("#editV6Enable").prop("disabled", false);
			$hint.addClass("mc-hidden").text("");
			return;
		}
		$("#editV6Enable").prop("checked", false).prop("disabled", true);
		$hint.removeClass("mc-hidden").text("该服务商仅支持 IPv4，不能启用 IPv6。");
	}

	function cloneValue(value) {
		return JSON.parse(JSON.stringify(value));
	}

	function esc(value) {
		if (value === null || typeof value === "undefined") {
			return "";
		}
		return String(value)
			.replace(/&/g, "&amp;")
			.replace(/</g, "&lt;")
			.replace(/>/g, "&gt;")
			.replace(/"/g, "&quot;")
			.replace(/'/g, "&#39;");
	}

	function pad2(value) {
		return value < 10 ? "0" + value : String(value);
	}

	function fmtDateTime(seconds) {
		var ts = parseInt(seconds, 10);
		if (!ts || isNaN(ts)) {
			return "—";
		}
		var date = new Date(ts * 1000);
		if (isNaN(date.getTime())) {
			return "—";
		}
		return date.getFullYear() + "-" + pad2(date.getMonth() + 1) + "-" + pad2(date.getDate()) +
			" " + pad2(date.getHours()) + ":" + pad2(date.getMinutes()) + ":" + pad2(date.getSeconds());
	}

	function fmtShortDateTime(seconds) {
		var ts = parseInt(seconds, 10);
		if (!ts || isNaN(ts)) {
			return "—";
		}
		var date = new Date(ts * 1000);
		if (isNaN(date.getTime())) {
			return "—";
		}
		return date.getFullYear() + "-" + pad2(date.getMonth() + 1) + "-" + pad2(date.getDate()) +
			" " + pad2(date.getHours()) + ":" + pad2(date.getMinutes());
	}

	function showToast(message, kind, timeout) {
		var text = String(message === null || typeof message === "undefined" ? "操作失败" : message);
		var cls = "ds-toast";
		if (kind === "ok") {
			cls += " is-ok";
		} else if (kind === "error") {
			cls += " is-error";
		} else if (kind === "warn") {
			cls += " is-warn";
		}
		var $toast = $("<div></div>").addClass(cls).text(text);
		$("#toastWrap").append($toast);
		var $all = $("#toastWrap .ds-toast");
		while ($all.length > 3) {
			$all.first().remove();
			$all = $("#toastWrap .ds-toast");
		}
		var delay = typeof timeout === "number" ? timeout : (kind === "error" ? 7000 : 3500);
		setTimeout(function () {
			$toast.addClass("is-hide");
			setTimeout(function () {
				$toast.remove();
			}, 280);
		}, delay);
	}

	function resolveConfirm(confirmed) {
		if (!confirmState) {
			return;
		}
		var state = confirmState;
		confirmState = null;
		$("#confirmMask").addClass("mc-hidden").attr("aria-hidden", "true");
		if (confirmed) {
			if (state.onConfirm) {
				state.onConfirm();
			}
		} else if (state.onCancel) {
			state.onCancel();
		}
		var previous = state.previousFocus;
		if (!confirmState && previous && document.documentElement.contains(previous) &&
			typeof previous.focus === "function" &&
			!((typeof previous.closest === "function") && previous.closest(".mc-hidden"))) {
			try {
				previous.focus();
			} catch (e) {
				// 忽略焦点恢复失败
			}
		}
	}

	function askConfirm(message, onConfirm, onCancel, options) {
		if (confirmState) {
			return;
		}
		options = isObject(options) ? options : {};
		var kind = options.kind === "info" ? "info" : "warn";
		confirmState = {
			onConfirm: typeof onConfirm === "function" ? onConfirm : null,
			onCancel: typeof onCancel === "function" ? onCancel : null,
			previousFocus: document.activeElement
		};
		$("#confirmTitle").text(String(options.title || "确认操作"));
		$("#confirmMessage").text(String(message || ""));
		$("#confirmOk").text(String(options.okText || "确定"));
		$("#confirmCancel").text(String(options.cancelText || "取消"));
		$("#confirmBadge").text(kind === "warn" ? "!" : "?");
		$("#confirmDialog").toggleClass("is-warn", kind === "warn");
		$("#confirmMask").removeClass("mc-hidden").attr("aria-hidden", "false");
		setTimeout(function () {
			var cancel = document.getElementById("confirmCancel");
			if (confirmState && cancel) {
				cancel.focus();
			}
		}, 0);
	}

	function trapConfirmFocus(event) {
		if (!confirmState || (event.keyCode || event.which) !== 9) {
			return;
		}
		var dialog = document.getElementById("confirmDialog");
		if (!dialog) {
			return;
		}
		var nodes = dialog.querySelectorAll("button:not([disabled])");
		if (!nodes.length) {
			return;
		}
		var first = nodes[0];
		var last = nodes[nodes.length - 1];
		var active = document.activeElement;
		if (event.shiftKey) {
			if (active === first || !dialog.contains(active)) {
				event.preventDefault();
				last.focus();
			}
		} else if (active === last || !dialog.contains(active)) {
			event.preventDefault();
			first.focus();
		}
	}

	function setBootFailure(key, message) {
		bootFailures[key] = String(message);
		renderBootBanner();
	}

	function clearBootFailure(key) {
		if (!bootFailures[key]) {
			return;
		}
		delete bootFailures[key];
		renderBootBanner();
	}

	function renderBootBanner() {
		var order = ["dbus", "providers", "interfaces", "config"];
		var messages = [];
		for (var i = 0; i < order.length; i++) {
			if (bootFailures[order[i]]) {
				messages.push(bootFailures[order[i]]);
			}
		}
		var $banner = $("#bootBanner");
		if (!messages.length) {
			$banner.addClass("mc-hidden").text("");
			return;
		}
		$banner.removeClass("mc-hidden is-error is-warn is-info").addClass("is-error").text(messages.join("；"));
	}

	function errorText(data, fallback) {
		if (isObject(data)) {
			if (typeof data.error === "string" && data.error) {
				return data.error;
			}
			if (typeof data.code === "string" && data.code) {
				return data.code;
			}
		}
		if (typeof data === "string" && data) {
			return data;
		}
		return fallback || "操作失败";
	}

	function decodeBase64Text(encoded) {
		var text = String(encoded || "").replace(/-/g, "+").replace(/_/g, "/");
		while (text.length % 4) {
			text += "=";
		}
		var binary = window.atob(text);
		if (typeof TextDecoder !== "undefined") {
			var bytes = new Uint8Array(binary.length);
			for (var i = 0; i < binary.length; i++) {
				bytes[i] = binary.charCodeAt(i);
			}
			return new TextDecoder("utf-8").decode(bytes);
		}
		return decodeURIComponent(escape(binary));
	}

	function decodeBridgeResult(raw) {
		if (typeof raw !== "string" || raw.indexOf(API_B64_PREFIX) !== 0) {
			return raw;
		}
		try {
			return decodeBase64Text(raw.substring(API_B64_PREFIX.length));
		} catch (e) {
			return raw;
		}
	}

	function parseApiResult(raw) {
		if (typeof raw === "string") {
			var text = trimStr(raw);
			if (text && (text.charAt(0) === "{" || text.charAt(0) === "[")) {
				try {
					return JSON.parse(text);
				} catch (e) {
					return raw;
				}
			}
		}
		return raw;
	}

	function apiData(result, fallback) {
		if (isObject(result)) {
			if (typeof result.ok === "boolean") {
				return result;
			}
			return { ok: false, code: "BadResponse", error: fallback || "响应格式无效" };
		}
		if (result === -403 || result === "-403") {
			return { ok: false, code: "Unauthorized", error: "登录状态已失效，请重新登录" };
		}
		if (result === null || typeof result === "undefined" || result === "") {
			return { ok: false, code: "BadResponse", error: fallback || "请求失败" };
		}
		return { ok: false, code: "BadResponse", error: fallback || String(result) };
	}

	function apiRequest(cmd, arg, fields, callback) {
		requestSeq += 1;
		var id = requestSeq;
		var params = [cmd];
		if (arg !== null && typeof arg !== "undefined" && arg !== "") {
			params.push(arg);
		}
		var postData = {
			id: id,
			method: "ddnsync_config.sh",
			params: params,
			fields: fields || ""
		};
		$.ajax({
			type: "POST",
			url: "/_api/",
			data: JSON.stringify(postData),
			dataType: "json",
			cache: false,
			timeout: 45000,
			success: function (response) {
				var raw = response ? decodeBridgeResult(response.result) : null;
				if (raw === -403 || raw === "-403") {
					if (!authWarned) {
						authWarned = true;
						showToast("登录状态已失效，请重新登录后刷新页面。", "error", 8000);
					}
					callback({ ok: false, code: "Unauthorized", error: "登录状态已失效，请重新登录" }, { id: id, raw: raw });
					return;
				}
				callback(parseApiResult(raw), { id: id, raw: raw, response: response });
			},
			error: function (xhr, textStatus) {
				var message = "请求失败，请检查网络或稍后重试";
				if (textStatus === "timeout") {
					message = "请求超时，请稍后重试";
				} else if (xhr && xhr.status === 0) {
					message = "无法连接路由器，请检查网络";
				} else if (xhr && xhr.status) {
					message = "请求失败（HTTP " + xhr.status + "）";
				}
				callback({ ok: false, code: "RequestFailed", error: message }, { id: id, raw: null });
			}
		});
	}

	function isServiceEnabled() {
		return String(dbus.ddnsync_enable) === "1";
	}

	function isWatchdogEnabled() {
		return String(dbus.ddnsync_watchdog) === "1";
	}

	function setVersion(value) {
		var text = trimStr(value).replace(/^v/i, "");
		if (!text || !/^[0-9]/.test(text)) {
			return;
		}
		$("#versionText").text("v" + text);
	}

	function get_dbus_data() {
		$.ajax({
			type: "GET",
			url: "/_api/ddnsync_",
			dataType: "json",
			async: false,
			cache: false,
			timeout: 10000,
			success: function (data) {
				var result = data ? data.result : null;
				if (result instanceof Array) {
					result = result.length ? result[0] : {};
				}
				dbus = isObject(result) ? result : {};
				clearBootFailure("dbus");
				if (dbus.ddnsync_version) {
					setVersion(dbus.ddnsync_version);
				}
				renderStatus();
			},
			error: function () {
				setBootFailure("dbus", "无法读取插件开关状态，请刷新页面后重试。");
			}
		});
	}

	function fetchVersion() {
		apiRequest("version", null, null, function (result) {
			if (typeof result === "string" && /^v?[0-9]/.test(trimStr(result))) {
				setVersion(result);
			}
		});
	}

	function parseRgb(value) {
		if (!value) {
			return null;
		}
		var match = value.match(/rgba?\(\s*(\d+)\s*,\s*(\d+)\s*,\s*(\d+)(?:\s*,\s*([\d.]+))?\s*\)/i);
		if (!match) {
			return null;
		}
		var alpha = typeof match[4] === "undefined" ? 1 : parseFloat(match[4]);
		if (alpha === 0) {
			return null;
		}
		return [parseInt(match[1], 10), parseInt(match[2], 10), parseInt(match[3], 10)];
	}

	function normalizeSkin(app) {
		var raw = (app.getAttribute("skin") || "").trim().toUpperCase();
		if (raw === "TX") {
			raw = "TS";
		}
		if (raw === "ASUSWRT" || raw === "ROG" || raw === "TS" || raw === "TUF") {
			app.setAttribute("skin", raw);
		} else {
			app.setAttribute("skin", "ASUSWRT");
		}
	}

	function applyThemeContrast() {
		try {
			var app = document.getElementById("app");
			if (!app) {
				return;
			}
			normalizeSkin(app);
			var $app = $(app);
			$app.removeClass("mc-ui-light");
			if (window.parent && window.parent.webWrapper) {
				$app.addClass("mc-ui-light");
				return;
			}
			var target = document.querySelector("#FormTitle td") || document.body;
			var styles = window.getComputedStyle ? window.getComputedStyle(target) : null;
			var rgb = styles ? parseRgb(styles.backgroundColor) : null;
			if (!rgb) {
				styles = window.getComputedStyle ? window.getComputedStyle(document.body) : null;
				rgb = styles ? parseRgb(styles.backgroundColor) : null;
			}
			if (rgb) {
				var luminance = 0.299 * rgb[0] + 0.587 * rgb[1] + 0.114 * rgb[2];
				if (luminance > 155) {
					$app.addClass("mc-ui-light");
				}
			}
		} catch (e) {
			// 忽略主题检测失败，使用默认皮肤变量
		}
	}

	function menu_hook() {
		if (typeof tabtitle !== "undefined" && typeof tablink !== "undefined") {
			tabtitle[tabtitle.length - 1] = new Array("", "DDNSync");
			tablink[tablink.length - 1] = new Array("", "Module_ddnsync.asp");
		}
	}

	function settingsTabIndex(name) {
		for (var i = 0; i < settingsTabDefs.length; i++) {
			if (settingsTabDefs[i].name === name) {
				return i;
			}
		}
		return -1;
	}

	function activateSettingsTab(name, moveFocus) {
		var targetIndex = settingsTabIndex(name);
		if (targetIndex < 0) {
			return;
		}
		activeSettingsTab = settingsTabDefs[targetIndex].name;
		for (var i = 0; i < settingsTabDefs.length; i++) {
			var def = settingsTabDefs[i];
			var selected = i === targetIndex;
			var $tab = $("#" + def.tabId);
			var $panel = $("#" + def.panelId);
			$tab.toggleClass("is-active", selected)
				.attr("aria-selected", selected ? "true" : "false")
				.attr("tabindex", selected ? "0" : "-1");
			$panel.toggleClass("mc-hidden", !selected)
				.attr("aria-hidden", selected ? "false" : "true");
		}
		if (moveFocus) {
			$("#" + settingsTabDefs[targetIndex].tabId).trigger("focus");
		}
		if (activeSettingsTab === "cert") {
			if (configLoaded) {
				refreshCertStatus(true, null);
			}
			scheduleCertStatusPolling();
		} else {
			stopCertStatusPolling();
		}
		updateSaveButtonVisibility();
	}

	function onSettingsTabKeydown(e) {
		if (e.altKey || e.ctrlKey || e.metaKey) {
			return;
		}
		var key = e.key || "";
		var keyCode = e.keyCode || e.which || 0;
		var index = settingsTabIndex(activeSettingsTab);
		if (index < 0) {
			return;
		}
		var next = -1;
		if (key === "ArrowRight" || keyCode === 39) {
			next = (index + 1) % settingsTabDefs.length;
		} else if (key === "ArrowLeft" || keyCode === 37) {
			next = (index + settingsTabDefs.length - 1) % settingsTabDefs.length;
		} else if (key === "Home" || keyCode === 36) {
			next = 0;
		} else if (key === "End" || keyCode === 35) {
			next = settingsTabDefs.length - 1;
		}
		if (next < 0) {
			return;
		}
		e.preventDefault();
		activateSettingsTab(settingsTabDefs[next].name, true);
	}

	function settingsTabForErrorMessage(message) {
		if (message.indexOf("Webhook") === 0 || message.indexOf("请求头") === 0) {
			return "webhook";
		}
		if (message.indexOf("证书任务") === 0 ||
			message.indexOf("证书域名") === 0 ||
			message.indexOf("证书 CA") === 0 ||
			message.indexOf("ACME 目录") === 0 ||
			message.indexOf("EAB ") === 0) {
			return "cert";
		}
		if (message.indexOf("Namecheap") >= 0 || message.indexOf("Dynadot 旧版") >= 0) {
			return "dns";
		}
		if (message.indexOf("DNS 条目") === 0) {
			return "dns";
		}
		return "basic";
	}

	function init() {
		if (booted) {
			return;
		}
		booted = true;
		if (typeof show_menu === "function") {
			try {
				show_menu(menu_hook);
			} catch (e) {
				// 菜单渲染失败不应阻止插件表单初始化
			}
		}
		activateSettingsTab("basic", false);
		register_event();
		applyThemeContrast();
		setTimeout(applyThemeContrast, 60);
		get_dbus_data();
		updateDirtyUI();
		renderHeroSummary();
		refreshStatus();
		fetchVersion();
		loadProviders(function () {
			loadInterfaces(function () {
				loadConfig(function () {});
			});
		});
	}

	function loadProviders(done) {
		apiRequest("providers", null, null, function (result) {
			var data = apiData(result, "服务商列表获取失败");
			if (data.ok && data.providers instanceof Array && data.providers.length > 0) {
				providerList = data.providers;
				providerByName = {};
				for (var i = 0; i < providerList.length; i++) {
					if (isObject(providerList[i]) && providerList[i].name) {
						providerByName[String(providerList[i].name)] = providerList[i];
					}
				}
				caPresetList = data.ca_presets instanceof Array ? data.ca_presets : [];
				caPresetByName = {};
				for (var cp = 0; cp < caPresetList.length; cp++) {
					if (isObject(caPresetList[cp]) && caPresetList[cp].id) {
						caPresetByName[String(caPresetList[cp].id)] = caPresetList[cp];
					}
				}
				txtProviders = data.txt_providers instanceof Array ? data.txt_providers : [];
				txtProviderSet = {};
				for (var tp = 0; tp < txtProviders.length; tp++) {
					if (typeof txtProviders[tp] === "string" && txtProviders[tp]) {
						txtProviderSet[txtProviders[tp]] = true;
					}
				}
				providersLoaded = true;
				clearBootFailure("providers");
			} else {
				providerList = [];
				providerByName = {};
				caPresetList = [];
				caPresetByName = {};
				txtProviders = [];
				txtProviderSet = {};
				providersLoaded = false;
				if (data.ok) {
					setBootFailure("providers", "没有可用的 DNS 服务商，请确认后端版本与插件匹配。");
				} else {
					setBootFailure("providers", "服务商信息读取失败：" + errorText(data, "服务商列表获取失败"));
				}
			}
			updateDirtyUI();
			done();
		});
	}

	function loadInterfaces(done) {
		apiRequest("interfaces", null, null, function (result) {
			var data = apiData(result, "网卡列表获取失败");
			if (data.ok && data.addresses instanceof Array) {
				interfacesList = data.addresses;
				clearBootFailure("interfaces");
			} else {
				interfacesList = [];
				setBootFailure("interfaces", "网卡列表读取失败：" + errorText(data, "网卡列表获取失败") + "；编辑条目时仍可手动填写网卡名。");
			}
			done();
		});
	}

	function loadConfig(done) {
		apiRequest("config_get", null, null, function (result) {
			var data = apiData(result, "配置读取失败");
			if (data.ok && isObject(data.config)) {
				config = normalizeConfig(data.config);
				configLoaded = true;
				configExists = data.exists === true;
				dirty = false;
				formDirty = false;
				clearBootFailure("config");
				renderAll();
				if (activeSettingsTab === "cert") {
					refreshCertStatus(true, null);
					scheduleCertStatusPolling();
				}
				done(true);
			} else {
				config = null;
				configLoaded = false;
				dirty = false;
				formDirty = false;
				setBootFailure("config", "配置读取失败：" + errorText(data, "配置读取失败") + "。请确认插件安装完整后刷新页面重试。");
				renderAll();
				done(false);
			}
		});
	}

	function reloadConfigAfterSave(callback) {
		apiRequest("config_get", null, null, function (result) {
			var data = apiData(result, "配置读取失败");
			if (data.ok && isObject(data.config)) {
				config = normalizeConfig(data.config);
				configLoaded = true;
				configExists = data.exists === true;
				clearBootFailure("config");
				callback(true, "");
			} else {
				callback(false, errorText(data, "配置读取失败"));
			}
		});
	}

	function normalizeConfig(raw) {
		var cfg = isObject(raw) ? raw : {};
		if (typeof cfg.version !== "number") {
			cfg.version = 1;
		}
		if (typeof cfg.interval_secs !== "number") {
			cfg.interval_secs = 300;
		}
		if (typeof cfg.cache_times !== "number") {
			cfg.cache_times = 5;
		}
		if (typeof cfg.http_timeout_secs !== "number" || isNaN(cfg.http_timeout_secs)) {
			cfg.http_timeout_secs = 20;
		}
		if (typeof cfg.http_retries !== "number" || isNaN(cfg.http_retries)) {
			cfg.http_retries = 1;
		}
		if (typeof cfg.log_level === "string") {
			cfg.log_level = cfg.log_level.toLowerCase();
		}
		if (cfg.log_level !== "info" && cfg.log_level !== "warn" && cfg.log_level !== "error") {
			cfg.log_level = "info";
		}
		if (typeof cfg.log_max_kb !== "number" || isNaN(cfg.log_max_kb)) {
			cfg.log_max_kb = 512;
		}
		if (typeof cfg.log_keep !== "number" || isNaN(cfg.log_keep)) {
			cfg.log_keep = 2;
		}
		if (!(cfg.dns instanceof Array)) {
			cfg.dns = [];
		}
		for (var i = 0; i < cfg.dns.length; i++) {
			cfg.dns[i] = normalizeEntry(cfg.dns[i]);
		}
		if (!(cfg.certificates instanceof Array)) {
			cfg.certificates = [];
		}
		for (var ci = 0; ci < cfg.certificates.length; ci++) {
			cfg.certificates[ci] = normalizeCertificateTask(cfg.certificates[ci]);
		}
		if (!isObject(cfg.webhook)) {
			cfg.webhook = {};
		}
		if (typeof cfg.webhook.url !== "string") {
			cfg.webhook.url = "";
		}
		if (typeof cfg.webhook.body !== "string") {
			cfg.webhook.body = "";
		}
		if (!isObject(cfg.webhook.headers)) {
			cfg.webhook.headers = {};
		}
		if (typeof cfg.webhook.method === "string") {
			cfg.webhook.method = cfg.webhook.method.toLowerCase();
		}
		if (cfg.webhook.method !== "auto" && cfg.webhook.method !== "get" && cfg.webhook.method !== "post") {
			cfg.webhook.method = "auto";
		}
		if (typeof cfg.webhook.failure_threshold !== "number" || isNaN(cfg.webhook.failure_threshold)) {
			cfg.webhook.failure_threshold = 3;
		}
		if (typeof cfg.webhook.retry_count !== "number" || isNaN(cfg.webhook.retry_count)) {
			cfg.webhook.retry_count = 0;
		}
		if (typeof cfg.webhook.retry_delay_secs !== "number" || isNaN(cfg.webhook.retry_delay_secs)) {
			cfg.webhook.retry_delay_secs = 2;
		}
		if (typeof cfg.webhook.notify_on_success !== "boolean") {
			cfg.webhook.notify_on_success = true;
		}
		if (typeof cfg.webhook.notify_on_failure !== "boolean") {
			cfg.webhook.notify_on_failure = true;
		}
		return cfg;
	}

	function normalizeEntry(entry) {
		if (!isObject(entry)) {
			entry = {};
		}
		if (typeof entry.id !== "string") {
			entry.id = entry.id === null || typeof entry.id === "undefined" ? "" : String(entry.id);
		}
		entry.enabled = entry.enabled !== false;
		if (typeof entry.name !== "string") {
			entry.name = entry.name === null || typeof entry.name === "undefined" ? "" : String(entry.name);
		}
		if (typeof entry.provider !== "string") {
			entry.provider = entry.provider === null || typeof entry.provider === "undefined" ? "" : String(entry.provider);
		}
		if (!isObject(entry.credentials)) {
			entry.credentials = {};
		}
		entry.ipv4 = normalizeFamily(entry.ipv4);
		entry.ipv6 = normalizeFamily(entry.ipv6);
		if (typeof entry.ttl !== "number" || isNaN(entry.ttl)) {
			var ttl = parseInt(entry.ttl, 10);
			entry.ttl = isNaN(ttl) ? 0 : ttl;
		}
		return entry;
	}

	function normalizeFamily(family) {
		if (!isObject(family)) {
			family = {};
		}
		family.enable = family.enable === true;
		if (typeof family.get !== "string" || !family.get) {
			family.get = "interface";
		}
		family.interface = family.interface === null || typeof family.interface === "undefined" ? "" : String(family.interface);
		family.url = family.url === null || typeof family.url === "undefined" ? "" : String(family.url);
		family.command = family.command === null || typeof family.command === "undefined" ? "" : String(family.command);
		var domains = [];
		if (family.domains instanceof Array) {
			for (var i = 0; i < family.domains.length; i++) {
				if (typeof family.domains[i] === "string" && family.domains[i]) {
					domains.push(family.domains[i]);
				}
			}
		}
		family.domains = domains;
		return family;
	}

	function normalizeCertificateTask(task) {
		if (!isObject(task)) {
			task = {};
		}
		if (typeof task.id !== "string") {
			task.id = task.id === null || typeof task.id === "undefined" ? "" : String(task.id);
		}
		if (typeof task.name !== "string") {
			task.name = task.name === null || typeof task.name === "undefined" ? "" : String(task.name);
		}
		task.enabled = task.enabled !== false;
		task.auto_renew = task.auto_renew !== false;
		if (typeof task.ca !== "string" || !task.ca) {
			task.ca = "letsencrypt";
		}
		task.staging = task.staging === true;
		var stringFields = ["directory_url", "email", "eab_kid", "eab_hmac_key", "profile", "dns_entry_id"];
		for (var i = 0; i < stringFields.length; i++) {
			var key = stringFields[i];
			if (typeof task[key] !== "string") {
				task[key] = task[key] === null || typeof task[key] === "undefined" ? "" : String(task[key]);
			}
		}
		task.terms_of_service_agreed = task.terms_of_service_agreed === true;
		var domains = [];
		var seen = {};
		if (task.domains instanceof Array) {
			for (var d = 0; d < task.domains.length; d++) {
				if (typeof task.domains[d] !== "string") {
					continue;
				}
				var domain = trimStr(task.domains[d]);
				if (!domain) {
					continue;
				}
				var lower = domain.toLowerCase();
				if (seen[lower]) {
					continue;
				}
				seen[lower] = true;
				domains.push(domain);
			}
		}
		task.domains = domains;
		return task;
	}

	function firstInterfaceForFamily(familyKey) {
		for (var i = 0; i < interfacesList.length; i++) {
			var item = interfacesList[i];
			if (isObject(item) && String(item.family) === familyKey && item.name) {
				return String(item.name);
			}
		}
		return "";
	}

	function createDefaultCredentials(providerName) {
		var credentials = {};
		var meta = providerByName[providerName];
		if (meta && meta.credential_fields instanceof Array) {
			for (var i = 0; i < meta.credential_fields.length; i++) {
				var field = meta.credential_fields[i];
				if (isObject(field) && field.key) {
					credentials[String(field.key)] = "";
				}
			}
		}
		return credentials;
	}

	function createDefaultEntry() {
		var providerName = providerList.length ? String(providerList[0].name) : "";
		return {
			enabled: true,
			name: "",
			provider: providerName,
			credentials: createDefaultCredentials(providerName),
			ipv4: {
				enable: true,
				get: "interface",
				interface: firstInterfaceForFamily("ipv4"),
				url: "",
				command: "",
				domains: []
			},
			ipv6: {
				enable: false,
				get: "interface",
				interface: firstInterfaceForFamily("ipv6"),
				url: "",
				command: "",
				domains: []
			},
			ttl: 0
		};
	}

	function renderAll() {
		renderBasic();
		renderWebhook();
		renderDataViews();
	}

	function renderDataViews() {
		renderDnsList();
		renderCertList();
		renderHeroSummary();
		renderStatus();
		updateDirtyUI();
	}

	function renderBasic() {
		if (configLoaded && config) {
			$("#intervalSecs").val(String(config.interval_secs));
			$("#cacheTimes").val(String(config.cache_times));
			$("#httpTimeoutSecs").val(String(config.http_timeout_secs));
			$("#httpRetries").val(String(config.http_retries));
			$("#logLevel").val(config.log_level);
			$("#logMaxKb").val(String(config.log_max_kb));
			$("#logKeep").val(String(config.log_keep));
		} else {
			$("#intervalSecs").val("");
			$("#cacheTimes").val("");
			$("#httpTimeoutSecs").val("");
			$("#httpRetries").val("");
			$("#logLevel").val("");
			$("#logMaxKb").val("");
			$("#logKeep").val("");
		}
	}

	function headersToLines(headers) {
		if (!isObject(headers)) {
			return "";
		}
		var lines = [];
		for (var key in headers) {
			if (!hasOwn(headers, key)) {
				continue;
			}
			var value = headers[key];
			if (typeof value !== "string") {
				value = String(value);
			}
			lines.push(key + ": " + value);
		}
		return lines.join("\n");
	}

	function renderWebhook() {
		if (configLoaded && config) {
			$("#webhookUrl").val(config.webhook.url || "");
			$("#webhookBody").val(config.webhook.body || "");
			$("#webhookHeaders").val(headersToLines(config.webhook.headers));
			$("#webhookMethod").val(config.webhook.method);
			$("#webhookFailureThreshold").val(String(config.webhook.failure_threshold));
			$("#webhookRetryCount").val(String(config.webhook.retry_count));
			$("#webhookRetryDelaySecs").val(String(config.webhook.retry_delay_secs));
			$("#webhookNotifySuccess").prop("checked", config.webhook.notify_on_success === true);
			$("#webhookNotifyFailure").prop("checked", config.webhook.notify_on_failure === true);
		} else {
			$("#webhookUrl").val("");
			$("#webhookBody").val("");
			$("#webhookHeaders").val("");
			$("#webhookMethod").val("auto");
			$("#webhookFailureThreshold").val("");
			$("#webhookRetryCount").val("");
			$("#webhookRetryDelaySecs").val("");
			$("#webhookNotifySuccess").prop("checked", false);
			$("#webhookNotifyFailure").prop("checked", false);
		}
	}

	function updateDirtyUI() {
		$("#dirtyBadge").toggleClass("mc-hidden", !dirty);
		var locked = !configLoaded || saveInFlight || applyInFlight;
		$("#intervalSecs, #cacheTimes, #httpTimeoutSecs, #httpRetries, #logLevel, #logMaxKb, #logKeep, #webhookUrl, #webhookMethod, #webhookFailureThreshold, #webhookRetryCount, #webhookRetryDelaySecs, #webhookNotifySuccess, #webhookNotifyFailure, #webhookBody, #webhookHeaders").prop("disabled", locked);
		$(".js-save").prop("disabled", locked);
		$("#btnWebhookTest")
			.prop("disabled", locked || updateInFlight || webhookTestInFlight)
			.text(webhookTestInFlight ? "测试中…" : "测试 Webhook");
		$("#btnAddDns").prop("disabled", locked || !providersLoaded);
		$(".js-update").prop("disabled", updateInFlight || saveInFlight || applyInFlight);
		$("#masterEnable, #watchdogEnable").prop("disabled", applyInFlight || saveInFlight);
		$("[data-entry-edit]").prop("disabled", locked || !providersLoaded);
		$("[data-entry-delete]").prop("disabled", locked);
		$("[data-entry-toggle]").prop("disabled", locked);
		var certMetaUnavailable = !providersLoaded || !certificateMetaReady();
		$("#btnAddCert")
			.prop("disabled", locked || certMetaUnavailable)
			.attr("title", locked ? "配置正在保存或应用" : (certMetaUnavailable ? "证书 CA 元数据尚未加载" : "添加证书任务"));
		$("#btnCertRefresh").prop("disabled", certStatusInFlight);
		$("[data-cert-edit], [data-cert-delete], [data-cert-toggle]").prop("disabled", locked);
		updateCertificateActionButtons();
		updateCertServiceNotice();
		updateCertStatusNotice();
		updateSaveButtonVisibility();
	}

	function updateSaveButtonVisibility() {
		var hidden = activeSettingsTab === "dns" || activeSettingsTab === "cert";
		$("#btnSaveTop, #saveFooter").toggleClass("mc-hidden", hidden);
	}

	function markDirty() {
		if (!configLoaded || saveInFlight || applyInFlight) {
			return;
		}
		dirty = true;
		formDirty = true;
		updateDirtyUI();
	}

	function stateSignature() {
		if (!appState || !appState.state) {
			return "";
		}
		return JSON.stringify(appState.state.entries || []);
	}

	function stateEntryMap() {
		var map = {};
		if (appState && appState.state && appState.state.entries instanceof Array) {
			for (var i = 0; i < appState.state.entries.length; i++) {
				var entry = appState.state.entries[i];
				if (isObject(entry) && typeof entry.id === "string" && entry.id) {
					map[entry.id] = entry;
				}
			}
		}
		return map;
	}

	function providerDisplayName(name) {
		var meta = providerByName[name];
		if (meta && meta.title) {
			return String(meta.title);
		}
		return name ? String(name) : "未选择服务商";
	}

	function familyMethodText(family) {
		var mode = String(family.get || "interface");
		if (mode === "interface") {
			return "获取方式：网卡 " + (family.interface || "未选择");
		}
		if (mode === "url") {
			return "获取方式：URL 查询";
		}
		if (mode === "command") {
			return "获取方式：命令输出";
		}
		return "获取方式：" + mode;
	}

	function renderFamilyStatusHtml(entry, familyKey, label, entryState) {
		var family = entry[familyKey] || {};
		var enabled = family.enable === true;
		var paused = entry.enabled === false;
		var html = '<div class="ds-family-status' + (enabled ? "" : " is-off") + '">';
		if (!enabled) {
			html += '<div class="ds-family-head"><span class="ds-family-label">' + esc(label) + '</span><span class="ds-pill is-muted">未启用</span></div>';
			html += '<div class="ds-family-off-note">未启用此协议，不会检测或更新。</div>';
			html += '</div>';
			return html;
		}

		var state = entryState ? entryState[familyKey] : null;
		var result = state && state.result ? String(state.result) : "unknown";
		var resultLabel = "等待检测";
		var resultClass = "is-muted";
		if (result === "success") {
			resultLabel = "更新成功";
			resultClass = "is-ok";
		} else if (result === "unchanged") {
			resultLabel = "无变化";
			resultClass = "is-muted";
		} else if (result === "failed") {
			resultLabel = "失败";
			resultClass = "is-error";
		}
		if (paused) {
			resultLabel = "已暂停";
			resultClass = "is-warn";
		}
		html += '<div class="ds-family-head"><span class="ds-family-label">' + esc(label) + '</span>' +
			'<span class="ds-pill ' + resultClass + '">' + esc(resultLabel) + '</span></div>';
		var ip = paused ? "—" : (state && state.ip ? String(state.ip) : "—");
		html += '<div class="ds-ip-line"><span class="ds-ip-label">当前 IP</span><span class="ds-ip">' + esc(ip) + '</span></div>';
		html += '<div class="ds-family-meta">' + esc(familyMethodText(family)) + '</div>';

		var domains = family.domains instanceof Array ? family.domains : [];
		if (domains.length) {
			html += '<div class="ds-domains">';
			for (var i = 0; i < domains.length; i++) {
				html += '<span class="ds-domain" title="' + esc(domains[i]) + '">' + esc(domains[i]) + '</span>';
			}
			html += '</div>';
		} else {
			html += '<div class="ds-status-message">尚未配置域名。</div>';
		}

		if (!paused && state && state.message) {
			var failureClass = result === "failed" ? " is-error" : "";
			html += '<div class="ds-status-message' + failureClass + '">' +
				(result === "failed" ? "错误：" : "") + esc(state.message) + '</div>';
		}
		var checkedAt = state ? (state.checked_at || state.updated_at || 0) : 0;
		if (paused) {
			html += '<div class="ds-status-time">条目已暂停，未参与检测</div>';
		} else {
			html += '<div class="ds-status-time">' + (checkedAt ? "最近检查：" + esc(fmtDateTime(checkedAt)) : "尚未检测") + '</div>';
		}
		html += '</div>';
		return html;
	}

	function renderDnsList() {
		var $list = $("#dnsList");
		if (!configLoaded || !config) {
			var message = bootFailures.config || "配置尚未加载。";
			$list.html('<div class="ds-empty is-error"><strong>配置不可用</strong><span>' + esc(message) + '</span></div>');
			lastRenderedStateSig = stateSignature();
			return;
		}
		var entries = config.dns instanceof Array ? config.dns : [];
		if (!entries.length) {
			$list.html('<div class="ds-empty"><strong>还没有 DNS 条目</strong><span>点击本卡片右上角的“添加条目”，选择服务商并填写要同步的域名。</span></div>');
			lastRenderedStateSig = stateSignature();
			return;
		}
		var stateMap = stateEntryMap();
		var html = "";
		for (var i = 0; i < entries.length; i++) {
			var entry = entries[i];
			var entryState = entry.id ? stateMap[entry.id] : null;
			var name = entry.name ? String(entry.name) : "未命名条目";
			var entryEnabled = entry.enabled !== false;
			html += '<div class="ds-entry' + (entry.enabled === false ? ' is-paused' : '') + '">';
			html += '<div class="ds-entry-head">';
			html += '<div class="ds-entry-title"><span class="ds-entry-name">' + esc(name) + '</span>' +
				'<span class="mc-badge mc-badge-neutral">' + esc(providerDisplayName(entry.provider)) + '</span>';
			if (entry.enabled === false) {
				html += '<span class="mc-badge ds-badge-warn">已暂停</span>';
			}
			html += '</div>';
			html += '<div class="ds-entry-actions">' +
				'<label class="ds-entry-enable" title="启用或暂停该条目" data-entry-toggle-label="' + i + '">' +
				'<span class="ds-entry-enable-text">启用</span>' +
				'<span class="mc-switch mc-switch-sm"><input type="checkbox" data-entry-toggle="' + i + '" aria-label="启用条目 ' + esc(name) + '"' + (entryEnabled ? ' checked="checked"' : '') + ' /><span class="mc-slider"></span></span>' +
				'</label>' +
				'<button type="button" class="mc-btn mc-btn-sm" data-entry-edit="' + i + '">编辑</button>' +
				'<button type="button" class="mc-btn mc-btn-sm mc-btn-quiet ds-danger" data-entry-delete="' + i + '">删除</button>' +
				'</div>';
			html += '</div>';
			html += '<div class="ds-family-status-grid">';
			html += renderFamilyStatusHtml(entry, "ipv4", "IPv4", entryState);
			html += renderFamilyStatusHtml(entry, "ipv6", "IPv6", entryState);
			html += '</div>';
			html += '</div>';
		}
		$list.html(html);
		lastRenderedStateSig = stateSignature();
		updateDirtyUI();
	}

	function certificateMetaReady() {
		return providerList.length > 0 && caPresetList.length > 0 && txtProviders.length > 0;
	}

	function certificateServiceReady() {
		return isServiceEnabled() && !!(appState && appState.running === true);
	}

	function findDnsEntryInConfig(cfg, id) {
		if (!cfg || !(cfg.dns instanceof Array) || !id) {
			return null;
		}
		var wanted = String(id);
		for (var i = 0; i < cfg.dns.length; i++) {
			var entry = cfg.dns[i];
			if (isObject(entry) && String(entry.id || "") === wanted) {
				return entry;
			}
		}
		return null;
	}

	function findDnsEntryById(id) {
		return findDnsEntryInConfig(config, id);
	}

	function eligibleCertificateDnsEntries() {
		var result = [];
		if (!config || !(config.dns instanceof Array)) {
			return result;
		}
		for (var i = 0; i < config.dns.length; i++) {
			var entry = config.dns[i];
			if (isObject(entry) && entry.id && txtProviderSet[String(entry.provider || "")]) {
				result.push(entry);
			}
		}
		return result;
	}

	function certificateTaskDisplayName(task, index) {
		if (task && task.name) {
			return String(task.name);
		}
		return "未命名证书任务 " + (index + 1);
	}

	function certificateTaskErrorLabel(task, index) {
		var name = task && task.name ? String(task.name) : "未命名";
		return "证书任务 " + (index + 1) + "（" + name + "）";
	}

	function certificateCaTitle(task) {
		var id = task && task.ca ? String(task.ca) : "";
		var preset = caPresetByName[id];
		if (preset && preset.title) {
			return String(preset.title);
		}
		return id || "未选择 CA";
	}

	function certificateStatusEntry(id) {
		if (!certStatus || !(certStatus.tasks instanceof Array) || !id) {
			return null;
		}
		var wanted = String(id);
		for (var i = 0; i < certStatus.tasks.length; i++) {
			var entry = certStatus.tasks[i];
			if (isObject(entry) && String(entry.id || "") === wanted) {
				return entry;
			}
		}
		return null;
	}

	function certificateStateDisplay(task, status) {
		if (!task) {
			return { label: "未知", cls: "is-muted" };
		}
		if (task.enabled === false) {
			return { label: "已停用", cls: "is-warn" };
		}
		if (!task.id) {
			return { label: "待保存", cls: "is-muted" };
		}
		if (!status) {
			return { label: certStatusLoaded ? "待检测" : "读取中", cls: "is-muted" };
		}
		var state = String(status.state || "");
		if (state === "valid") {
			var notAfter = Number(status.not_after) || 0;
			var now = certStatusNow || Math.floor(new Date().getTime() / 1000);
			if (notAfter > 0 && notAfter <= now) {
				return { label: "已过期", cls: "is-error" };
			}
			return { label: "有效", cls: "is-ok" };
		}
		if (state === "issuing") {
			return { label: "申请中", cls: "is-warn" };
		}
		if (state === "error") {
			return { label: "失败", cls: "is-error" };
		}
		if (state === "idle") {
			return { label: "未申请", cls: "is-muted" };
		}
		if (state === "disabled") {
			return { label: "已停用", cls: "is-warn" };
		}
		return { label: "待检测", cls: "is-muted" };
	}

	function certificateExpiryInfo(status) {
		if (!status) {
			return null;
		}
		var notAfter = Number(status.not_after) || 0;
		if (!notAfter) {
			return null;
		}
		var now = certStatusNow || Math.floor(new Date().getTime() / 1000);
		if (notAfter <= now) {
			var daysOver = Math.max(1, Math.ceil((now - notAfter) / 86400));
			return {
				text: "已过期 " + daysOver + " 天（有效期至 " + fmtDateTime(notAfter) + "）",
				cls: "is-error"
			};
		}
		var days = Math.max(1, Math.ceil((notAfter - now) / 86400));
		var nearDue = false;
		var notBefore = Number(status.not_before) || 0;
		if (notBefore > 0 && notAfter > notBefore) {
			var lifetime = notAfter - notBefore;
			var windowSecs = Math.min(Math.floor(lifetime / 3), 30 * 86400);
			if (windowSecs > 0 && now >= notAfter - windowSecs) {
				nearDue = true;
			}
		}
		return {
			text: "有效期至 " + fmtDateTime(notAfter) + "（约剩余 " + days + " 天" +
				(nearDue ? "，已进入续期窗口" : "") + "）",
			cls: nearDue ? "is-warn" : ""
		};
	}

	function certificateStatusMessageHtml(status) {
		if (!status || !status.message) {
			return "";
		}
		var state = String(status.state || "");
		var cls = "ds-status-message";
		var prefix = "";
		if (state === "error") {
			cls += " is-error";
			prefix = "错误：";
		} else if (state === "valid") {
			cls += " is-warn";
			prefix = "提示：";
		}
		return '<div class="' + cls + '">' + esc(prefix + String(status.message)) + '</div>';
	}

	function renderCertList() {
		var $list = $("#certList");
		if (!configLoaded || !config) {
			var message = bootFailures.config || "配置尚未加载。";
			$list.html('<div class="ds-empty is-error"><strong>配置不可用</strong><span>' + esc(message) + '</span></div>');
			return;
		}
		var tasks = config.certificates instanceof Array ? config.certificates : [];
		if (!tasks.length) {
			$list.html('<div class="ds-empty"><strong>还没有证书任务</strong><span>证书任务会引用“DNS 解析”中的服务商凭据，通过 DNS-01 自动申请和续期证书。请先准备可用于 TXT 验证的 DNS 条目，再点击“添加证书任务”。</span></div>');
			updateDirtyUI();
			return;
		}
		var html = "";
		for (var i = 0; i < tasks.length; i++) {
			var task = tasks[i];
			var status = task.id ? certificateStatusEntry(task.id) : null;
			var state = certificateStateDisplay(task, status);
			var name = certificateTaskDisplayName(task, i);
			var entry = findDnsEntryById(task.dns_entry_id);
			var entryLabel = "未选择";
			if (entry) {
				entryLabel = (entry.name ? String(entry.name) : "未命名条目") + " · " + providerDisplayName(entry.provider);
				if (entry.enabled === false) {
					entryLabel += "（已暂停）";
				}
			} else if (task.dns_entry_id) {
				entryLabel = "引用的条目不存在";
			}
			html += '<div class="ds-entry ds-cert-entry' + (task.enabled === false ? ' is-paused' : '') + '">';
			html += '<div class="ds-entry-head">';
			html += '<div class="ds-entry-title">';
			html += '<span class="ds-entry-name">' + esc(name) + '</span>';
			html += '<span class="mc-badge mc-badge-neutral">' + esc(certificateCaTitle(task)) + '</span>';
			if (task.staging) {
				html += '<span class="mc-badge ds-badge-warn">测试环境</span>';
			}
			if (task.auto_renew === false) {
				html += '<span class="mc-badge mc-badge-neutral">手动续期</span>';
			}
			html += '<span class="ds-pill ' + state.cls + '">' + esc(state.label) + '</span>';
			html += '</div>';
			html += '<div class="ds-entry-actions">';
			html += '<label class="ds-entry-enable" title="启用或暂停该证书任务">' +
				'<span class="ds-entry-enable-text">启用</span>' +
				'<span class="mc-switch mc-switch-sm"><input type="checkbox" data-cert-toggle="' + i + '" aria-label="启用证书任务 ' + esc(name) + '"' +
				(task.enabled !== false ? ' checked="checked"' : '') +
				' /><span class="mc-slider"></span></span></label>';
			html += '<button type="button" class="mc-btn mc-btn-sm" data-cert-request="' + i + '">立即申请/续期</button>';
			html += '<button type="button" class="mc-btn mc-btn-sm" data-cert-download="' + i + '">下载 tar.gz</button>';
			html += '<button type="button" class="mc-btn mc-btn-sm" data-cert-edit="' + i + '">编辑</button>';
			html += '<button type="button" class="mc-btn mc-btn-sm mc-btn-quiet ds-danger" data-cert-delete="' + i + '">删除</button>';
			html += '</div>';
			html += '</div>';
			html += '<div class="ds-cert-meta">';
			html += '<span>DNS 凭据：<strong>' + esc(entryLabel) + '</strong></span>';
			html += '<span>自动续期：<strong>' + (task.auto_renew === false ? "关闭" : "开启") + '</strong></span>';
			if (task.profile) {
				html += '<span>Profile：<strong>' + esc(task.profile) + '</strong></span>';
			}
			html += '</div>';
			if (task.domains && task.domains.length) {
				html += '<div class="ds-domains">';
				for (var d = 0; d < task.domains.length; d++) {
					html += '<span class="ds-domain" title="' + esc(task.domains[d]) + '">' + esc(task.domains[d]) + '</span>';
				}
				html += '</div>';
			} else {
				html += '<div class="ds-status-message">尚未填写证书域名。</div>';
			}
			var expiry = certificateExpiryInfo(status);
			if (expiry) {
				html += '<div class="ds-cert-expiry ' + expiry.cls + '">' + esc(expiry.text) + '</div>';
			}
			html += certificateStatusMessageHtml(status);
			if (status) {
				var timeParts = [];
				if (status.last_success_at) {
					timeParts.push("上次签发：" + fmtDateTime(status.last_success_at));
				}
				if (status.last_attempt_at &&
					(status.state === "error" || status.state === "issuing") &&
					status.last_attempt_at !== status.last_success_at) {
					timeParts.push((status.state === "error" ? "上次尝试：" : "开始时间：") + fmtDateTime(status.last_attempt_at));
				}
				if (timeParts.length) {
					html += '<div class="ds-status-time">' + esc(timeParts.join(" · ")) + '</div>';
				}
			}
			html += '</div>';
		}
		$list.html(html);
		updateDirtyUI();
	}

	function updateCertificateActionButtons() {
		var locked = !configLoaded || saveInFlight || applyInFlight;
		var serviceReady = certificateServiceReady();
		$("[data-cert-request]").each(function () {
			var $button = $(this);
			var index = parseInt($button.attr("data-cert-request"), 10);
			var task = (configLoaded && config && config.certificates instanceof Array && !isNaN(index))
				? config.certificates[index]
				: null;
			var id = task && task.id ? String(task.id) : "";
			if (id && certRequestInFlight[id] && (Date.now() - certRequestInFlight[id]) > 8000) {
				delete certRequestInFlight[id];
			}
			var inFlight = !!(id && certRequestInFlight[id]);
			var status = id ? certificateStatusEntry(id) : null;
			var issuing = !!(status && status.state === "issuing");
			var disabled = locked || dirty || !serviceReady || !task || task.enabled === false ||
				!id || inFlight || issuing;
			var reason = "";
			if (disabled) {
				if (locked) {
					reason = "配置正在保存或应用";
				} else if (dirty) {
					reason = "请先保存未提交的基础设置或 Webhook 修改";
				} else if (!serviceReady) {
					reason = "请先启用并启动 DDNSync 服务";
				} else if (!task) {
					reason = "证书任务不存在，请刷新页面";
				} else if (!task.enabled) {
					reason = "请先启用该证书任务";
				} else if (!id) {
					reason = "请先保存证书任务";
				} else if (issuing) {
					reason = "证书正在申请中";
				} else if (inFlight) {
					reason = "已提交申请，正在等待内核处理";
				}
			}
			$button.prop("disabled", disabled)
				.attr("title", reason || "立即向 CA 申请或续期一次证书")
				.text((inFlight || issuing) ? "申请中…" : "立即申请/续期");
		});
		$("[data-cert-download]").each(function () {
			var $button = $(this);
			var index = parseInt($button.attr("data-cert-download"), 10);
			var task = (configLoaded && config && config.certificates instanceof Array && !isNaN(index))
				? config.certificates[index]
				: null;
			var id = task && task.id ? String(task.id) : "";
			if (id && certDownloadInFlight[id] && (Date.now() - certDownloadInFlight[id]) > 45000) {
				delete certDownloadInFlight[id];
			}
			var inFlight = !!(id && certDownloadInFlight[id]);
			var status = id ? certificateStatusEntry(id) : null;
			var hasCertificate = !!(status && (Number(status.not_after) > 0 || Number(status.last_success_at) > 0));
			var disabled = locked || !task || !id || !hasCertificate || inFlight;
			var reason = "";
			if (disabled) {
				if (locked) {
					reason = "配置正在保存或应用";
				} else if (!task) {
					reason = "证书任务不存在，请刷新页面";
				} else if (!id) {
					reason = "请先保存证书任务";
				} else if (!hasCertificate) {
					reason = "尚未签发证书";
				} else if (inFlight) {
					reason = "正在生成证书包";
				}
			}
			$button.prop("disabled", disabled)
				.attr("title", reason || "下载 tar.gz 证书包（包含私钥）")
				.text(inFlight ? "打包中…" : "下载 tar.gz");
		});
	}

	function updateCertServiceNotice() {
		var $notice = $("#certServiceNotice");
		if (!$notice.length) {
			return;
		}
		if (!appState) {
			$notice.addClass("mc-hidden").text("");
			return;
		}
		if (!isServiceEnabled()) {
			$notice.removeClass("mc-hidden is-error").text("DDNSync 服务未启用：证书任务不会自动申请或续期；请先启用服务并保存配置。");
			return;
		}
		if (appState.running !== true) {
			$notice.removeClass("mc-hidden").addClass("is-error").text("DDNSync 内核未运行：证书任务不会自动申请或续期；请查看插件日志或重新启动服务。");
			return;
		}
		$notice.addClass("mc-hidden").text("");
	}

	function updateCertStatusNotice() {
		var $notice = $("#certStatusNotice");
		if (!$notice.length) {
			return;
		}
		if (certStatusError) {
			$notice.removeClass("mc-hidden").text("证书状态读取失败：" + certStatusError + "。");
		} else {
			$notice.addClass("mc-hidden").text("");
		}
	}

	function refreshCertStatus(silent, done) {
		if (!configLoaded) {
			if (typeof done === "function") {
				done();
			}
			return;
		}
		if (certStatusInFlight) {
			if (typeof done === "function") {
				setTimeout(done, 400);
			}
			return;
		}
		certStatusInFlight = true;
		updateDirtyUI();
		apiRequest("cert_status", null, null, function (result) {
			certStatusInFlight = false;
			var data = apiData(result, "证书状态读取失败");
			if (data.ok) {
				certStatus = isObject(data.status) ? data.status : { updated_at: 0, tasks: [] };
				if (!(certStatus.tasks instanceof Array)) {
					certStatus.tasks = [];
				}
				certStatusNow = typeof data.now === "number" ? data.now : 0;
				certStatusLoaded = true;
				certStatusError = "";
			} else {
				certStatusError = errorText(data, "证书状态读取失败");
				if (!silent && activeSettingsTab === "cert") {
					showToast("证书状态读取失败：" + certStatusError, "error");
				}
			}
			renderCertList();
			updateDirtyUI();
			if (typeof done === "function") {
				done();
			}
		});
	}

	function stopCertStatusPolling() {
		if (certStatusTimer) {
			clearTimeout(certStatusTimer);
			certStatusTimer = null;
		}
	}

	function scheduleCertStatusPolling() {
		stopCertStatusPolling();
		if (activeSettingsTab !== "cert") {
			return;
		}
		certStatusTimer = setTimeout(function () {
			certStatusTimer = null;
			if (activeSettingsTab !== "cert") {
				return;
			}
			if (!document.hidden) {
				refreshCertStatus(true, scheduleCertStatusPolling);
			} else {
				scheduleCertStatusPolling();
			}
		}, 4000);
	}

	function renderHeroSummary() {
		var entryCount = "—";
		var pairCount = "—";
		var interval = "—";
		if (configLoaded && config) {
			var entries = config.dns instanceof Array ? config.dns : [];
			var enabledEntries = 0;
			var pairs = 0;
			for (var i = 0; i < entries.length; i++) {
				var entry = entries[i];
				if (entry.enabled === false) {
					continue;
				}
				enabledEntries += 1;
				var families = ["ipv4", "ipv6"];
				for (var j = 0; j < families.length; j++) {
					var family = entry[families[j]];
					if (isObject(family) && family.enable === true && family.domains instanceof Array) {
						pairs += family.domains.length;
					}
				}
			}
			entryCount = String(enabledEntries);
			pairCount = String(pairs);
			interval = String(config.interval_secs);
		}
		$("#statEntries").text(entryCount);
		$("#statDomains").text(pairCount);
		$("#statInterval").text(interval);

		var latest = 0;
		if (appState && appState.state) {
			var stateEntries = appState.state.entries instanceof Array ? appState.state.entries : [];
			for (var k = 0; k < stateEntries.length; k++) {
				var se = stateEntries[k];
				if (!isObject(se) || se.enabled === false) {
					continue;
				}
				var stateFamilies = ["ipv4", "ipv6"];
				for (var m = 0; m < stateFamilies.length; m++) {
					var fs = se[stateFamilies[m]];
					if (isObject(fs)) {
						var ts = fs.checked_at || fs.updated_at || 0;
						if (ts > latest) {
							latest = ts;
						}
					}
				}
			}
			if (!latest) {
				latest = appState.state.updated_at || 0;
			}
		}
		var $updated = $("#statUpdated");
		if (latest) {
			$updated.text(fmtShortDateTime(latest)).attr("title", fmtDateTime(latest));
		} else {
			$updated.text("—").removeAttr("title");
		}
	}

	function renderStatus() {
		var $pill = $("#statusPill");
		if (!$pill.length) {
			return;
		}
		var enabled = isServiceEnabled();
		var running = !!(appState && appState.running === true);
		var state = appState && appState.state ? appState.state : null;
		var pillClass = "is-pending";
		var dotClass = "pending";
		var text = "状态读取中";
		var meta = "";

		if (applyInFlight) {
			text = "正在应用…";
			meta = "正在等待插件脚本完成，请稍候";
		} else if (statusError) {
			pillClass = "is-error";
			dotClass = "error";
			text = "状态获取失败";
			meta = statusError;
		} else if (!enabled) {
			pillClass = "is-warn";
			dotClass = "warn";
			text = "未启用";
			meta = running ? "检测到内核仍在运行，请检查服务状态" : "服务未开启";
		} else if (!appState) {
			pillClass = "is-pending";
			dotClass = "pending";
			text = "状态读取中";
			meta = "正在获取内核状态…";
		} else if (running) {
			pillClass = "is-running";
			dotClass = "running";
			text = "运行中";
			var pid = state && state.pid ? String(state.pid) : "未知";
			var started = state && state.started_at ? fmtDateTime(state.started_at) : "未知时间";
			meta = "PID " + pid + " · 启动于 " + started;
		} else {
			pillClass = "is-error";
			dotClass = "error";
			text = "未运行";
			meta = "插件已启用，但内核进程没有运行，请查看插件日志";
		}

		$pill.removeClass("is-running is-warn is-error is-pending").addClass(pillClass);
		$("#statusDot").removeClass("running warn error pending").addClass(dotClass);
		$("#statusText").text(text);
		$("#statusMeta").text(meta);
		$("#heroCard").toggleClass("is-running", !!(enabled && running && !statusError && !applyInFlight));

		if (!applyInFlight) {
			$("#masterEnable").prop("checked", enabled);
			$("#watchdogEnable").prop("checked", isWatchdogEnabled());
		}
	}

	function refreshStatus() {
		if (statusInFlight) {
			return;
		}
		if (statusTimer) {
			clearTimeout(statusTimer);
			statusTimer = null;
		}
		statusInFlight = true;
		apiRequest("core_status", null, null, function (result) {
			statusInFlight = false;
			var data = apiData(result, "内核状态获取失败");
			if (data.ok) {
				appState = data;
				statusError = "";
			} else {
				statusError = errorText(data, "内核状态获取失败");
			}
			renderStatus();
			renderHeroSummary();
			if (stateSignature() !== lastRenderedStateSig) {
				renderDnsList();
			} else {
				updateDirtyUI();
			}
			scheduleNextStatus();
		});
	}

	function scheduleNextStatus() {
		if (statusTimer) {
			clearTimeout(statusTimer);
		}
		if (document.hidden) {
			statusTimer = null;
			return;
		}
		statusTimer = setTimeout(function () {
			statusTimer = null;
			refreshStatus();
		}, 5000);
	}

	function scheduleStatusRefresh(delay) {
		setTimeout(function () {
			if (!document.hidden) {
				refreshStatus();
			}
		}, typeof delay === "number" ? delay : 500);
	}

	function onMasterToggle() {
		if (applyInFlight || saveInFlight) {
			$("#masterEnable").prop("checked", isServiceEnabled());
			return;
		}
		var previous = isServiceEnabled();
		var want = $("#masterEnable").prop("checked");
		var watchdog = isWatchdogEnabled();
		if (want && dirty) {
			askConfirm("当前有未保存的配置修改。启动服务将使用上次保存的配置，是否继续？", function () {
				applyService(1, watchdog, "start");
			}, function () {
				$("#masterEnable").prop("checked", previous);
			}, {
				title: "启动服务",
				okText: "继续启动",
				kind: "warn"
			});
			return;
		}
		applyService(want ? 1 : 0, watchdog, want ? "start" : "stop");
	}

	function onWatchdogToggle() {
		if (applyInFlight || saveInFlight) {
			$("#watchdogEnable").prop("checked", isWatchdogEnabled());
			return;
		}
		var want = $("#watchdogEnable").prop("checked");
		var enabled = isServiceEnabled();
		var previous = isWatchdogEnabled();
		if (enabled && dirty) {
			askConfirm("当前有未保存的配置修改。重启服务将使用上次保存的配置，是否继续？", function () {
				applyService(2, want, "watchdog");
			}, function () {
				$("#watchdogEnable").prop("checked", previous);
			}, {
				title: "调整进程守护",
				okText: "继续",
				kind: "warn"
			});
			return;
		}
		applyService(enabled ? 2 : 0, want, "watchdog");
	}

	function applyService(enableMode, watchdogValue, action) {
		if (applyInFlight) {
			return;
		}
		applyInFlight = true;
		renderStatus();
		updateDirtyUI();
		var fields = {
			ddnsync_enable: String(enableMode),
			ddnsync_watchdog: watchdogValue ? "1" : "0"
		};
		apiRequest("web_submit", null, fields, function (result, meta) {
			if (isObject(result) && result.ok === false) {
				applyInFlight = false;
				renderStatus();
				updateDirtyUI();
				showToast(errorText(result, "服务操作提交失败"), "error");
				return;
			}
			if (!meta || String(result) !== String(meta.id)) {
				applyInFlight = false;
				renderStatus();
				updateDirtyUI();
				showToast("服务操作提交失败：" + (result === null || typeof result === "undefined" ? "无响应" : String(result)), "error");
				return;
			}
			if (enableMode === 1 || enableMode === 2) {
				dbus.ddnsync_enable = "1";
			} else {
				dbus.ddnsync_enable = "0";
			}
			dbus.ddnsync_watchdog = watchdogValue ? "1" : "0";
			renderStatus();
			updateDirtyUI();
			startLog(true, function (logText) {
				handleServiceLogDone(action, logText);
			});
		});
	}

	function releaseApplyLock() {
		if (!applyInFlight) {
			return;
		}
		applyInFlight = false;
		renderStatus();
		updateDirtyUI();
	}

	function handleServiceLogDone(action, logText) {
		var text = String(logText || "");
		if (action === "stop") {
			showToast("DDNSync 服务已停止。", "ok");
		} else if (action === "start" || action === "restart") {
			if (text.indexOf("启动失败") !== -1) {
				showToast("DDNSync 内核启动失败，请查看日志。", "error", 8000);
			} else if (text.indexOf("启动成功") !== -1) {
				showToast("DDNSync 服务已启动。", "ok");
			} else if (action === "restart") {
				showToast("重启操作已完成，请查看状态。", "info");
			} else {
				showToast("启动操作已完成，请查看状态。", "info");
			}
		} else {
			showToast("进程守护设置已保存。", "ok");
		}
		scheduleStatusRefresh(600);
		scheduleStatusRefresh(2200);
	}

	function requestImmediateUpdate() {
		updateInFlight = true;
		updateDirtyUI();
		apiRequest("update_now", null, null, function (result) {
			updateInFlight = false;
			var data = apiData(result, "立即更新请求失败");
			if (data.ok && data.accepted) {
				showToast("已通知内核立即检测并同步记录。", "ok");
				scheduleStatusRefresh(900);
				scheduleStatusRefresh(2200);
			} else {
				showToast(errorText(data, "立即更新请求失败"), "error");
			}
			updateDirtyUI();
		});
	}

	function updateNow() {
		if (updateInFlight) {
			return;
		}
		if (saveInFlight) {
			showToast("配置正在保存，请稍候再试。", "info");
			return;
		}
		if (applyInFlight) {
			showToast("服务正在应用设置，请稍候再试。", "info");
			return;
		}
		if (!isServiceEnabled()) {
			showToast("服务未启用，请先打开“启用服务”开关。", "warn");
			return;
		}
		if (appState && appState.ok === true && appState.running === false) {
			showToast("内核未运行，请先启用服务或查看插件日志。", "warn");
			return;
		}
		if (dirty) {
			askConfirm("当前有未保存的配置修改。立即更新将使用上次保存的配置，是否继续？", requestImmediateUpdate, null, {
				title: "立即更新",
				okText: "继续更新",
				kind: "warn"
			});
			return;
		}
		requestImmediateUpdate();
	}

	function parseBoundedInt(value, min, max) {
		var text = trimStr(value);
		if (!/^\d+$/.test(text)) {
			return null;
		}
		var number = parseInt(text, 10);
		if (number < min || number > max) {
			return null;
		}
		return number;
	}

	function isHttpUrl(value) {
		var text = String(value === null || typeof value === "undefined" ? "" : value);
		if (/\s/.test(text)) {
			return false;
		}
		var rest = "";
		if (text.substring(0, 7) === "http://") {
			rest = text.substring(7);
		} else if (text.substring(0, 8) === "https://") {
			rest = text.substring(8);
		} else {
			return false;
		}
		return rest.length > 0 && rest.charAt(0) !== "/";
	}

	function isHttpsUrl(value) {
		var text = trimStr(value);
		return text.substring(0, 8) === "https://" && isHttpUrl(text);
	}

	function validateDomainName(domain) {
		var text = trimStr(domain);
		if (!text || text.length > 253) {
			return false;
		}
		if (text.charAt(0) === "." || text.charAt(text.length - 1) === ".") {
			return false;
		}
		var labels = text.split(".");
		if (labels.length < 2) {
			return false;
		}
		for (var i = 0; i < labels.length; i++) {
			if (!labels[i] || labels[i].length > 63) {
				return false;
			}
			if (!/^[A-Za-z0-9_-]+$/.test(labels[i])) {
				return false;
			}
		}
		return true;
	}

	function findCaPreset(id) {
		return caPresetByName[String(id || "")] || null;
	}

	function validateCertificateDomain(domain) {
		var text = trimStr(domain);
		if (!text) {
			return false;
		}
		if (text.substring(0, 2) === "*.") {
			text = text.substring(2);
		}
		if (text.indexOf("*") >= 0) {
			return false;
		}
		return validateDomainName(text);
	}

	function credentialText(entry, key) {
		if (!isObject(entry) || !isObject(entry.credentials)) {
			return "";
		}
		return trimStr(entry.credentials[key]);
	}

	function validateCertificateDnsEntry(task, index, entry) {
		var taskLabel = certificateTaskErrorLabel(task, index);
		if (!entry) {
			return taskLabel + "：引用的 DNS 条目不存在，请重新选择。";
		}
		var provider = String(entry.provider || "");
		if (txtProviders.length > 0 && !txtProviderSet[provider]) {
			return taskLabel + "：DNS 条目“" + (entry.name ? String(entry.name) : "未命名条目") +
				"”的服务商 " + providerDisplayName(provider) + " 不支持 TXT 验证。";
		}
		var entryLabel = entry.name ? String(entry.name) : "未命名条目";
		if (provider === "namecheap") {
			var missing = [];
			if (!credentialText(entry, "api_user")) missing.push("API 用户名");
			if (!credentialText(entry, "api_key")) missing.push("API Key");
			if (!credentialText(entry, "user_name")) missing.push("账号用户名");
			if (!credentialText(entry, "client_ip")) missing.push("白名单 IPv4");
			if (!credentialText(entry, "zone") &&
				(!credentialText(entry, "sld") || !credentialText(entry, "tld"))) {
				missing.push("根域名或 SLD+TLD");
			}
			if (missing.length) {
				return "DNS 条目“" + entryLabel + "”缺少 Namecheap API 凭据：" + missing.join("、") +
					"。请在“DNS 解析”标签页补全后再保存证书任务。";
			}
		} else if (provider === "dynadot") {
			var dynadotMissing = [];
			if (!credentialText(entry, "api_key")) dynadotMissing.push("旧版 Domain API Key");
			if (!credentialText(entry, "zone")) dynadotMissing.push("根域名");
			if (dynadotMissing.length) {
				return "DNS 条目“" + entryLabel + "”缺少 Dynadot 凭据：" + dynadotMissing.join("、") +
					"。请在“DNS 解析”标签页补全后再保存证书任务。";
			}
		}
		return "";
	}

	function validateCertificateTaskForSave(task, index, cfg) {
		var label = certificateTaskErrorLabel(task, index);
		if (!isObject(task)) {
			return label + " 不是有效的证书任务。";
		}
		var ca = trimStr(task.ca);
		if (!ca) {
			return label + "：请选择证书 CA。";
		}
		var preset = findCaPreset(ca);
		if (caPresetList.length > 0 && !preset) {
			return label + "：证书 CA 配置无效。";
		}
		if (preset && preset.id !== "custom" && task.staging === true && !preset.staging_url) {
			return label + "：该 CA 不支持测试环境。";
		}
		var directoryUrl = trimStr(task.directory_url);
		if (ca === "custom" && !directoryUrl) {
			return label + "：自定义 CA 需要填写 ACME 目录地址。";
		}
		if (directoryUrl && !isHttpsUrl(directoryUrl)) {
			return label + "：ACME 目录地址必须以 https:// 开头。";
		}
		var email = trimStr(task.email);
		if (email && !/^[^\s@]+@[^\s@]+$/.test(email)) {
			return label + "：账户邮箱格式不正确。";
		}
		var eabKid = trimStr(task.eab_kid);
		var eabHmac = trimStr(task.eab_hmac_key);
		if ((eabKid && !eabHmac) || (!eabKid && eabHmac)) {
			return label + "：EAB KID 与 HMAC 密钥需要同时填写。";
		}
		var domains = task.domains instanceof Array ? task.domains : [];
		if (!domains.length) {
			return label + "：请至少填写一个证书域名。";
		}
		var seen = {};
		for (var d = 0; d < domains.length; d++) {
			var domain = trimStr(domains[d]);
			if (!validateCertificateDomain(domain)) {
				return label + "：证书域名无效：" + domain + "。";
			}
			var lower = domain.toLowerCase();
			if (seen[lower]) {
				return label + "：证书域名重复：" + domain + "。";
			}
			seen[lower] = true;
		}
		if (preset && preset.max_domains > 0 && domains.length > preset.max_domains) {
			return label + "：该 CA 的单张证书最多支持 " + preset.max_domains + " 个域名（当前 " + domains.length + " 个）。";
		}
		var entry = findDnsEntryInConfig(cfg, task.dns_entry_id);
		if (!entry) {
			return label + "：引用的 DNS 条目不存在，请重新选择。";
		}
		var dnsError = validateCertificateDnsEntry(task, index, entry);
		if (dnsError) {
			return dnsError;
		}
		if (task.terms_of_service_agreed !== true) {
			return label + "：请勾选同意所选 CA 的服务条款。";
		}
		return "";
	}

	function parseDomainsText(text) {
		var lines = String(text === null || typeof text === "undefined" ? "" : text).split(/\r?\n/);
		var result = [];
		var seen = {};
		for (var i = 0; i < lines.length; i++) {
			var line = trimStr(lines[i]);
			if (!line) {
				continue;
			}
			var key = line.toLowerCase();
			if (seen[key]) {
				continue;
			}
			seen[key] = true;
			result.push(line);
		}
		return result;
	}

	function parseHeadersText(text) {
		var lines = String(text === null || typeof text === "undefined" ? "" : text).split(/\r?\n/);
		var headers = {};
		var seen = {};
		for (var i = 0; i < lines.length; i++) {
			var line = trimStr(lines[i]);
			if (!line) {
				continue;
			}
			var pos = line.indexOf(":");
			if (pos <= 0) {
				throw "请求头第 " + (i + 1) + " 行格式错误，应为 Key: Value。";
			}
			var key = trimStr(line.substring(0, pos));
			var value = trimStr(line.substring(pos + 1));
			if (!key) {
				throw "请求头第 " + (i + 1) + " 行缺少名称。";
			}
			if (!/^[!#$%&'*+\-.^_|~0-9A-Za-z\x60]+$/.test(key)) {
				throw "请求头名称无效：" + key + "。";
			}
			var lower = key.toLowerCase();
			if (seen[lower]) {
				throw "请求头名称重复：" + key + "。";
			}
			seen[lower] = true;
			headers[key] = value;
		}
		return headers;
	}

	function readWebhookForm(requireUrl) {
		var url = trimStr($("#webhookUrl").val());
		if (!url) {
			if (requireUrl) {
				throw "请先填写 Webhook URL。";
			}
		} else if (!isHttpUrl(url)) {
			throw "Webhook URL 必须是以 http:// 或 https:// 开头的完整地址，且不能包含空白字符。";
		}
		var method = String($("#webhookMethod").val() || "auto").toLowerCase();
		if (method !== "auto" && method !== "get" && method !== "post") {
			throw "Webhook 发送方式无效。";
		}
		var body = $("#webhookBody").val();
		if (body === null || typeof body === "undefined") {
			body = "";
		}
		body = String(body);
		if (method === "get" && body.length > 0) {
			throw "Webhook 发送方式为 GET 时请求正文必须为空。";
		}
		var threshold = parseBoundedInt($("#webhookFailureThreshold").val(), 1, 100);
		if (threshold === null) {
			throw "Webhook 失败通知阈值需为 1–100 之间的整数。";
		}
		var retryCount = parseBoundedInt($("#webhookRetryCount").val(), 0, 5);
		if (retryCount === null) {
			throw "Webhook 发送重试次数需为 0–5 之间的整数。";
		}
		var retryDelay = parseBoundedInt($("#webhookRetryDelaySecs").val(), 0, 60);
		if (retryDelay === null) {
			throw "Webhook 重试间隔需为 0–60 之间的整数。";
		}
		return {
			url: url,
			body: body,
			headers: parseHeadersText($("#webhookHeaders").val()),
			method: method,
			failure_threshold: threshold,
			retry_count: retryCount,
			retry_delay_secs: retryDelay,
			notify_on_success: $("#webhookNotifySuccess").prop("checked") === true,
			notify_on_failure: $("#webhookNotifyFailure").prop("checked") === true
		};
	}

	function validateFamilyForSave(family, familyLabel, entryLabel) {
		if (!isObject(family) || family.enable !== true) {
			return "";
		}
		var mode = String(family.get || "");
		if (mode === "interface") {
			if (!trimStr(family.interface)) {
				return entryLabel + " 的 " + familyLabel + " 未选择网卡。";
			}
		} else if (mode === "url") {
			if (!trimStr(family.url)) {
				return entryLabel + " 的 " + familyLabel + " 未填写检测 URL。";
			}
			if (!isHttpUrl(family.url)) {
				return entryLabel + " 的 " + familyLabel + " 检测 URL 无效。";
			}
		} else if (mode === "command") {
			if (!trimStr(family.command)) {
				return entryLabel + " 的 " + familyLabel + " 未填写检测命令。";
			}
		} else {
			return entryLabel + " 的 " + familyLabel + " 获取方式无效。";
		}
		var domains = family.domains instanceof Array ? family.domains : [];
		if (!domains.length) {
			return entryLabel + " 的 " + familyLabel + " 至少需要一个域名。";
		}
		for (var i = 0; i < domains.length; i++) {
			if (!validateDomainName(domains[i])) {
				return entryLabel + " 的 " + familyLabel + " 包含无效域名：" + String(domains[i]) + "。";
			}
		}
		return "";
	}

	function validateEntryForSave(entry, label) {
		if (!isObject(entry)) {
			return label + " 不是有效的 DNS 条目。";
		}
		if (!trimStr(entry.provider)) {
			return label + " 未选择 DNS 服务商。";
		}
		var v6Enabled = isObject(entry.ipv6) && entry.ipv6.enable === true;
		if (v6Enabled && !providerSupportsIpv6(entry.provider)) {
			return label + " 的服务商不支持 IPv6。";
		}
		var err = validateFamilyForSave(entry.ipv4, "IPv4", label);
		if (err) {
			return err;
		}
		err = validateFamilyForSave(entry.ipv6, "IPv6", label);
		if (err) {
			return err;
		}
		var ttl = entry.ttl;
		var ttlMeta = providerTtlMeta(entry.provider);
		if (!ttlMeta.supported) {
			if (typeof ttl !== "number" || ttl !== 0) {
				return label + " 的 " + ttlErrorMessage(entry.provider);
			}
		} else if (typeof ttl !== "number" || isNaN(ttl) || Math.floor(ttl) !== ttl || (ttl !== 0 && (ttl < ttlMeta.min || ttl > ttlMeta.max))) {
			return label + " 的 " + ttlErrorMessage(entry.provider);
		}
		return "";
	}

	function validateDnsAndCertificates(payload) {
		if (!(payload.dns instanceof Array)) {
			payload.dns = [];
		}
		for (var i = 0; i < payload.dns.length; i++) {
			var entry = payload.dns[i];
			var name = isObject(entry) && entry.name ? String(entry.name) : "未命名条目";
			var label = "DNS 条目 " + (i + 1) + "（" + name + "）";
			var err = validateEntryForSave(entry, label);
			if (err) {
				throw err;
			}
		}
		if (!(payload.certificates instanceof Array)) {
			payload.certificates = [];
		}
		for (var ci = 0; ci < payload.certificates.length; ci++) {
			var certErr = validateCertificateTaskForSave(payload.certificates[ci], ci, payload);
			if (certErr) {
				throw certErr;
			}
		}
	}

	function buildConfigPayload() {
		var interval = parseBoundedInt($("#intervalSecs").val(), 1, 36000);
		if (interval === null) {
			throw "检测间隔需为 1–36000 之间的整数。";
		}
		var cache = parseBoundedInt($("#cacheTimes").val(), 1, 10000);
		if (cache === null) {
			throw "服务商核对间隔需为 1–10000 之间的整数。";
		}
		var httpTimeout = parseBoundedInt($("#httpTimeoutSecs").val(), 1, 120);
		if (httpTimeout === null) {
			throw "HTTP 超时需为 1–120 之间的整数。";
		}
		var httpRetries = parseBoundedInt($("#httpRetries").val(), 0, 5);
		if (httpRetries === null) {
			throw "HTTP 重试次数需为 0–5 之间的整数。";
		}
		var logLevel = String($("#logLevel").val() || "");
		if (logLevel !== "info" && logLevel !== "warn" && logLevel !== "error") {
			throw "日志级别只能是 info、warn 或 error。";
		}
		var logMaxKb = parseBoundedInt($("#logMaxKb").val(), 0, 4096);
		if (logMaxKb === null) {
			throw "日志单文件上限需为 0–4096 之间的整数（KB）。";
		}
		var logKeep = parseBoundedInt($("#logKeep").val(), 0, 9);
		if (logKeep === null) {
			throw "旧日志保留份数需为 0–9 之间的整数。";
		}
		var webhookForm = readWebhookForm(false);
		var payload = cloneValue(config);
		payload.version = 1;
		payload.interval_secs = interval;
		payload.cache_times = cache;
		payload.http_timeout_secs = httpTimeout;
		payload.http_retries = httpRetries;
		payload.log_level = logLevel;
		payload.log_max_kb = logMaxKb;
		payload.log_keep = logKeep;
		validateDnsAndCertificates(payload);
		if (!isObject(payload.webhook)) {
			payload.webhook = {};
		}
		payload.webhook.url = webhookForm.url;
		payload.webhook.body = webhookForm.body;
		payload.webhook.headers = webhookForm.headers;
		payload.webhook.method = webhookForm.method;
		payload.webhook.failure_threshold = webhookForm.failure_threshold;
		payload.webhook.retry_count = webhookForm.retry_count;
		payload.webhook.retry_delay_secs = webhookForm.retry_delay_secs;
		payload.webhook.notify_on_success = webhookForm.notify_on_success;
		payload.webhook.notify_on_failure = webhookForm.notify_on_failure;
		return payload;
	}

	function buildItemSavePayload() {
		if (!isObject(config)) {
			throw "配置尚未加载，无法保存。";
		}
		var payload = cloneValue(config);
		payload.version = 1;
		validateDnsAndCertificates(payload);
		return payload;
	}

	function encodeBase64Url(text) {
		var utf8 = unescape(encodeURIComponent(String(text)));
		return window.btoa(utf8).replace(/\+/g, "-").replace(/\//g, "_").replace(/=+$/g, "");
	}

	function saveConfig(options) {
		options = isObject(options) ? options : {};
		var itemsOnly = options.itemsOnly === true;
		if (!configLoaded) {
			showToast("配置尚未加载，无法保存。", "error");
			return;
		}
		if (saveInFlight || applyInFlight) {
			return;
		}
		if (!dirty && configExists) {
			showToast("没有需要保存的修改。", "info", 2500);
			return;
		}
		var payload;
		try {
			payload = itemsOnly ? buildItemSavePayload() : buildConfigPayload();
		} catch (err) {
			var message = String(err);
			activateSettingsTab(settingsTabForErrorMessage(message), false);
			showToast(message, "error");
			return;
		}
		var encoded;
		try {
			encoded = encodeBase64Url(JSON.stringify(payload));
		} catch (e) {
			showToast("配置编码失败，请刷新页面后重试。", "error");
			return;
		}
		saveInFlight = true;
		updateDirtyUI();
		var hasCertTasks = payload.certificates instanceof Array && payload.certificates.length > 0;
		var itemSuccessMessage = typeof options.successMessage === "string" ? options.successMessage : "";
		apiRequest("config_set_b64", encoded, null, function (result) {
			var data = apiData(result, "配置保存失败");
			if (!data.ok) {
				saveInFlight = false;
				updateDirtyUI();
				showToast(errorText(data, "配置保存失败"), "error");
				return;
			}
			var savedText;
			if (itemSuccessMessage) {
				savedText = itemSuccessMessage + (data.reloaded ? "，内核已热重载。" : "。");
			} else {
				savedText = data.reloaded ? "配置已保存，内核已热重载。" : "配置已保存。";
				if (data.reloaded && hasCertTasks) {
					savedText += "证书任务将在后台检查。";
				}
			}
			showToast(savedText, "ok");
			reloadConfigAfterSave(function (ok, reloadError) {
				saveInFlight = false;
				if (ok) {
					configExists = true;
					if (itemsOnly) {
						dirty = formDirty;
						renderDataViews();
					} else {
						dirty = false;
						formDirty = false;
						renderAll();
					}
					if (data.reloaded) {
						scheduleStatusRefresh(1000);
					}
					if (activeSettingsTab === "cert") {
						refreshCertStatus(true, null);
						scheduleCertStatusPolling();
					}
				} else {
					configExists = true;
					dirty = true;
					setBootFailure("config", "配置已保存，但重新读取失败：" + reloadError + "。请刷新页面确认保存结果。");
					updateDirtyUI();
					showToast("保存成功但重新读取配置失败，请刷新页面。", "warn", 7000);
				}
			});
		});
	}

	function testWebhook() {
		if (!configLoaded) {
			showToast("配置尚未加载，无法测试 Webhook。", "error");
			return;
		}
		if (webhookTestInFlight) {
			return;
		}
		if (saveInFlight || applyInFlight) {
			showToast("配置正在处理中，请稍候再试。", "info");
			return;
		}
		var webhook;
		var timeoutSecs;
		try {
			webhook = readWebhookForm(true);
			timeoutSecs = parseBoundedInt($("#httpTimeoutSecs").val(), 1, 120);
			if (timeoutSecs === null) {
				throw "HTTP 超时需为 1–120 之间的整数。";
			}
		} catch (err) {
			var message = String(err);
			showToast(message, "error");
			if (message.indexOf("Webhook URL") >= 0) {
				$("#webhookUrl").trigger("focus");
			} else if (message.indexOf("请求头") === 0) {
				$("#webhookHeaders").trigger("focus");
			} else if (message.indexOf("请求正文") >= 0) {
				$("#webhookBody").trigger("focus");
			} else if (message.indexOf("发送方式") >= 0) {
				$("#webhookMethod").trigger("focus");
			} else if (message.indexOf("失败通知阈值") >= 0) {
				$("#webhookFailureThreshold").trigger("focus");
			} else if (message.indexOf("发送重试次数") >= 0) {
				$("#webhookRetryCount").trigger("focus");
			} else if (message.indexOf("重试间隔") >= 0) {
				$("#webhookRetryDelaySecs").trigger("focus");
			} else if (message.indexOf("HTTP 超时") === 0) {
				activateSettingsTab("basic", false);
				$("#httpTimeoutSecs").trigger("focus");
			}
			return;
		}
		webhook.timeout_secs = timeoutSecs;
		var encoded;
		try {
			encoded = encodeBase64Url(JSON.stringify(webhook));
		} catch (e) {
			showToast("Webhook 测试参数编码失败，请刷新页面后重试。", "error");
			return;
		}
		webhookTestInFlight = true;
		updateDirtyUI();
		apiRequest("webhook_test", encoded, null, function (result) {
			webhookTestInFlight = false;
			updateDirtyUI();
			var data = apiData(result, "Webhook 测试失败");
			if (!data.ok) {
				showToast(errorText(data, "Webhook 测试失败"), "error", 7000);
				return;
			}
			var details = "HTTP " + String(data.status);
			if (data.method) {
				details += "，" + String(data.method);
			}
			if (typeof data.duration_ms === "number") {
				details += "，" + String(data.duration_ms) + " ms";
			}
			if (data.delivered === true) {
				showToast("Webhook 测试成功：" + details + "。", "ok", 5000);
			} else {
				showToast("Webhook 测试失败：" + details + "。", "error", 7000);
			}
		});
	}

	function openEntryModal(index) {
		if (!configLoaded || !config) {
			showToast("配置尚未加载，暂时无法编辑条目。", "error");
			return;
		}
		if (!providersLoaded || !providerList.length) {
			showToast("服务商信息尚未加载，暂时无法编辑条目，请刷新页面后重试。", "error");
			return;
		}
		if (saveInFlight || applyInFlight) {
			return;
		}
		var isEdit = typeof index === "number" && index >= 0;
		var entry;
		if (isEdit) {
			if (!(config.dns instanceof Array) || index >= config.dns.length) {
				showToast("条目不存在，请刷新页面后重试。", "error");
				return;
			}
			entry = normalizeEntry(cloneValue(config.dns[index]));
			if (!providerByName[entry.provider]) {
				showToast("当前条目的服务商不在支持列表中，无法编辑。", "error");
				return;
			}
		} else {
			entry = createDefaultEntry();
			if (!entry.provider) {
				showToast("没有可用的 DNS 服务商。", "error");
				return;
			}
		}
		editState = {
			index: isEdit ? index : -1,
			entry: entry,
			drafts: {},
			baseline: ""
		};
		editState.drafts[entry.provider] = cloneValue(entry.credentials);
		$("#entryTitle").text(isEdit ? "编辑 DNS 条目" : "添加 DNS 条目");
		$("#editEntryEnabled").prop("checked", entry.enabled !== false);
		$("#editName").val(entry.name || "");
		renderProviderOptions(entry.provider);
		$("#editProvider").val(entry.provider);
		renderCredentialFields();
		setFamilyForm("V4", entry.ipv4);
		setFamilyForm("V6", entry.ipv6);
		var ttlMeta = providerTtlMeta(entry.provider);
		$("#editTtl").val(ttlMeta.supported ? (typeof entry.ttl === "number" ? String(entry.ttl) : "0") : "0");
		$("#entryMask").removeClass("mc-hidden").attr("aria-hidden", "false");
		$("#entryMask .ds-modal-scroll").scrollTop(0);
		editState.baseline = entryFormSnapshot();
		setTimeout(function () {
			$("#editName").focus();
		}, 50);
	}

	function renderProviderOptions(selected) {
		var $select = $("#editProvider");
		$select.empty();
		var found = false;
		for (var i = 0; i < providerList.length; i++) {
			var provider = providerList[i];
			if (!isObject(provider) || !provider.name) {
				continue;
			}
			var name = String(provider.name);
			if (name === selected) {
				found = true;
			}
			$select.append($("<option></option>").val(name).text(provider.title ? String(provider.title) : name));
		}
		if (selected && !found) {
			$select.append($("<option></option>").val(selected).text(selected));
		}
	}

	function onProviderChange() {
		if (!editState) {
			return;
		}
		var oldProvider = editState.entry.provider;
		var newProvider = String($("#editProvider").val() || "");
		if (!newProvider || newProvider === oldProvider) {
			return;
		}
		captureCredentials();
		editState.drafts[oldProvider] = editState.entry.credentials;
		if (!editState.drafts[newProvider]) {
			editState.drafts[newProvider] = createDefaultCredentials(newProvider);
		}
		editState.entry.provider = newProvider;
		editState.entry.credentials = editState.drafts[newProvider];
		renderCredentialFields();
	}

	function valueForInput(value) {
		if (value === null || typeof value === "undefined") {
			return "";
		}
		if (typeof value === "object") {
			try {
				return JSON.stringify(value);
			} catch (e) {
				return "";
			}
		}
		return String(value);
	}

	function looksSecret(key) {
		return /token|secret|password|api[_-]?key|private/i.test(String(key || ""));
	}

	function addCredentialField($grid, key, label, value, secret, help, required) {
		credentialFieldSeq += 1;
		var inputId = "credInput" + credentialFieldSeq;
		var helpId = inputId + "Help";
		var $field = $('<div class="ds-cred-field"></div>');
		var $labelRow = $('<div class="ds-field-label-row"></div>');
		var $label = $('<label class="ds-cred-label"></label>').attr("for", inputId).text(label);
		if (required) {
			$label.append($('<span class="ds-required"></span>').text(" *"));
		}
		$labelRow.append($label);
		if (help) {
			$labelRow.append($('<button type="button" class="ds-tip-btn">?</button>')
				.attr("data-ds-tip-target", helpId)
				.attr("aria-label", "查看" + label + "说明")
				.attr("aria-expanded", "false")
				.attr("aria-controls", "dsTip"));
		}
		$field.append($labelRow);
		var $row = $('<div class="ds-input-row"></div>');
		var $input = $('<input class="mc-input ds-cred-input" autocomplete="off" spellcheck="false" />')
			.attr("type", secret ? "password" : "text")
			.attr("id", inputId)
			.attr("data-cred-key", key)
			.val(value);
		$row.append($input);
		if (secret) {
			$row.append($('<button type="button" class="mc-btn mc-btn-sm ds-secret-toggle">显示</button>'));
		}
		$field.append($row);
		if (help) {
			$field.append($('<div class="ds-tip-source"></div>').attr("id", helpId).prop("hidden", true).text(help));
		}
		$grid.append($field);
	}

	function renderCredentialFields() {
		var $host = $("#editCreds");
		$host.empty();
		if (!editState) {
			return;
		}
		var providerName = editState.entry.provider;
		var meta = providerByName[providerName];
		updateTtlFieldUI(providerName);
		updateIpv6SupportUI(providerName);
		var credentials = editState.entry.credentials;
		if (!isObject(credentials)) {
			credentials = {};
			editState.entry.credentials = credentials;
		}
		var fields = meta && meta.credential_fields instanceof Array ? meta.credential_fields : [];
		var known = {};
		for (var i = 0; i < fields.length; i++) {
			if (isObject(fields[i]) && fields[i].key) {
				known[String(fields[i].key)] = true;
			}
		}
		var extras = [];
		for (var key in credentials) {
			if (!hasOwn(credentials, key)) {
				continue;
			}
			if (!known[key]) {
				extras.push(key);
			}
		}
		var hasSecret = false;
		for (var f = 0; f < fields.length; f++) {
			if (isObject(fields[f]) && fields[f].secret) {
				hasSecret = true;
			}
		}
		for (var e = 0; e < extras.length; e++) {
			if (looksSecret(extras[e])) {
				hasSecret = true;
			}
		}
		var providerHelp = meta && meta.help ? String(meta.help) : "";
		var $credTip = $("#tipCredSection").empty();
		if (providerHelp) {
			$credTip.append($("<p></p>").text(providerHelp));
		}
		if (hasSecret) {
			$credTip.append($("<p></p>").text("已保存的密钥只会以 ******** 返回，不会显示明文。保持 ******** 不变即可沿用原密钥；清空并保存会删除该密钥。"));
		}
		$("#credSectionHelpBtn").toggleClass("mc-hidden", !providerHelp && !hasSecret);
		var $grid = $('<div class="ds-cred-grid"></div>');
		var count = 0;
		for (var j = 0; j < fields.length; j++) {
			var field = fields[j];
			if (!isObject(field) || !field.key) {
				continue;
			}
			addCredentialField(
				$grid,
				String(field.key),
				String(field.label || field.key),
				valueForInput(credentials[field.key]),
				field.secret === true,
				field.help ? String(field.help) : "",
				field.required === true
			);
			count += 1;
		}
		for (var k = 0; k < extras.length; k++) {
			var extraKey = extras[k];
			var extraValue = credentials[extraKey];
			if (extraValue === null || typeof extraValue === "undefined" || typeof extraValue === "object") {
				continue;
			}
			addCredentialField(
				$grid,
				extraKey,
				"扩展字段：" + extraKey,
				String(extraValue),
				looksSecret(extraKey),
				"当前服务商元数据未列出的字段，保存时仍会保留。",
				false
			);
			count += 1;
		}
		if (count) {
			$host.append($grid);
		} else {
			$host.append($('<div class="ds-cred-hint"></div>').text("该服务商无需填写凭据。"));
		}
	}

	function onSecretToggleClick() {
		var $button = $(this);
		var $input = $button.closest(".ds-input-row").find(".ds-cred-input");
		if (!$input.length) {
			return;
		}
		var showing = $input.attr("type") === "text";
		$input.attr("type", showing ? "password" : "text");
		$button.text(showing ? "显示" : "隐藏");
	}

	function captureCredentials() {
		if (!editState) {
			return;
		}
		if (!isObject(editState.entry.credentials)) {
			editState.entry.credentials = {};
		}
		$("#editCreds .ds-cred-input").each(function () {
			var $input = $(this);
			var key = $input.attr("data-cred-key");
			if (typeof key === "string" && key) {
				editState.entry.credentials[key] = $input.val();
			}
		});
	}

	function renderInterfaceSelect(prefix, familyKey, currentValue) {
		var $select = $("#edit" + prefix + "Interface");
		$select.empty();
		var seen = {};
		var names = [];
		var labels = {};
		for (var i = 0; i < interfacesList.length; i++) {
			var item = interfacesList[i];
			if (!isObject(item) || String(item.family) !== familyKey || !item.name) {
				continue;
			}
			var name = String(item.name);
			if (!seen[name]) {
				seen[name] = true;
				names.push(name);
				labels[name] = [];
			}
			if (item.address) {
				labels[name].push(String(item.address));
			}
		}
		$select.append($("<option></option>").val("").text("请选择网卡"));
		for (var j = 0; j < names.length; j++) {
			var n = names[j];
			var label = n;
			if (labels[n].length) {
				label += " — " + labels[n].join(", ");
			}
			$select.append($("<option></option>").val(n).text(label));
		}
		var current = trimStr(currentValue);
		if (current && !seen[current]) {
			$select.append($("<option></option>").val(current).text(current + "（当前配置）"));
		}
		$select.append($("<option></option>").val("__custom__").text("手动输入网卡名…"));
		if (current && current !== "__custom__") {
			$select.val(current);
		} else {
			$select.val("");
		}
		$("#edit" + prefix + "InterfaceCustom").val("").addClass("mc-hidden");
		syncInterfaceCustomInput(prefix);
	}

	function syncInterfaceCustomInput(prefix) {
		var isCustom = String($("#edit" + prefix + "Interface").val() || "") === "__custom__";
		$("#edit" + prefix + "InterfaceCustom").toggleClass("mc-hidden", !isCustom);
	}

	function onInterfaceSelectChange(prefix) {
		syncInterfaceCustomInput(prefix);
		if (String($("#edit" + prefix + "Interface").val() || "") === "__custom__") {
			$("#edit" + prefix + "InterfaceCustom").focus();
		}
	}

	function refreshFamilyFields(prefix) {
		var mode = String($("#edit" + prefix + "Get").val() || "interface");
		$("#edit" + prefix + "InterfaceWrap").toggleClass("mc-hidden", mode !== "interface");
		$("#edit" + prefix + "UrlWrap").toggleClass("mc-hidden", mode !== "url");
		$("#edit" + prefix + "CommandWrap").toggleClass("mc-hidden", mode !== "command");
		syncInterfaceCustomInput(prefix);
	}

	function setFamilyForm(prefix, family) {
		$("#edit" + prefix + "Enable").prop("checked", family.enable === true);
		$("#edit" + prefix + "Get").val(family.get || "interface");
		$("#edit" + prefix + "Url").val(family.url || "");
		$("#edit" + prefix + "Command").val(family.command || "");
		$("#edit" + prefix + "Domains").val((family.domains instanceof Array ? family.domains : []).join("\n"));
		renderInterfaceSelect(prefix, prefix === "V4" ? "ipv4" : "ipv6", family.interface || "");
		refreshFamilyFields(prefix);
	}

	function readInterfaceValue(prefix) {
		var selected = String($("#edit" + prefix + "Interface").val() || "");
		if (selected === "__custom__") {
			return trimStr($("#edit" + prefix + "InterfaceCustom").val());
		}
		return selected;
	}

	function readFamilyForm(prefix) {
		return {
			enable: $("#edit" + prefix + "Enable").prop("checked") === true,
			get: String($("#edit" + prefix + "Get").val() || "interface"),
			interface: readInterfaceValue(prefix),
			url: trimStr($("#edit" + prefix + "Url").val()),
			command: trimStr($("#edit" + prefix + "Command").val()),
			domains: parseDomainsText($("#edit" + prefix + "Domains").val())
		};
	}

	function assignFamily(target, source) {
		if (!isObject(target)) {
			target = {};
		}
		target.enable = source.enable;
		target.get = source.get;
		target.interface = source.interface;
		target.url = source.url;
		target.command = source.command;
		target.domains = source.domains;
		return target;
	}

	function familyFormSnapshot(prefix) {
		return [
			$("#edit" + prefix + "Enable").prop("checked") ? "1" : "0",
			String($("#edit" + prefix + "Get").val() || ""),
			String($("#edit" + prefix + "Interface").val() || ""),
			String($("#edit" + prefix + "InterfaceCustom").val() || ""),
			String($("#edit" + prefix + "Url").val() || ""),
			String($("#edit" + prefix + "Command").val() || ""),
			String($("#edit" + prefix + "Domains").val() || "")
		];
	}

	function entryFormSnapshot() {
		var credentials = [];
		$("#editCreds .ds-cred-input").each(function () {
			credentials.push(String($(this).attr("data-cred-key")) + "=" + String($(this).val()));
		});
		return JSON.stringify({
			enabled: $("#editEntryEnabled").prop("checked") ? "1" : "0",
			name: String($("#editName").val() || ""),
			provider: String($("#editProvider").val() || ""),
			credentials: credentials,
			v4: familyFormSnapshot("V4"),
			v6: familyFormSnapshot("V6"),
			ttl: String($("#editTtl").val() || "")
		});
	}

	function closeEntryModalNow() {
		$("#entryMask").addClass("mc-hidden").attr("aria-hidden", "true");
		$("#editCreds").empty();
		$("#editName").val("");
		editState = null;
	}

	function requestCloseEntryModal() {
		if (!editState) {
			closeEntryModalNow();
			return;
		}
		if (entryFormSnapshot() !== editState.baseline) {
			askConfirm("放弃当前 DNS 条目编辑？", function () {
				if (editState) {
					closeEntryModalNow();
				}
			}, null, {
				title: "放弃编辑",
				okText: "放弃修改",
				cancelText: "继续编辑",
				kind: "warn"
			});
			return;
		}
		closeEntryModalNow();
	}

	function confirmEntry() {
		if (!editState) {
			return;
		}
		captureCredentials();
		var providerName = String($("#editProvider").val() || "");
		if (!providerName) {
			showToast("请选择 DNS 服务商。", "error");
			return;
		}
		var v4 = readFamilyForm("V4");
		var v6 = readFamilyForm("V6");
		if (v6.enable && !providerSupportsIpv6(providerName)) {
			showToast("该服务商不支持 IPv6。", "error");
			return;
		}
		var ttlText = trimStr($("#editTtl").val());
		var ttlMeta = providerTtlMeta(providerName);
		var ttlMessage = ttlErrorMessage(providerName);
		if (!/^\d+$/.test(ttlText)) {
			showToast(ttlMessage, "error");
			return;
		}
		var ttl = parseInt(ttlText, 10);
		if (!ttlMeta.supported) {
			ttl = 0;
		} else if (ttl !== 0 && (ttl < ttlMeta.min || ttl > ttlMeta.max)) {
			showToast(ttlMessage, "error");
			return;
		}
		var wasEdit = editState.index >= 0;
		if (wasEdit && entryFormSnapshot() === editState.baseline) {
			closeEntryModalNow();
			return;
		}
		var entry = editState.entry;
		entry.enabled = $("#editEntryEnabled").prop("checked") === true;
		entry.name = trimStr($("#editName").val());
		entry.provider = providerName;
		entry.credentials = isObject(entry.credentials) ? entry.credentials : {};
		entry.ipv4 = assignFamily(entry.ipv4, v4);
		entry.ipv6 = assignFamily(entry.ipv6, v6);
		entry.ttl = ttl;
		var label = entry.name ? ("条目“" + entry.name + "”") : "该条目";
		var err = validateEntryForSave(entry, label);
		if (err) {
			showToast(err, "error");
			return;
		}
		var index = editState.index;
		if (index >= 0) {
			config.dns[index] = entry;
		} else {
			config.dns.push(entry);
		}
		closeEntryModalNow();
		dirty = true;
		renderDnsList();
		renderHeroSummary();
		updateDirtyUI();
		saveConfig({ itemsOnly: true, successMessage: wasEdit ? "DNS 条目已更新" : "DNS 条目已添加" });
	}

	function deleteDnsEntry(index) {
		if (!configLoaded || !config || !(config.dns instanceof Array)) {
			return;
		}
		if (index < 0 || index >= config.dns.length) {
			return;
		}
		var entry = config.dns[index];
		var name = entry && entry.name ? String(entry.name) : ("条目 " + (index + 1));
		askConfirm("确定删除 DNS 条目“" + name + "”吗？删除后将立即保存并生效。", function () {
			if (!configLoaded || !config || !(config.dns instanceof Array) || index < 0 || index >= config.dns.length) {
				return;
			}
			config.dns.splice(index, 1);
			dirty = true;
			renderDnsList();
			renderHeroSummary();
			updateDirtyUI();
			saveConfig({ itemsOnly: true, successMessage: "DNS 条目已删除" });
		}, null, {
			title: "删除条目",
			okText: "删除",
			kind: "warn"
		});
	}

	function createDefaultCertificateTask() {
		return {
			id: "",
			name: "",
			enabled: true,
			auto_renew: true,
			ca: caPresetList.length ? String(caPresetList[0].id || "") : "",
			staging: false,
			directory_url: "",
			email: "",
			eab_kid: "",
			eab_hmac_key: "",
			terms_of_service_agreed: false,
			profile: "",
			dns_entry_id: "",
			domains: []
		};
	}

	function renderCertCaOptions(selected) {
		var $select = $("#certCa").empty();
		var wanted = String(selected || "");
		var found = false;
		for (var i = 0; i < caPresetList.length; i++) {
			var preset = caPresetList[i];
			if (!isObject(preset) || !preset.id) {
				continue;
			}
			var id = String(preset.id);
			var title = String(preset.title || id);
			if (preset.requires_eab === true) {
				title += "（需要 EAB）";
			}
			$select.append($("<option></option>").val(id).text(title));
			if (id === wanted) {
				found = true;
			}
		}
		if (wanted && !found) {
			$select.append($("<option></option>").val(wanted).text(wanted + "（未知 CA）"));
			found = true;
		}
		if (wanted) {
			$select.val(wanted);
		} else if (caPresetList.length) {
			$select.val(String(caPresetList[0].id || ""));
		}
	}

	function renderCertDnsEntryOptions(selectedId) {
		var $select = $("#certDnsEntry").empty();
		$select.append($("<option></option>").val("").text("请选择 DNS 凭据条目"));
		var selected = selectedId ? String(selectedId) : "";
		var foundSelected = false;
		if (config && config.dns instanceof Array) {
			for (var i = 0; i < config.dns.length; i++) {
				var entry = config.dns[i];
				if (!isObject(entry) || !entry.id) {
					continue;
				}
				var provider = String(entry.provider || "");
				var eligible = txtProviderSet[provider] === true;
				if (!eligible && String(entry.id) !== selected) {
					continue;
				}
				var label = (entry.name ? String(entry.name) : "未命名条目") + " · " + providerDisplayName(provider);
				if (entry.enabled === false) {
					label += "（已暂停）";
				}
				if (!eligible) {
					label += "（不支持 TXT）";
				}
				$select.append($("<option></option>").val(String(entry.id)).text(label));
				if (String(entry.id) === selected) {
					foundSelected = true;
				}
			}
		}
		if (selected && !foundSelected) {
			$select.append($("<option></option>").val(selected).text("引用的条目不存在（" + selected + "）"));
		}
		$select.val(selected);
	}

	function updateCertCaFields() {
		var ca = String($("#certCa").val() || "");
		var preset = findCaPreset(ca);
		var supportsStaging = !!(preset && preset.id !== "custom" && preset.staging_url);
		$("#certStagingWrap").toggleClass("mc-hidden", !supportsStaging);
		if (!supportsStaging) {
			$("#certStaging").prop("checked", false);
		}
		var staged = supportsStaging && $("#certStaging").prop("checked") === true;
		var defaultDir = "";
		if (preset && preset.id !== "custom") {
			defaultDir = staged && preset.staging_url ? String(preset.staging_url) : String(preset.production_url || "");
		}
		var placeholder = (preset && preset.id === "custom")
			? "https://example.com/acme/directory"
			: (defaultDir || "https://example.com/acme/directory");
		$("#certDirectoryUrl").attr("placeholder", placeholder);
		var configuredDir = trimStr($("#certDirectoryUrl").val());
		if (!preset) {
			$("#certDirectoryHint").text("请选择证书 CA。");
		} else if (preset.id === "custom") {
			$("#certDirectoryHint").text("自定义 CA 必须填写支持 DNS-01 的 ACME 目录地址（https://）。");
		} else if (configuredDir) {
			$("#certDirectoryHint").text("将使用上方自定义目录地址；留空时使用 " + defaultDir + "。");
		} else {
			$("#certDirectoryHint").text("内置目录：" + defaultDir);
		}
		if (preset && preset.warning) {
			$("#certCaWarning").removeClass("mc-hidden").text(String(preset.warning));
		} else {
			$("#certCaWarning").addClass("mc-hidden").text("");
		}
		if (preset && preset.requires_eab) {
			$("#certEabHint").text("该 CA 注册新账户时通常需要 EAB 凭据；若此 CA 的账户已在本插件中创建，可留空。");
		} else if (preset && preset.id === "custom") {
			$("#certEabHint").text("如所选 ACME 目录要求外部账户绑定（EAB），请填写；否则可留空。");
		} else {
			$("#certEabHint").text("仅在所选 CA 要求 EAB 时填写；KID 与 HMAC 密钥必须同时填写。");
		}
	}

	function updateCertDnsEntryHint() {
		var entry = findDnsEntryById($("#certDnsEntry").val());
		var $hint = $("#certDnsEntryHint");
		if (!entry) {
			if (trimStr($("#certDnsEntry").val())) {
				$hint.text("当前引用的 DNS 条目不存在，请重新选择。");
			} else {
				$hint.text("证书任务需要使用“DNS 解析”页中的服务商凭据写入 TXT 记录。");
			}
			return;
		}
		var provider = String(entry.provider || "");
		var providerTitle = providerDisplayName(provider);
		if (txtProviders.length > 0 && !txtProviderSet[provider]) {
			$hint.text("该条目的服务商 " + providerTitle + " 不支持 TXT 验证，请改选其它条目。");
			return;
		}
		var text = "将使用条目“" + (entry.name ? String(entry.name) : "未命名条目") + "”的 " + providerTitle + " 凭据。";
		if (entry.enabled === false) {
			text += "该条目在“DNS 解析”页已暂停，但仍可用于证书 TXT 验证。";
		}
		if (provider === "namecheap") {
			var namecheapReady = credentialText(entry, "api_user") &&
				credentialText(entry, "api_key") &&
				credentialText(entry, "user_name") &&
				credentialText(entry, "client_ip") &&
				(credentialText(entry, "zone") || (credentialText(entry, "sld") && credentialText(entry, "tld")));
			if (!namecheapReady) {
				text += " 该条目缺少 Namecheap API 凭据，请先在“DNS 解析”页补全。";
			}
		} else if (provider === "dynadot") {
			if (!credentialText(entry, "api_key") || !credentialText(entry, "zone")) {
				text += " 该条目缺少 Dynadot 旧版 Domain API Key 或根域名，请先在“DNS 解析”页补全。";
			}
		}
		$hint.text(text);
	}

	function certFormSnapshot() {
		return JSON.stringify({
			enabled: $("#certEnabled").prop("checked") === true,
			auto_renew: $("#certAutoRenew").prop("checked") === true,
			name: String($("#certName").val() || ""),
			ca: String($("#certCa").val() || ""),
			staging: $("#certStaging").prop("checked") === true,
			directory_url: String($("#certDirectoryUrl").val() || ""),
			email: String($("#certEmail").val() || ""),
			profile: String($("#certProfile").val() || ""),
			eab_kid: String($("#certEabKid").val() || ""),
			eab_hmac_key: String($("#certEabHmac").val() || ""),
			domains: String($("#certDomains").val() || ""),
			dns_entry_id: String($("#certDnsEntry").val() || ""),
			terms: $("#certTerms").prop("checked") === true
		});
	}

	function openCertModal(index) {
		if (!configLoaded || !config) {
			showToast("配置尚未加载，暂时无法编辑证书任务。", "error");
			return;
		}
		if (!providersLoaded || !certificateMetaReady()) {
			showToast("证书 CA 元数据尚未加载，请确认后端版本后刷新页面重试。", "error");
			return;
		}
		if (saveInFlight || applyInFlight) {
			return;
		}
		var isEdit = typeof index === "number" && index >= 0;
		var task;
		if (isEdit) {
			if (!(config.certificates instanceof Array) || index >= config.certificates.length) {
				showToast("证书任务不存在，请刷新页面后重试。", "error");
				return;
			}
			task = normalizeCertificateTask(cloneValue(config.certificates[index]));
		} else {
			if (!eligibleCertificateDnsEntries().length) {
				showToast("请先在“DNS 解析”中添加一个支持 TXT 验证的 DNS 条目。", "warn", 5000);
				return;
			}
			task = createDefaultCertificateTask();
		}
		certEditState = {
			index: isEdit ? index : -1,
			task: task,
			baseline: ""
		};
		$("#certTitle").text(isEdit ? "编辑证书任务" : "添加证书任务");
		$("#certEnabled").prop("checked", task.enabled !== false);
		$("#certAutoRenew").prop("checked", task.auto_renew !== false);
		$("#certName").val(task.name || "");
		renderCertCaOptions(task.ca);
		$("#certStaging").prop("checked", task.staging === true);
		$("#certDirectoryUrl").val(task.directory_url || "");
		$("#certEmail").val(task.email || "");
		$("#certProfile").val(task.profile || "");
		$("#certEabKid").val(task.eab_kid || "");
		$("#certEabHmac").val(task.eab_hmac_key || "");
		$("#certDomains").val((task.domains instanceof Array ? task.domains : []).join("\n"));
		renderCertDnsEntryOptions(task.dns_entry_id);
		$("#certTerms").prop("checked", task.terms_of_service_agreed === true);
		updateCertCaFields();
		updateCertDnsEntryHint();
		$("#certMask").removeClass("mc-hidden").attr("aria-hidden", "false");
		$("#certMask .ds-modal-scroll").scrollTop(0);
		certEditState.baseline = certFormSnapshot();
		setTimeout(function () {
			$("#certName").focus();
		}, 50);
	}

	function closeCertModalNow() {
		$("#certMask").addClass("mc-hidden").attr("aria-hidden", "true");
		certEditState = null;
	}

	function requestCloseCertModal() {
		if (!certEditState) {
			closeCertModalNow();
			return;
		}
		if (certEditState.baseline && certFormSnapshot() !== certEditState.baseline) {
			askConfirm("放弃当前证书任务编辑？", function () {
				if (certEditState) {
					closeCertModalNow();
				}
			}, null, {
				title: "放弃编辑",
				okText: "放弃修改",
				cancelText: "继续编辑",
				kind: "warn"
			});
			return;
		}
		closeCertModalNow();
	}

	function readCertTaskFromForm() {
		var task = certEditState && certEditState.task
			? cloneValue(certEditState.task)
			: createDefaultCertificateTask();
		var preset = findCaPreset($("#certCa").val());
		task.name = trimStr($("#certName").val());
		task.enabled = $("#certEnabled").prop("checked") === true;
		task.auto_renew = $("#certAutoRenew").prop("checked") === true;
		task.ca = String($("#certCa").val() || "");
		task.staging = !!(preset && preset.id !== "custom" && preset.staging_url && $("#certStaging").prop("checked") === true);
		task.directory_url = trimStr($("#certDirectoryUrl").val());
		task.email = trimStr($("#certEmail").val());
		task.profile = trimStr($("#certProfile").val());
		task.eab_kid = trimStr($("#certEabKid").val());
		task.eab_hmac_key = trimStr($("#certEabHmac").val());
		task.dns_entry_id = String($("#certDnsEntry").val() || "");
		task.domains = parseDomainsText($("#certDomains").val());
		task.terms_of_service_agreed = $("#certTerms").prop("checked") === true;
		return task;
	}

	function confirmCert() {
		if (!certEditState) {
			return;
		}
		if (certEditState.index >= 0 && certEditState.baseline &&
			certFormSnapshot() === certEditState.baseline) {
			closeCertModalNow();
			return;
		}
		var task = readCertTaskFromForm();
		var labelIndex = certEditState.index >= 0
			? certEditState.index
			: (config.certificates instanceof Array ? config.certificates.length : 0);
		var err = validateCertificateTaskForSave(task, labelIndex, config);
		if (err) {
			showToast(err, "error", 7000);
			return;
		}
		var wasEdit = certEditState.index >= 0;
		if (!(config.certificates instanceof Array)) {
			config.certificates = [];
		}
		if (wasEdit) {
			config.certificates[certEditState.index] = task;
		} else {
			config.certificates.push(task);
		}
		closeCertModalNow();
		dirty = true;
		renderCertList();
		updateDirtyUI();
		saveConfig({ itemsOnly: true, successMessage: wasEdit ? "证书任务已更新" : "证书任务已添加" });
	}

	function deleteCertTask(index) {
		if (!configLoaded || !config || !(config.certificates instanceof Array)) {
			return;
		}
		if (index < 0 || index >= config.certificates.length) {
			return;
		}
		var task = config.certificates[index];
		var name = certificateTaskDisplayName(task, index);
		askConfirm("确定删除证书任务“" + name + "”吗？删除后将立即保存并生效。已生成的证书文件与已注册的 ACME 账户不会自动删除，其他服务仍可继续使用这些文件。", function () {
			if (!configLoaded || !config || !(config.certificates instanceof Array) ||
				index < 0 || index >= config.certificates.length) {
				return;
			}
			config.certificates.splice(index, 1);
			dirty = true;
			renderCertList();
			updateDirtyUI();
			saveConfig({ itemsOnly: true, successMessage: "证书任务已删除" });
		}, null, {
			title: "删除证书任务",
			okText: "删除",
			kind: "warn"
		});
	}

	function requestCertificateTask(index) {
		if (!configLoaded || !config || !(config.certificates instanceof Array)) {
			return;
		}
		var task = config.certificates[index];
		if (!task) {
			return;
		}
		if (dirty) {
			showToast("请先保存未提交的基础设置或 Webhook 修改，再申请或续期证书。", "warn");
			return;
		}
		if (!task.enabled) {
			showToast("该证书任务已停用，请先启用该任务。", "warn");
			return;
		}
		if (!task.id) {
			showToast("请先保存证书任务，再申请证书。", "warn");
			return;
		}
		if (!certificateServiceReady()) {
			showToast("请先启用并启动 DDNSync 服务。", "warn");
			return;
		}
		var status = certificateStatusEntry(task.id);
		if (status && status.state === "issuing") {
			showToast("证书正在申请中，请稍候。", "info");
			return;
		}
		var nowMs = Date.now();
		if (certRequestInFlight[task.id] && (nowMs - certRequestInFlight[task.id]) < 8000) {
			return;
		}
		certRequestInFlight[task.id] = nowMs;
		updateDirtyUI();
		apiRequest("cert_request", task.id, null, function (result) {
			var data = apiData(result, "证书申请请求失败");
			if (data.ok && data.accepted) {
				showToast("已提交证书申请请求，内核将尽快处理。", "ok", 4500);
				refreshCertStatus(true, null);
				scheduleCertStatusPolling();
				updateDirtyUI();
			} else {
				delete certRequestInFlight[task.id];
				updateDirtyUI();
				showToast(errorText(data, "证书申请请求失败"), "error");
			}
		});
	}

	function triggerCertificateDownload(filename, archiveBase64) {
		var text = String(archiveBase64 || "").replace(/\s+/g, "");
		var binary = window.atob(text);
		var bytes = new Uint8Array(binary.length);
		for (var i = 0; i < binary.length; i++) {
			bytes[i] = binary.charCodeAt(i);
		}
		var blob = new Blob([bytes], { type: "application/gzip" });
		var url = URL.createObjectURL(blob);
		var link = document.createElement("a");
		link.href = url;
		link.download = String(filename || "certificate.tar.gz").replace(/[\/\\]/g, "_");
		link.style.display = "none";
		document.body.appendChild(link);
		link.click();
		document.body.removeChild(link);
		setTimeout(function () {
			URL.revokeObjectURL(url);
		}, 1000);
	}

	function requestCertificateDownload(index) {
		if (!configLoaded || !config || !(config.certificates instanceof Array)) {
			return;
		}
		var task = config.certificates[index];
		if (!task || !task.id) {
			showToast("请先保存证书任务，再下载证书包。", "warn");
			return;
		}
		if (certDownloadInFlight[task.id]) {
			return;
		}
		certDownloadInFlight[task.id] = Date.now();
		updateDirtyUI();
		apiRequest("cert_download", task.id, null, function (result) {
			delete certDownloadInFlight[task.id];
			var data = apiData(result, "证书下载失败");
			if (!data.ok || !data.archive_b64) {
				updateDirtyUI();
				showToast(errorText(data, "证书下载失败"), "error");
				return;
			}
			try {
				triggerCertificateDownload(data.filename || ("certificate-" + task.id + ".tar.gz"), data.archive_b64);
				showToast("证书压缩包已开始下载。", "ok", 3000);
			} catch (e) {
				showToast("证书下载失败：浏览器无法生成文件。", "error");
			}
			updateDirtyUI();
		});
	}

	function isLogOpen() {
		return !$("#logMask").hasClass("mc-hidden");
	}

	function setLogBadge(text, kind) {
		var $badge = $("#logBadge");
		$badge.removeClass("mc-badge-neutral ds-badge-ok ds-badge-err ds-badge-warn ds-badge-pending");
		if (kind === "ok") {
			$badge.addClass("ds-badge-ok");
		} else if (kind === "error") {
			$badge.addClass("ds-badge-err");
		} else if (kind === "warn") {
			$badge.addClass("ds-badge-warn");
		} else if (kind === "pending") {
			$badge.addClass("ds-badge-pending");
		} else {
			$badge.addClass("mc-badge-neutral");
		}
		$badge.text(text);
	}

	function stopLogTimer() {
		if (logState.timer) {
			clearTimeout(logState.timer);
			logState.timer = null;
		}
	}

	function startLog(waitFlag, onDone) {
		stopLogTimer();
		logState.generation += 1;
		logState.wait = !!waitFlag;
		logState.onDone = typeof onDone === "function" ? onDone : null;
		logState.startedAt = new Date().getTime();
		$("#logMask").removeClass("mc-hidden").attr("aria-hidden", "false");
		$("#logContent").val("");
		if (logState.wait) {
			setLogBadge("等待操作完成", "pending");
			$("#logHint").text("正在等待插件脚本输出结束标记，在此期间请不要刷新页面。");
		} else {
			setLogBadge("读取中", "pending");
			$("#logHint").text("正在读取当前日志。");
		}
		fetchLog(logState.generation);
	}

	function fetchLog(generation) {
		if (generation !== logState.generation || !isLogOpen()) {
			return;
		}
		$.ajax({
			url: "/_temp/ddnsync_log.txt?_=" + (new Date().getTime()),
			type: "GET",
			cache: false,
			dataType: "text",
			timeout: 10000,
			success: function (response) {
				if (generation !== logState.generation || !isLogOpen()) {
					return;
				}
				var raw = String(response === null || typeof response === "undefined" ? "" : response);
				var hasMarker = raw.indexOf(LOG_END_MARKER) !== -1;
				var displayText = raw.replace(new RegExp(LOG_END_MARKER, "g"), "");
				displayText = displayText.replace(/^\s+|\s+$/g, "");
				var $log = $("#logContent");
				$log.val(displayText);
				$log.scrollTop($log[0].scrollHeight);

				if (logState.wait) {
					if (hasMarker) {
						var callback = logState.onDone;
						logState.wait = false;
						logState.onDone = null;
						setLogBadge("操作完成", "ok");
						$("#logHint").text("脚本已输出结束标记，操作完成。");
						releaseApplyLock();
						if (typeof callback === "function") {
							callback(displayText);
						}
						return;
					}
					if ((new Date().getTime() - logState.startedAt) > 60000) {
						logState.wait = false;
						logState.onDone = null;
						setLogBadge("等待超时", "warn");
						$("#logHint").text("等待结束标记超时，操作可能仍在进行。可以稍后点击“刷新日志”查看。");
						releaseApplyLock();
						showToast("等待脚本结束超时，请稍后刷新状态或日志。", "warn", 6000);
						return;
					}
					setLogBadge("等待操作完成", "pending");
					$("#logHint").text("正在等待插件脚本输出结束标记，在此期间请不要刷新页面。");
					logState.timer = setTimeout(function () {
						logState.timer = null;
						fetchLog(generation);
					}, 600);
					return;
				}
				if (!displayText) {
					setLogBadge("当前日志", "neutral");
					$("#logHint").text("日志文件当前为空。");
				} else {
					setLogBadge("当前日志", "neutral");
					$("#logHint").text("显示当前日志内容；点击“刷新日志”可重新读取。");
				}
			},
			error: function () {
				if (generation !== logState.generation || !isLogOpen()) {
					return;
				}
				if (logState.wait) {
					if ((new Date().getTime() - logState.startedAt) > 60000) {
						logState.wait = false;
						logState.onDone = null;
						setLogBadge("读取失败", "error");
						$("#logHint").text("无法读取日志文件，等待超时。操作可能仍在进行。");
						releaseApplyLock();
						return;
					}
					$("#logHint").text("日志文件暂不可读，正在重试…");
					logState.timer = setTimeout(function () {
						logState.timer = null;
						fetchLog(generation);
					}, 800);
					return;
				}
				setLogBadge("读取失败", "warn");
				$("#logHint").text("无法读取日志文件，可能是日志为空、文件不存在或登录状态已失效。");
			}
		});
	}

	function closeLog() {
		stopLogTimer();
		logState.generation += 1;
		var wasWaiting = logState.wait;
		logState.wait = false;
		logState.onDone = null;
		$("#logMask").addClass("mc-hidden").attr("aria-hidden", "true");
		if (wasWaiting) {
			releaseApplyLock();
		}
	}

	function copyLogText() {
		var element = document.getElementById("logContent");
		if (!element) {
			return;
		}
		var text = element.value;
		if (!text) {
			showToast("当前没有可复制的日志。", "info", 2500);
			return;
		}
		var copied = false;
		try {
			element.focus();
			element.select();
			if (element.setSelectionRange) {
				element.setSelectionRange(0, text.length);
			}
			copied = document.execCommand && document.execCommand("copy");
		} catch (e) {
			copied = false;
		}
		if (copied) {
			showToast("日志已复制到剪贴板。", "ok", 2500);
			return;
		}
		if (navigator.clipboard && navigator.clipboard.writeText) {
			navigator.clipboard.writeText(text).then(function () {
				showToast("日志已复制到剪贴板。", "ok", 2500);
			}, function () {
				showToast("复制失败，请手动选择文本复制。", "warn", 3500);
			});
			return;
		}
		showToast("复制失败，请手动选择文本复制。", "warn", 3500);
	}

	function findDsTipTrigger(node) {
		while (node && node !== document) {
			if (node.nodeType === 1 && node.classList && node.classList.contains("ds-tip-btn")) {
				return node;
			}
			node = node.parentNode;
		}
		return null;
	}

	function hideDsTip() {
		var tip = document.getElementById("dsTip");
		var trigger = tipState.trigger;
		if (!tip || !trigger) {
			return;
		}
		tipState.trigger = null;
		tip.hidden = true;
		tip.innerHTML = "";
		trigger.setAttribute("aria-expanded", "false");
	}

	function positionDsTip(trigger) {
		var tip = document.getElementById("dsTip");
		if (!tip) {
			return;
		}
		var margin = 8;
		var gap = 6;
		var rect = trigger.getBoundingClientRect();
		var width = tip.offsetWidth;
		var height = tip.offsetHeight;
		var left = rect.left + rect.width / 2 - width / 2;
		left = Math.max(margin, Math.min(left, window.innerWidth - width - margin));
		var top = rect.bottom + gap;
		if (top + height > window.innerHeight - margin) {
			top = rect.top - height - gap;
		}
		top = Math.max(margin, Math.min(top, window.innerHeight - height - margin));
		tip.style.left = Math.round(left) + "px";
		tip.style.top = Math.round(top) + "px";
	}

	function showDsTip(trigger) {
		var tip = document.getElementById("dsTip");
		var targetId = trigger.getAttribute("data-ds-tip-target");
		var source = targetId ? document.getElementById(targetId) : null;
		if (!tip || !source) {
			return;
		}
		if (tipState.trigger && tipState.trigger !== trigger) {
			tipState.trigger.setAttribute("aria-expanded", "false");
		}
		tip.innerHTML = source.innerHTML;
		tip.hidden = false;
		tipState.trigger = trigger;
		trigger.setAttribute("aria-expanded", "true");
		positionDsTip(trigger);
	}

	function initDsTips() {
		document.addEventListener("click", function (event) {
			var tip = document.getElementById("dsTip");
			var trigger = findDsTipTrigger(event.target);
			if (trigger) {
				event.preventDefault();
				if (tipState.trigger === trigger) {
					hideDsTip();
				} else {
					showDsTip(trigger);
				}
				return;
			}
			if (tip && tipState.trigger && !tip.contains(event.target)) {
				hideDsTip();
			}
		});
		document.addEventListener("keydown", function (event) {
			var key = event.key || event.keyCode || event.which;
			if (key !== "Escape" && key !== "Esc" && key !== 27) {
				return;
			}
			if (!tipState.trigger) {
				return;
			}
			hideDsTip();
			event.preventDefault();
			event.stopPropagation();
		}, true);
		document.addEventListener("focusin", function (event) {
			if (!tipState.trigger) {
				return;
			}
			var tip = document.getElementById("dsTip");
			if (event.target === tipState.trigger || (tip && tip.contains(event.target))) {
				return;
			}
			hideDsTip();
		});
		window.addEventListener("scroll", function (event) {
			if (!tipState.trigger) {
				return;
			}
			var tip = document.getElementById("dsTip");
			var target = event.target;
			if (target && target.nodeType && tip && tip.contains(target)) {
				return;
			}
			hideDsTip();
		}, true);
		window.addEventListener("resize", function () {
			hideDsTip();
		});
	}

	function register_event() {
		initDsTips();
		$("#masterEnable").on("change", onMasterToggle);
		$("#watchdogEnable").on("change", onWatchdogToggle);
		$(".ds-tabs").on("click", ".ds-tab", function () {
			activateSettingsTab(String($(this).attr("data-ds-tab") || ""), false);
		});
		$(".ds-tabs").on("keydown", ".ds-tab", onSettingsTabKeydown);
		$("#btnAddDns").on("click", function () {
			openEntryModal(-1);
		});
		$("#btnAddCert").on("click", function () {
			openCertModal(-1);
		});
		$("#btnCertRefresh").on("click", function () {
			refreshCertStatus(false, null);
		});
		$("#certList").on("click", "[data-cert-request]", function () {
			if ($(this).prop("disabled")) {
				return;
			}
			var index = parseInt($(this).attr("data-cert-request"), 10);
			if (!isNaN(index)) {
				requestCertificateTask(index);
			}
		});
		$("#certList").on("click", "[data-cert-edit]", function () {
			if ($(this).prop("disabled")) {
				return;
			}
			var index = parseInt($(this).attr("data-cert-edit"), 10);
			if (!isNaN(index)) {
				openCertModal(index);
			}
		});
		$("#certList").on("click", "[data-cert-download]", function () {
			if ($(this).prop("disabled")) {
				return;
			}
			var index = parseInt($(this).attr("data-cert-download"), 10);
			if (!isNaN(index)) {
				requestCertificateDownload(index);
			}
		});
		$("#certList").on("click", "[data-cert-delete]", function () {
			if ($(this).prop("disabled")) {
				return;
			}
			var index = parseInt($(this).attr("data-cert-delete"), 10);
			if (!isNaN(index)) {
				deleteCertTask(index);
			}
		});
		$("#certList").on("change", "[data-cert-toggle]", function () {
			if ($(this).prop("disabled")) {
				return;
			}
			if (!configLoaded || !config || !(config.certificates instanceof Array)) {
				return;
			}
			var index = parseInt($(this).attr("data-cert-toggle"), 10);
			if (isNaN(index) || index < 0 || index >= config.certificates.length) {
				return;
			}
			var enabled = $(this).prop("checked") === true;
			config.certificates[index].enabled = enabled;
			dirty = true;
			renderCertList();
			updateDirtyUI();
			saveConfig({ itemsOnly: true, successMessage: enabled ? "证书任务已启用" : "证书任务已暂停" });
		});
		$("#btnWebhookTest").on("click", testWebhook);
		$("#dnsList").on("click", "[data-entry-edit]", function () {
			if ($(this).prop("disabled")) {
				return;
			}
			var index = parseInt($(this).attr("data-entry-edit"), 10);
			if (!isNaN(index)) {
				openEntryModal(index);
			}
		});
		$("#dnsList").on("click", "[data-entry-delete]", function () {
			if ($(this).prop("disabled")) {
				return;
			}
			var index = parseInt($(this).attr("data-entry-delete"), 10);
			if (!isNaN(index)) {
				deleteDnsEntry(index);
			}
		});
		$("#dnsList").on("change", "[data-entry-toggle]", function () {
			if ($(this).prop("disabled")) {
				return;
			}
			if (!configLoaded || !config || !(config.dns instanceof Array)) {
				return;
			}
			var index = parseInt($(this).attr("data-entry-toggle"), 10);
			if (isNaN(index) || index < 0 || index >= config.dns.length) {
				return;
			}
			var enabled = $(this).prop("checked") === true;
			config.dns[index].enabled = enabled;
			dirty = true;
			renderDnsList();
			renderHeroSummary();
			updateDirtyUI();
			saveConfig({ itemsOnly: true, successMessage: enabled ? "DNS 条目已启用" : "DNS 条目已暂停" });
		});
		$(".js-save").on("click", function () {
			saveConfig();
		});
		$(".js-update").on("click", updateNow);
		$("#btnLogTop").on("click", function () {
			startLog(false, null);
		});
		$("#intervalSecs, #cacheTimes, #httpTimeoutSecs, #httpRetries, #logLevel, #logMaxKb, #logKeep, #webhookUrl, #webhookMethod, #webhookFailureThreshold, #webhookRetryCount, #webhookRetryDelaySecs, #webhookNotifySuccess, #webhookNotifyFailure, #webhookBody, #webhookHeaders").on("input change", markDirty);
		$("#entryCloseTop, #entryCancel").on("click", requestCloseEntryModal);
		$("#entryConfirm").on("click", confirmEntry);
		$("#entryMask").on("click", function (e) {
			if (e.target === this) {
				requestCloseEntryModal();
			}
		});
		$("#certCloseTop, #certCancel").on("click", requestCloseCertModal);
		$("#certConfirm").on("click", confirmCert);
		$("#certMask").on("click", function (e) {
			if (e.target === this) {
				requestCloseCertModal();
			}
		});
		$("#certCa").on("change", function () {
			if (certEditState) {
				$("#certTerms").prop("checked", false);
			}
			updateCertCaFields();
		});
		$("#certStaging").on("change", updateCertCaFields);
		$("#certDnsEntry").on("change", updateCertDnsEntryHint);
		$("#certDirectoryUrl").on("input", updateCertCaFields);
		$("#editProvider").on("change", onProviderChange);
		$("#editV4Get").on("change", function () {
			refreshFamilyFields("V4");
		});
		$("#editV6Get").on("change", function () {
			refreshFamilyFields("V6");
		});
		$("#editV4Interface").on("change", function () {
			onInterfaceSelectChange("V4");
		});
		$("#editV6Interface").on("change", function () {
			onInterfaceSelectChange("V6");
		});
		$("#editCreds").on("click", ".ds-secret-toggle", onSecretToggleClick);
		$("#logCloseTop, #logClose").on("click", closeLog);
		$("#logRefresh").on("click", function () {
			startLog(logState.wait, logState.onDone);
		});
		$("#logCopy").on("click", copyLogText);
		$("#logMask").on("click", function (e) {
			if (e.target === this) {
				closeLog();
			}
		});
		$("#confirmOk").on("click", function () {
			resolveConfirm(true);
		});
		$("#confirmCancel, #confirmCloseTop").on("click", function () {
			resolveConfirm(false);
		});
		$("#confirmDialog").on("keydown", trapConfirmFocus);
		$("#confirmMask").on("click", function (e) {
			if (e.target === this) {
				resolveConfirm(false);
			}
		});
		$(document).on("keydown", function (e) {
			var key = e.keyCode || e.which;
			if (key !== 27) {
				return;
			}
			if (confirmState) {
				resolveConfirm(false);
				return;
			}
			if (isLogOpen()) {
				closeLog();
				return;
			}
			if (!$("#entryMask").hasClass("mc-hidden")) {
				requestCloseEntryModal();
			}
		});
		$(document).on("visibilitychange", function () {
			if (!document.hidden) {
				refreshStatus();
			}
		});
	}

	window.init = init;
	window.menu_hook = menu_hook;
})();

</script>
</body>
</html>
