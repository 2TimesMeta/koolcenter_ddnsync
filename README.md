# KoolCenter DDNSync

KoolCenter 软件中心的 **DDNSync** 插件。它把独立的 Zig 动态域名解析内核封装成可在路由器 Web 界面里安装、配置、启停和查看日志的插件。

- 后端源码仓库：[ddnsync](https://github.com/2TimesMeta/ddnsync)（与插件分开维护）
- 当前版本：`0.4.1`
- 当前已接入的服务商（共 22 家）：Cloudflare、阿里云 DNS、腾讯云 DNSPod、DNSPod Token（传统 API）、华为云 DNS、百度智能云 BCD、deSEC、Porkbun、NameSilo、GoDaddy、IBM NS1 Connect、Dynadot、雨云、Eranet、Namecheap、DNSLA、Gcore DNS、腾讯云 EdgeOne、时代互联（Now.cn）、阿里云 ESA、Tnet.hk、自定义 Callback
- 许可证：MIT

## 功能

- 自动获取公网 IPv4 / IPv6：支持网卡、HTTP(S) URL、命令输出三种方式；网卡 IPv6 会跳过未就绪、已弃用与链路本地地址，并优先列出全局单播地址。
- 多服务商解析：覆盖上述 22 家服务商；多数服务商支持自动探测所属域名，也可以填写可选的主域名。Eranet、时代互联、Tnet.hk、Dynadot 与 Namecheap 等需要填写根域名。
- 免费通配符证书：通过 DNS-01 自动申请与续期证书，支持 Let's Encrypt、Google Trust Services（EAB）、LiteSSL（EAB）和自定义 ACME 目录；支持通配符域名。证书只输出到独立文件，不修改路由器管理 HTTPS。Namecheap 与 Dynadot 的 TXT 模式使用各自 API 凭据。
- 证书任务卡片提供 **下载 tar.gz**：已签发的证书可下载包含证书与私钥的证书包，页面不再展示服务器文件路径；证书包按需生成，包内文件为扁平结构。
- 页面依据后端 `providers` 元数据动态渲染凭据字段、必填标记、TTL 范围与 IPv6 能力；Namecheap 会禁用 IPv6 和 TTL 输入。
- 自定义 Callback：按 IP 变化调用任意 HTTP 接口，支持 GET/POST、请求体、请求头及占位符；与全局 Webhook 的职责不同。
- 在一个界面中维护多个 DNS 条目，每个条目可同时配置 IPv4 与 IPv6 域名，并可单独启用或暂停；暂停后保留配置，但跳过检测、同步与通知。
- 基础设置支持 HTTP 请求超时（1–120 秒）与读取请求重试次数（0–5 次），以及内核日志级别、单文件上限和轮转保留份数。
- 设置页面拆分为基础设置、DNS 解析、证书、Webhook 四个独立标签页，支持方向键与 Home/End 切换；基础设置与 Webhook 使用保存按钮，DNS 解析与证书标签隐藏全局保存按钮，条目或证书任务的添加、编辑、删除与启停会自动保存并热重载。自动保存只提交 DNS/证书条目或任务数据，不读取或提交基础设置与 Webhook 的未保存表单；这些表单及其“有未保存修改”状态会保留，直到点击保存按钮。切换标签页保留未保存内容，保存校验失败时自动定位到出错的标签页。
- 配置热重载：保存后通知正在运行的内核重新加载，无需手动重启；未运行时在下次启用后使用已保存配置。
- Webhook 通知：支持占位符（URL 中的占位符值会自动进行百分号编码）、自定义请求头、自动或显式 GET / POST、连续失败阈值、成功/失败事件开关与发送重试；页面可在保存前测试当前 Webhook，并显示 HTTP 状态与耗时。
- 一键启停与立即更新；立即更新会把请求和本轮完成写入插件日志与内核日志；实时显示内核运行状态、PID、条目状态与最近检查时间。
- 进程守护：可选用 `perp` 守护内核，异常退出后自动拉起。
- 插件日志弹窗：支持手动刷新和复制。
- 适配 ASUSWRT / ROG / TUF / 天选 / 灵耀主题，并自动检测浅色界面；编辑、日志和确认弹窗、遮罩及通知统一跟随当前皮肤，危险操作不再使用浏览器原生确认框。
- 浏览器标签页图标使用软件中心同款 favicon；页面头部不重复显示插件图标。
- 顶部状态圆点与更新、失败、暂停等状态标签采用绿色正常、黄色警告、红色错误的语义色；状态胶囊文字保持中性色，浅色和深色界面均有独立配色。
- 主信息栏使用纯内联 SVG 与 CSS 关键帧绘制 DDNS 双栈网络背景动画，包含中央路由同步中枢、双栈链路、DNS 地球、同步环、扫描光与双色数据流；动画随服务运行状态启停，并遵循系统“减少动态效果”设置，不使用任何位图。
- 基础设置、DNS 解析、证书、Webhook、进程守护以及 DNS 条目与证书任务编辑弹窗的说明文字收拢为带圈问号按钮，点击后显示随当前皮肤切换的提示浮窗，支持再次点击、点击外部或 Esc 关闭；保存按钮不显示说明浮窗，移除重复的保存与热重载提示及页面底部运行位置、配置路径和管理端口提示。

## 当前限制

- 百度智能云目前只接入域名服务 BCD，不含公网智能云解析 DNS。
- Namecheap 的 DDNS 模式仅支持 IPv4 `A` 记录且不支持 TTL；Dynadot 与 Namecheap 的原生动态 DNS 接口没有记录读取能力，每次触发都会写入。证书 TXT 管理使用 Namecheap / Dynadot 的 API 模式，凭据与动态 DNS 不同。
- 部分服务商的接口有额外限制：Eranet／时代互联／Tnet.hk 的 API Key 按域名授权且没有域名枚举；Gcore 拒绝覆盖带高级配置的 RRset；EdgeOne 只支持 NS 接入站点；阿里云 ESA 不支持 CNAME 接入站点并将 A/AAAA 合并保存；雨云要求使用默认 NS。
- 后端版本 `0.4.1` 尚未实现跳过证书校验、绑定指定 HTTP 出口网卡、自定义 IPv6 提取正则和 HTTP 代理。
- 证书功能只使用 DNS-01；未实现 ARI，续期按叶证书有效期约三分之一（最多 30 天）计算；DNS 传播采用固定 60 秒等待，不支持按服务商或任务调整。
- 证书输出到 `/koolshare/configs/ddnsync/certificates/<主域名下划线>/<任务ID>/`：外层目录取任务的第一个域名，去掉 `*.`、转小写并将 `.` 换成 `_`（例如 `example_com`），任务 ID 是后端生成的 16 位十六进制子目录。不自动部署到路由器管理 HTTPS 或其它服务；页面可下载包含私钥的 tar.gz 证书包；不支持 ACME 账户删除、删除任务时清理证书文件或自定义输出目录。
- 公共 CA 的 CAA、DNS 可达性、EAB 资格、免费套餐配额和旧账户限制需由用户自行处理。Namecheap API 需要固定 IP 白名单与 BasicDNS；Dynadot 旧 API 已计划退役。删除证书任务不会删除已生成证书文件或 ACME 账户。
- LiteSSL 注册 ACME 账户必须在 LiteSSL 控制台生成 EAB；账户若启用用户级 IP 白名单，需放行路由器的出口 IP。单张免费证书最多 25 个域名；其非生产或专属目录请改用自定义 ACME 目录。LiteSSL 官网与文档对免费证书有效期的描述不一致，续期窗口按实际签发证书的有效期自动计算。
- 0.4.1 起不再内置 ZeroSSL 预设；ZeroSSL 免费计划自 2027-01-01 起不再包含通配符证书（网页端与 REST API 当日执行，ACME 限制预计 2027 年 Q1 晚些时候执行）。Let's Encrypt、Google Trust Services 与 LiteSSL 预设仍可使用。
- HTTP 超时与自动重试为全局设置；自动重试只作用于 GET / HEAD，写在 POST / PUT / PATCH 的请求不会自动重试；Callback 与 Webhook 不参与通用自动重试，Webhook 另有独立的重试设置。
- 日志轮转在守护进程下一次写入时触发，日志弹窗只显示当前日志文件；插件在启停/重载前会清空当前日志及轮转备份。
- 内核、安装、配置和启停/进程守护链路已在 TX-AX6000（MTK 平台，aarch64）上实机验证；`0.3.0` 安装包已在该机通过本地 mock 完成 22 家服务商 IPv4 与启用的 IPv6 端到端验证，验证使用独立 mock 环境，不覆盖目标机现有生产配置。页面使用路由器同版本 CSS/JS 与本地模拟 `_api` 完成了交互测试。其他平台由 `.valid` 声明并包含对应架构的二进制，但尚未逐一实机验证。
- 本版本的 HTTP 超时/重试、条目暂停、日志级别与轮转、Webhook 通知策略已通过后端单元测试、本地 mock 和页面 Playwright 回归。目标机使用独立临时配置与目录验证了停用条目不触发 Callback、日志轮转与级别过滤、正式 Webhook 在 HTTP 500 后按配置重试成功，以及 Webhook 测试的 GET、显式 POST、401、连接被拒绝和 2 秒超时路径；验证未修改现有生产配置。
- 本版的图标、条目开关、立即更新和状态语义色改动已通过页面 Playwright（含深浅主题与运行/暂停/错误状态）和 TX-AX6000 实机验证。目标机使用现有 Cloudflare + Webhook 配置通过真实 `_api` 触发立即更新：约 1–2 秒完成并刷新状态文件，插件日志记录请求、内核日志记录开始与完成；另用独立临时配置验证了停用条目跳过、GET 5xx 重试、1 秒超时、`log_level=error` 过滤与 `.1` 轮转、失败阈值 2 的 GET 通知、显式 POST 重试以及 Webhook 测试 API。验证前后现有配置校验和一致，临时文件已清理。
- 主信息栏 DDNS 双栈 SVG 动画已通过页面 Playwright 验证：SVG 节点、渐变色与关键帧动画存在，深浅主题预览正常，`prefers-reduced-motion` 下停止关键帧，动画层不包含静态文字、图片元素、位图引用或 data URI；服务停止/重启时动画随运行状态联动。页面已部署到 TX-AX6000，目标机页面哈希与通过回归的本地页面一致，插件保持启用、守护和单实例运行，现有配置校验和未变。
- 设置项问号提示已通过页面 Playwright 验证：问号按钮与隐藏说明源一一对应，点击展开、再次点击、点击外部与 Esc 关闭正常，浮窗定位不超出视口，深色/浅色皮肤配色与主题变量一致，进程守护问号不会误触开关；运行、暂停与错误状态以及完整交互回归仍通过。页面已部署到 TX-AX6000，目标机页面哈希与通过回归的本地页面一致，现有配置校验和未变。
- DNS 解析与 Webhook 面板说明、DNS 条目编辑弹窗字段说明已通过页面 Playwright 验证：静态与动态生成的问号按钮均可展开对应说明，动态 TTL 文本和凭据帮助随服务商切换更新；不支持 IPv6 等能力警告继续直接显示。页面已部署到 TX-AX6000，目标机页面哈希与通过回归的本地页面一致，现有配置校验和未变。
- 证书标签页此前的页面 Playwright 回归覆盖空状态、CA 预设与 LiteSSL 警告、表单校验、保存和后端 ID 分配、有效期、编辑、异步申请请求和删除确认。
- 本次证书目录与页面改造已验证：`ddnsync` 单元测试覆盖主域名目录规则、同域名的不同任务路径、旧目录迁移与 tar.gz 内容，`zig build test` 通过；本地 CLI 用独立临时配置验证了合法 tar.gz（证书、私钥与元数据，私钥模式 `0600`）和旧目录迁移。Playwright 针对性回归验证了 DNS/证书页隐藏保存按钮、条目与证书任务增删改及启停自动保存并热重载、证书卡片不显示路径、已签发证书可下载 tar.gz，以及基础设置保存仍可用；跨标签用例还验证基础设置与 Webhook 存在未保存修改时，DNS 编辑和证书编辑的自动保存载荷仍使用已保存值，表单输入与未保存提示保留，点击全局保存后才提交这些表单。本次未在 TX-AX6000 上实机验证，也未使用真实公共 CA/DNS 账号重新签发。
- `0.4.0` 内核、页面与脚本已部署到 TX-AX6000，perp 守护单实例运行，旧日志保留，版本元数据更新为 0.4.0；目标机 `providers` 返回 4 个 CA 预设与 21 个 TXT 服务商，`cert status` 为空，未知任务请求返回明确错误。现有配置校验和未变；未在目标机创建证书任务或向公共 CA 发起签发。
- `0.4.1` 内核与页面已部署到 TX-AX6000，perp 守护单实例运行，旧日志保留，版本元数据更新为 0.4.1；目标机 `providers` 返回 4 个 CA 预设（含 LiteSSL，已无 ZeroSSL）与 21 个 TXT 服务商，`cert status` 为空。现有生产配置校验和未变；未在目标机创建证书任务或向公共 CA 发起签发。
- 证书签发目前仅使用本地 Pebble 与 mock TXT 服务完成完整流程验证（另使用启用 EAB 的 Pebble 验证了 kid/HMAC 账户注册与通配符签发），尚未使用真实云账号与公共 CA 执行线上签发；真实 DNS 传播、CAA、配额、EAB 领取和白名单行为需以实际环境为准。
- 22 家服务商的凭据字段与签名/请求实现、记录创建/更新和 TTL 处理已通过本地 mock 或单元测试验证；支持读取的服务商还验证了地址无变化跳过，Dynadot、Namecheap 与 Callback 则按设计每次触发都会执行写入/回调。尚未使用真实云账号/密钥逐一执行线上写入，套餐差异、权限、白名单和限流需以真实服务商返回为准。
- 插件界面和配置模型只支持配置版本 `1`。

## 适配平台

- KoolCenter 梅林改 / 官改固件的 `hnd`、`mtk`、`qca`、`ipq32`、`ipq64` 平台。
- 内核使用 Zig 编译为静态 musl 二进制，同时包含：
  - `bin64/ddnsync`：`aarch64-linux-musl`
  - `bin32/ddnsync`：`arm-linux-musleabihf`
- `install.sh` 根据 `uname -m` 选择二进制：
  - `aarch64` / `arm64` → `bin64/ddnsync`
  - `armv7l` / `armv7` / `arm` → `bin32/ddnsync`

## 安装

从仓库根目录手工生成离线安装包：

```sh
tar -czf ddnsync.tar.gz ddnsync
```

然后进入路由器的 **软件中心 → 离线安装**，上传 `ddnsync.tar.gz`。安装完成后进入 **软件中心 → DDNSync**。

安装脚本会：

1. 停掉旧的 DDNSync 进程（如果已存在且启用）；
2. 按 CPU 架构复制二进制到 `/koolshare/bin/ddnsync`；
3. 复制脚本、页面和图标；
4. 创建 `/koolshare/configs/ddnsync` 并在需要时初始化默认配置；
5. 创建 `S99ddnsync.sh` / `N99ddnsync.sh` 开机自启软链；
6. 写入 dbus 元数据。升级时保留原有的启用状态、守护设置和配置，并在原本启用的情况下自动重新启动。

> `ddnsync.tar.gz` 是离线安装包；安装过程不会改动仓库元数据。发布时同步更新 `config.json.js` 的 `version`、`build_date`、`md5` 以及仓库根目录 `version`（首行版本号、第二行离线包 MD5）。

卸载可在软件中心操作，或执行：

```sh
sh /koolshare/scripts/uninstall_ddnsync.sh
```

卸载会删除插件文件、脚本、图标、数据库键和 `/koolshare/configs/ddnsync`，因此配置会被一并删除。

## 使用

### 1. 配置 DNS 服务商

1. 准备对应服务商的凭据：
   - **Cloudflare**：API Token（至少 `Zone.DNS:Edit`，自动发现 Zone 还需 `Zone:Read`），或账户邮箱 + Global API Key；可选 `zone_id`。
   - **阿里云 DNS**：`AccessKey ID` + `AccessKey Secret`；推荐 RAM 子账号。使用 STS 时再填 `security_token`。
   - **腾讯云 DNSPod**：云 API 的 `SecretId` + `SecretKey`，不是旧版 DNSPod Token；临时凭证再填 `token`。
   - **DNSPod Token**：传统 API 的 `Token ID` + `Token`（仅主账号可用）；官方已建议新接入使用腾讯云 API 3.0。
   - **华为云 DNS**：`Access Key ID` + `Secret Access Key`；可选区域（默认 `cn-north-4`）和临时 AK/SK Token。
   - **百度智能云 BCD**：`Access Key ID` + `Secret Access Key`；仅管理当前账号下通过百度智能云域名服务购买/托管的域名。
   - **deSEC**：API Token；建议只授予目标域名权限。
   - **Porkbun**：API Key + Secret API Key；需在目标域名开启 API Access，并授予 `read`/`dns` 权限。
   - **NameSilo**：API Key（仅主账号；如启用 IP 白名单需加入出口地址）。
   - **GoDaddy**：Personal Access Token，或经典 API Key + Secret（`sso-key`）；仅支持 GoDaddy 管理的 active 域名。
   - **IBM NS1 Connect**：API Key；需具有目标 Zone 的读写权限。
   - **Dynadot**：DDNS 模式为根域名 + 动态 DNS 密码，需先在 Dynadot DNS 中启用 Dynamic DNS；证书 TXT 模式另需旧版 Domain API Key（与动态 DNS 密码不同）。
   - **雨云**：API Key／Personal Access Token；需要域名与 DNS 读写权限，域名须使用雨云默认 NS。
   - **Eranet**：域名级 `AccessInstanceID` + `AccessKeySecret` + 根域名；需先开通域名管理接口。
   - **Namecheap**：DDNS 模式为根域名 + Advanced DNS 中生成的动态 DNS 密码，仅 IPv4 A 且 TTL 保持 0；证书 TXT 模式另需 API 用户名、API Key、账号用户名、白名单 IPv4 与根域名（或 SLD/TLD），并要求 BasicDNS。
   - **DNSLA**：`APIID` + API 密钥；需要开通 API 权限，建议设置 IP 白名单。
   - **Gcore DNS**：API Token（Managed DNS 写入权限）。
   - **腾讯云 EdgeOne**：`SecretId` + `SecretKey`；可选临时 Token，仅支持 full（NS 接入）站点。
   - **时代互联（Now.cn）**：域名级 `AccessInstanceID` + `AccessKeySecret` + 根域名。
   - **阿里云 ESA**：`AccessKey ID` + `AccessKey Secret`；可选 STS Token 与自定义接入点，需要 ESA DNS 权限。
   - **Tnet.hk**：域名级 `AccessInstanceID` + `AccessKeySecret` + 根域名。
   - **自定义 Callback**：回调 URL；可选 HTTP 方法、请求体和 JSON 请求头。
2. 在页面中点击 **添加条目**，选择服务商。页面会根据后端元数据自动显示对应凭据字段与帮助；TTL 提示也会随服务商切换。
3. 填入该条目代理的域名；同一个条目可以同时维护 IPv4 与 IPv6 域名。多数服务商的所属主域名默认自动探测；账户同时管理父/子域名时，建议在“主域名（可选）”中明确填写。Eranet、时代互联、Tnet.hk 与 Dynadot 必须手动填写根域名；Namecheap 需要填写根域名，或同时填写 SLD/TLD；Callback 没有根域名概念，但每个启用的协议族仍需至少一个域名。
4. 选择获取 IP 的方式：
   - 网卡：从指定网卡读取公网地址；
   - URL：请求一个返回公网 IP 的地址；
   - 命令：执行命令并从输出中提取 IP。
5. 设置 TTL：`0` 表示自动或沿用当前记录；也可以填写服务商允许的秒数。页面会显示所选服务商的允许范围和套餐提示；不支持 TTL 或 IPv6 的服务商会禁用对应控件。
6. 点击 **确定** 后条目会立即自动保存，由后端分配 ID 并触发内核热重载。
7. 每个条目卡片右上角有 **启用** 开关，编辑对话框顶部也有 **启用该条目** 开关。取消勾选后会自动保存；该条目保留在配置中，但内核会跳过检测、同步和通知，页面以“已暂停”和黄色状态标记；重新勾选后会再次自动保存并恢复。

密钥只会以 `********` 的形式从后端返回给页面；保持原样保存会沿用旧密钥，清空后保存会删除对应密钥。

各服务商的完整凭据字段、TTL 范围、接口行为和官方文档链接见 [后端仓库的“服务商凭据”说明](https://github.com/2TimesMeta/ddnsync#服务商凭据)。高级用户可以在 `config.json` 的 `credentials` 中使用隐藏字段 `api_base` 覆盖 API 基址（主要用于专用接入点或本地测试，生产环境应使用 HTTPS）。

### 2. 启用服务

打开 **启用服务** 开关。插件通过 dbus + `_api` 调用 `ddnsync_config.sh web_submit`，再用 `start-stop-daemon` 或 `perp` 启动 `/koolshare/bin/ddnsync run`。

- **进程守护** 开关控制是否使用 `perp`。启用后，内核异常退出会被自动拉起。
- 有未保存的配置修改时，开启服务或切换守护模式会先询问是否继续；服务将使用上次保存的配置。
- **立即更新** 会通过控制面通知内核立刻执行一轮检测，不会修改插件配置；插件日志会记录请求结果，内核日志会记录请求和本轮检测完成。页面只保留一个“立即更新”入口。
- **插件日志** 打开日志弹窗，可查看脚本启停过程。保存配置、启动/停止服务、立即更新等操作都会显示结果。

### 3. 状态与日志

- 顶部状态卡片显示内核是否运行、PID、启动时间、启用的 DNS 条目数、启用的解析项数量、检测间隔和最近检查时间。
- 每个 DNS 条目显示启用状态（暂停时标记“已暂停”）、IPv4 与 IPv6 的当前 IP、获取方式、域名和最近一次检查结果。
- 插件日志位于 `/tmp/upload/ddnsync_log.txt`，页面通过 `/_temp/ddnsync_log.txt` 读取。
- 内核自身的运行日志也写入同一个 log 文件。
- 内核日志按基础设置中的级别、单文件上限和保留份数写入并轮转；页面只显示当前日志文件，旧文件保留为同目录下的 `.1`、`.2` 等。插件在启停或重载前会清空当前日志及轮转备份。

### 4. Webhook 测试

在 **Webhook** 标签页填写配置后点击 **测试 Webhook**。测试会使用当前表单内容（包括 URL、发送方式、正文、请求头和尚未保存的修改）以及基础设置中当前的 HTTP 请求超时发送一条示例通知，不会保存配置，也不会影响运行中的内核。

- 占位符使用文档保留示例值：IPv4 `203.0.113.10`、IPv6 `2001:db8::10`、域名 `test.example.com`、结果 `成功`；`#{timestamp}` 为当前时间。
- 测试始终只发送一次，不使用“发送重试次数”和“重试间隔”，也不受成功/失败事件开关与失败阈值影响。
- 成功时显示 HTTP 状态、HTTP 方法与耗时；非 2xx 状态码、网络错误或超过当前 HTTP 超时时间未返回都会显示失败原因。
- 测试仅验证 Webhook 地址、发送方式、请求头、模板与超时，不会执行 DNS 更新。

### 5. 运行可靠性设置

**HTTP 请求**

- **请求超时**：单次 HTTP 请求的总时限，默认 20 秒，范围 1–120 秒；URL 检测、服务商 API、Callback、Webhook 与“测试 Webhook”都使用该设置（测试使用基础设置中当前表单值）。
- **读取请求重试**：仅对 GET / HEAD 请求自动重试，默认 1 次，范围 0–5 次，每次间隔 1 秒。超时、连接失败或 HTTP 408 / 425 / 429 / 5xx 会重试；POST 不会自动重试，Callback 与 Webhook 不参与通用重试。

**日志**

- **内核日志级别**：`信息（info）`、`警告（warn）` 或 `仅错误（error）`。脚本自身写入的启停记录不受影响。
- **日志单文件上限**：默认 512 KB，范围 0–4096 KB；设为 0 表示不轮转。
- **旧日志保留份数**：默认 2 份，范围 0–9；设为 0 时超过上限会删除当前日志并重建。轮转文件为 `ddnsync_log.txt.1`、`.2` 等。

**Webhook 策略**

- **发送方式**：自动、GET 或 POST。自动模式在正文为空时发送 GET、非空时发送 POST；显式 GET 要求正文为空；显式 POST 允许空正文。
- **失败通知阈值**：连续失败达到该次数时发送一次失败通知，默认 3，范围 1–100；成功更新会清零计数。
- **通知事件**：可分别关闭“更新成功时发送”和“连续失败达到阈值时发送”，关闭后仍会维护失败计数。
- **发送重试**：默认不重试，范围 0–5 次；重试间隔默认 2 秒，范围 0–60 秒。仅连接错误、超时或 HTTP 408 / 425 / 429 / 5xx 会重试。

### 6. 证书任务

“证书”标签页用于为其它域名和服务申请证书。它只输出证书文件，不修改路由器管理 HTTPS，也不会替换系统已有的 Let's Encrypt 证书。

1. 先在 **DNS 解析** 中准备好可管理目标域名 TXT 记录的服务商条目。除 Callback 外的 21 家服务商都支持证书 TXT；Namecheap 与 Dynadot 需要在该条目中额外填写证书用 API 凭据。
2. 切到 **证书** 标签页，点击 **添加证书任务**。选择 CA（Let's Encrypt、Google Trust Services、LiteSSL 或自定义目录）；首次使用 Google Trust Services / LiteSSL 时填写 EAB KID 与 HMAC 密钥。LiteSSL 的 EAB 在 LiteSSL 控制台 ACME 账户页生成；选择是否使用测试环境（LiteSSL 预设不显示测试环境，其非生产目录可通过自定义 ACME 目录填写）。国内访问受限或需要私有 ACME 服务时可选择自定义目录并填写必须以 `https://` 开头的目录地址。
3. 填写一个或多个域名（每行一个，可同时填写根域与 `*.example.com` 通配符；LiteSSL 单张证书最多 25 个域名），选择 DNS 凭据条目，并勾选同意 CA 服务条款。点击 **确定** 后会自动保存并热重载；新任务由后端分配任务 ID。
4. 保存后，服务运行时后台证书 worker 会自动处理缺失证书和到期证书：首次自动检查在守护进程启动约 30 秒后进行，之后每小时一次；证书到期前约三分之一有效期（最多 30 天）进入续期窗口，失败后 6 小时内不自动重试。关闭“自动续期”后仍可手动处理。
5. 任务卡片显示当前状态（有效 / 申请中 / 失败 / 未申请 / 已停用）、证书有效期、上次签发时间、DNS 凭据与 Profile；已签发证书的任务提供 **下载 tar.gz** 按钮（包内含私钥），页面不再显示服务器文件路径。点击 **刷新状态** 可立即重读状态；“立即申请/续期”会向后台排队一次强制签发，要求任务已启用且服务正在运行。
6. 证书输出到 `/koolshare/configs/ddnsync/certificates/<主域名下划线>/<任务ID>/`，包括 `fullchain.pem`、`privkey.pem`、`cert.pem`、`chain.pem` 与 `meta.json`。外层目录取任务的第一个域名，去掉 `*.`、转小写并将 `.` 换成 `_`；同域名的多个任务通过不同任务 ID 子目录区分。旧版本的扁平 `<task-id>` 目录会在检查、写入或下载证书时自动迁移。私钥文件权限为 `0600`，其它服务如需读取请使用具有权限的运行用户，或自行复制并调整权限。下载的 tar.gz 由本地桥接接口按需生成，文件名含域名目录与任务 ID，包内文件为扁平结构，请妥善保管下载包。ACME 账户文件位于 `/koolshare/configs/ddnsync/acme/accounts/`；任务状态位于 `/koolshare/configs/ddnsync/acme/status.json`。
7. 删除证书任务只停止自动处理，不会删除已生成的证书文件或已注册的 ACME 账户；已部署的服务可继续使用现有文件。

证书任务支持并发配置多个 CA 与多个域名任务；同一 ACME 目录的任务共享一个账户，EAB 只在首次注册该账户时使用。手动申请请求通过 `/tmp/ddnsync_rt/cert_requests/` 交给后台 worker，状态可通过 **刷新状态** 或命令行 `ddnsync cert status` 查看。

LiteSSL 由亚数 TrustAsia 提供，免费 DV 证书支持通配符与多域名。其生产 ACME 目录为 `https://acme.litessl.com/acme/v2/directory`，ACME 接入要求 EAB；在控制台生成 EAB 时复制目录 URL、KID 与 HMAC（HMAC 只显示一次），目录 URL 必须与控制台显示的地址一致。若控制台启用了用户级 IP 白名单，需要放行路由器的出口 IP（空列表表示不限制）。单张证书最多 25 个域名，通配符按一个域名计算；续期窗口按实际签发证书的有效期计算。

## 路径

| 路径 | 说明 |
| --- | --- |
| `/koolshare/bin/ddnsync` | Zig 内核二进制 |
| `/koolshare/scripts/ddnsync_config.sh` | 启停、守护、dbus 与 `_api` 桥接脚本 |
| `/koolshare/webs/Module_ddnsync.asp` | 软件中心页面 |
| `/koolshare/res/icon-ddnsync.png` | 插件图标 |
| `/koolshare/configs/ddnsync/config.json` | 内核配置（`0600`） |
| `/koolshare/configs/ddnsync/acme/` | ACME 账户密钥/状态与证书任务状态（`0700` 目录） |
| `/koolshare/configs/ddnsync/certificates/<主域名下划线>/<任务ID>/` | 每个证书任务的 `fullchain.pem`、`privkey.pem`、`cert.pem`、`chain.pem`、`meta.json` |
| `/tmp/ddnsync_rt` | 运行时目录（状态文件、控制 socket、临时配置） |
| `/tmp/ddnsync_rt/cert_requests/` | 页面/CLI 交给后台证书 worker 的手动申请请求（`0700` 目录） |
| `/tmp/upload/ddnsync_log.txt` | 插件/内核日志 |
| `/koolshare/perp/ddnsync` | 开启进程守护时由 perp 使用的目录 |

内核不监听 TCP / UDP 端口，也不提供内置 WebUI；配置与状态只通过本地页面和 Unix domain socket 暴露。

## 开发与目录结构

```text
.
├── Changelog.txt
├── LICENSE
├── README.md
├── build.py                 # 软件中心通用打包脚本（当前离线发布流程手工打包，不依赖它）
├── config.json.js           # 软件中心索引元数据（含版本、构建时间与离线包 MD5）
├── ddnsync/                 # 插件本体，安装时落到 /koolshare
│   ├── .valid               # 平台白名单：hnd / mtk / qca / ipq32 / ipq64
│   ├── bin64/ddnsync        # aarch64 静态二进制
│   ├── bin32/ddnsync        # armv7 静态二进制
│   ├── install.sh
│   ├── uninstall.sh
│   ├── res/icon-ddnsync.png
│   ├── scripts/ddnsync_config.sh
│   ├── webs/Module_ddnsync.asp
│   └── version
└── version                  # 仓库版本号
```

### 更新内核

在 `ddnsync` 仓库执行 `scripts/build.sh`，然后把两个产物分别复制到：

```text
ddnsync/bin64/ddnsync  <- dist/aarch64-linux-musl/bin/ddnsync
ddnsync/bin32/ddnsync  <- dist/arm-linux-musleabihf/bin/ddnsync
```

插件安装脚本不需要编译，二进制已经是静态链接且去除了符号。

### 调试接口

页面使用与 koolcenter 其他插件相同的接口：

```text
GET  /_api/ddnsync_                        读取 ddnsync_* dbus 值
POST /_api/   {"method":"ddnsync_config.sh","params":[<命令>, ...],"fields":{...}}
GET  /_temp/ddnsync_log.txt                读取 /tmp/upload/ddnsync_log.txt
```

`web_submit` 会使用 `fields` 写入 `ddnsync_enable` 与 `ddnsync_watchdog`；配置本身通过 `config_set_b64` 以 base64url 形式的 JSON 传递。Webhook 测试使用 `webhook_test`，参数为 base64url 编码的 Webhook 配置对象（`url`、`body`、`headers`、`method` 等）并附加 `timeout_secs` 作为本次测试超时；不会保存配置。证书状态通过 `cert_status` 读取，手动申请使用 `cert_request` 并以任务 ID 作为参数，写入 `/tmp/ddnsync_rt/cert_requests/` 后由后台 worker 处理；下载证书使用 `cert_download` 并以任务 ID 作为参数，返回文件名与 base64 证书包。

真实 KoolCenter 的 `_api` 会把脚本返回值直接拼进 `{"result":"..."}`，但不会转义其中的双引号。因此 `ddnsync_config.sh` 对 `providers`、`interfaces`、`config_get`、`core_status`、`config_set*`、`webhook_test`、`cert_status`、`cert_request`、`cert_download`、`update_now`、`reload` 和 `clear_log` 的 JSON 响应使用 `B64JSON:` 前缀的 Base64 文本返回，页面解码后再解析；`version`、`status` 和 `web_submit` 仍返回纯文本或请求 ID。

## 安全说明

- 配置文件和控制 socket 仅 root 可读写。
- 页面展示密钥时始终使用掩码；请勿在不可信的设备上打开插件页面。
- ACME 账户密钥与证书私钥保存在 `/koolshare/configs/ddnsync/acme/` 与 `certificates/` 下的 `0600` 文件中，不会通过 `config get` 返回。ACME 账户密钥不会通过页面返回；证书私钥仅在用户点击“下载 tar.gz”时由本地桥接接口按需打包，经当前管理员会话下载，请妥善保管下载包。
- Webhook 的请求头会以明文保存在配置文件中，请注意文件与备份的访问权限。
- 各服务商的 API 凭据建议使用最小权限的令牌或子账号；阿里云、腾讯云、华为云优先使用 RAM/CAM/IAM 用户，而不是主账号密钥。

## 许可证

[MIT](LICENSE)
