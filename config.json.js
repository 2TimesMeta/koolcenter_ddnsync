{
    "author": "2TimesMeta",
    "build_date": "2026-12-28_02:34:07",
    "changelog": "新增 LiteSSL（亚数 TrustAsia）免费 CA 预设：免费支持通配符与多域名，生产 ACME 目录 https://acme.litessl.com/acme/v2/directory，要求 EAB；单张证书最多 25 个域名，配置与页面均校验上限；页面补充 LiteSSL、EAB 生成与 IP 白名单提示；移除 ZeroSSL 兼容预设；新增 DNS-01 免费通配符证书自动申请与续期：支持 Let's Encrypt、Google Trust Services（EAB）、ZeroSSL（兼容）与自定义 ACME 目录，支持全部 21 家 DNS 服务商的 TXT 管理，新增“证书”标签页与后台证书任务；新增 deSEC、Porkbun、NameSilo、GoDaddy、NS1、Dynadot、雨云、Eranet、Namecheap、DNSLA、Gcore、EdgeOne、时代互联、阿里云 ESA、Tnet.hk 与自定义 Callback 共 16 家服务商；页面按服务商能力提示并限制 TTL 与 IPv6；修复真实 KoolCenter _api 的 JSON 响应兼容问题；弹窗与确认框统一跟随主题；基础设置、DNS 解析与 Webhook 拆分为标签页；修复网卡获取 IPv6 失败；Webhook 支持测试并显示 HTTP 结果；新增 HTTP 超时/重试、日志级别与轮转、Webhook 通知策略；插件图标改为青色渐变样式；页面头部不再显示插件图标，浏览器标签页使用软件中心图标；DNS 条目列表新增启用开关并移除重复的立即更新按钮；立即更新写入插件与内核日志；状态圆点改为绿色正常、黄色警告、红色错误；Webhook URL 占位符自动编码；主信息栏新增纯内联 SVG 的 DDNS 双栈网络动画（含中央路由同步中枢与双栈链路，无位图、无静态文字），随服务运行状态启停并支持“减少动态效果”；设置选项、DNS 解析与 Webhook 面板及 DNS 条目编辑弹窗说明改为带圈问号浮窗，保存按钮不再显示说明浮窗，移除重复的保存提示及底部运行位置提示。",
    "description": "DDNSync：轻量级动态域名解析与证书管理插件，支持 IPv4/IPv6、22 家服务商（含自定义 Callback）、Webhook 通知、DNS-01 免费通配符证书自动申请与续期，以及软件中心管理页面。",
    "home_url": "Module_ddnsync.asp",
    "link": "https://github.com/2TimesMeta/koolcenter_ddnsync",
    "md5": "05375f7827e19420c5a0deaad439d012",
    "module": "ddnsync",
    "tags": "DDNS 网络",
    "title": "DDNSync",
    "version": "0.4.1"
}
