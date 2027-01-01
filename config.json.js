{
    "author": "2TimesMeta",
    "build_date": "2027-01-01_08:39:36",
    "changelog": "兼容 Linux < 4.11 旧内核（修复经典 HND AX/AC 机型 Linux 4.1 与 QCA RT-AX89X Linux 4.4 上 Zig 0.17 statx 不兼容问题）；证书按主域名分组存储并支持打包下载，DNS/证书自动保存；运行时目录与锁文件迁至 /var/run/ddnsync 与 /var/lock/ddnsync.lock，避免覆盖升级清理 /tmp/ddnsync*；加固安装/卸载脚本；修复 TUF 与 ZenWiFi BD4 皮肤主面板顶部 120px 错位并规范化 skin 识别。",
    "description": "DDNSync：轻量级动态域名解析与证书管理插件，支持 IPv4/IPv6、22 家服务商（含自定义 Callback）、Webhook 通知、DNS-01 免费通配符证书自动申请与续期，以及软件中心管理页面。",
    "home_url": "Module_ddnsync.asp",
    "link": "https://github.com/2TimesMeta/koolcenter_ddnsync",
    "md5": "f5dd483269bb45da430bed0535573604",
    "module": "ddnsync",
    "platforms": [
        "hnd",
        "mtk",
        "qca",
        "ipq32",
        "ipq64"
    ],
    "tags": "DDNS 网络",
    "title": "DDNSync",
    "version": "0.4.2"
}
