# 爱快 iKuai TR3000 适配插件

适用于 **Cudy TR3000 / 爱快 iKuai 3.7.26 移植固件** 的本地插件包（`/etc/mnt/plugins/<id>/` 结构，可在「插件管理」页面上传安装）。

> 需要先刷入带本地插件管理功能的移植固件并完成激活。插件包根目录直接包含 `plugin.conf`，不要解压后上传。

> 全部 127 个插件的原软件来源（官方仓库 / 发布页 / 官网）见 [SOURCES.md](SOURCES.md)。

## 插件列表（共 127 个）

> 全部 127 个插件包均已内置与插件市场一致的官方图标 `ui/<id>.png`，并统一升版一次，安装/更新后在插件列表和插件详情页显示的图标与市场图标一致。每个包根目录直接包含 `plugin.conf`，可在「插件管理 → 本地插件管理」上传安装。

### 网络与加速（51）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| UU主机加速 | `uu` | v1.0.1 | `packages/uu-v1.0.1.tar.gz` | 网易 UU 主机加速官方核心，一键开启游戏主机/联机加速 |
| USB WAN 自动绑定 | `usbwan` | v1.3.1 | `packages/usbwan-v1.3.1.tar.gz` | 重启或 USB 网卡 MAC 变化后自动恢复 WAN 绑定 |
| HomeBox 内网测速 | `homebox` | v1.0.1 | `packages/homebox-v1.0.1.tar.gz` | 家庭局域网测速工具，支持 Ping / 下行 / 上行单次测速与持续压测 |
| SakuraFrp 内网穿透 | `natfrp` | v1.0.2 | `packages/natfrp-v1.0.2.tar.gz` | SakuraFrp 内网穿透启动器，支持远程管理与 HTTPS Web UI |
| 皎月连内网穿透 | `natpierce` | v1.0.1 | `packages/natpierce-v1.0.1.tar.gz` | 皎月连 P2P 内网穿透与虚拟组网，内置 Web 控制台 |
| VNT 服务端 | `vnts` | v1.0.1 | `packages/vnts-v1.0.1.tar.gz` | VNT 虚拟组网服务端，支持 TCP/TLS、QUIC、WebSocket 与 Web 管理 |
| VNT 客户端 | `vnt` | v1.0.1 | `packages/vnt-v1.0.1.tar.gz` | VNT 虚拟组网客户端，连接 VNT 服务端加入虚拟局域网 |
| frpc 内网穿透客户端 | `frpc` | v1.0.3 | `packages/frpc-v1.0.3.tar.gz` | frp v0.72.1 frpc 客户端，TOML 配置校验、代理定义、TLS/QUIC/WebSocket 与仪表盘 |
| frps 内网穿透服务端 | `frps` | v1.0.3 | `packages/frps-v1.0.3.tar.gz` | frp v0.72.1 frps 服务端，端口/Token/虚拟主机/仪表盘，TOML 校验与启停管理 |
| Lucky 公网神器 | `lucky` | v1.0.3 | `packages/lucky-v1.0.3.tar.gz` | Lucky v2.19.5 OpenWrt arm64 标准版，默认 16601 管理面板（默认账号密码 666/666） |
| NPC 内网穿透客户端 | `npc` | v1.0.3 | `packages/npc-v1.0.3.tar.gz` | NPC v0.35.8 客户端（配套 NPS 服务端），支持多传输协议、自动重连与高级配置 |
| NPS 内网穿透服务端 | `nps` | v1.0.3 | `packages/nps-v1.0.3.tar.gz` | NPS v0.35.8 服务端（Web 管理 + 客户端接入 + P2P + HTTP/HTTPS 代理），内置 Web 资源 |
| DDNS-GO 动态域名 | `ddnsgo` | v1.0.3 | `packages/ddnsgo-v1.0.3.tar.gz` | DDNS-GO v6.18.3 动态域名解析（多服务商 Web 配置），支持 IPv4/IPv6、定时更新与日志 |
| DDNSTO 内网穿透 | `ddnsto` | v1.0.3 | `packages/ddnsto-v1.0.3.tar.gz` | DDNSTO 4.2.9 官方 aarch64 客户端，填写令牌即可接入远程访问 |
| Tailscale 组网 | `tailscale` | v1.0.3 | `packages/tailscale-v1.0.3.tar.gz` | Tailscale 1.80.3（OpenWrt aarch64）tailscaled，含登录链接获取、状态显示与子网路由配置 |
| ZeroTier 虚拟局域网 | `zerotier` | v1.0.3 | `packages/zerotier-v1.0.3.tar.gz` | ZeroTier One 1.14.1 客户端（内置依赖库），支持多网络 ID、节点/网络状态显示与加入操作 |
| 迅游加速器 | `xunyou` | v1.0.1 | `packages/xunyou-v1.0.1.tar.gz` | 迅游加速器路由插件 2.0.8.9 aarch64 核心（基于官方 ipk 提取），支持 LAN 接口/厂商/型号/版本配置，自动生成 plugin.conf 与防火墙脚本，支持启停/重启/日志 |
| 集客 AC 无线控制器 | `gecoosac` | v1.0.1 | `packages/gecoosac-v1.0.1.tar.gz` | 集客 AC 无线控制器 V2.2_202510151606 原生 aarch64 核心（取自官方 arm64 容器镜像），支持 Web 端口/API 端口/密码/语言/HTTPS 配置，支持启停/重启/日志 |
| 飞鱼分流 SK5 开源兼容版 | `sk5router` | v1.0.1 | `packages/sk5router-v1.0.1.tar.gz` | 飞鱼/SK5 分流开源兼容实现（非飞鱼官方闭源插件）：基于 sing-box 1.14.10，支持多 SK5 上游、urltest、规则走 SK5/规则直连/全局 SK5、域名后缀与 IP/CIDR 分流、mixed 与 redirect 透明入口、iptables LAN 透明代理 |
| AnyTLS 代理服务 | `anytls` | v1.0.1 | `packages/anytls-v1.0.1.tar.gz` | AnyTLS 代理服务 0.0.13 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Bore 内网穿透 | `bore` | v1.0.1 | `packages/bore-v1.0.1.tar.gz` | Bore 内网穿透 0.6.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| boringproxy 隧道服务 | `boringproxy` | v1.0.1 | `packages/boringproxy-v1.0.1.tar.gz` | boringproxy 隧道服务 0.10.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Brook 代理服务 | `brook` | v1.0.1 | `packages/brook-v1.0.1.tar.gz` | Brook 代理服务 20270101 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| ChinaDNS-NG 分流 | `chinadns` | v1.0.1 | `packages/chinadns-v1.0.1.tar.gz` | ChinaDNS-NG 分流 2025.08.09 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Chisel 隧道服务 | `chisel` | v1.0.1 | `packages/chisel-v1.0.1.tar.gz` | Chisel 隧道服务 1.13.1 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Cloudflare Tunnel | `cloudflared` | v1.0.1 | `packages/cloudflared-v1.0.1.tar.gz` | Cloudflare Tunnel 2026.12.2 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| CoreDNS 域名服务 | `coredns` | v1.0.1 | `packages/coredns-v1.0.1.tar.gz` | CoreDNS 域名服务 1.15.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| EasyTier 组网核心 | `easytier` | v1.0.1 | `packages/easytier-v1.0.1.tar.gz` | EasyTier 组网核心 2.6.4 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Glider 代理转发 | `glider` | v1.0.1 | `packages/glider-v1.0.1.tar.gz` | Glider 代理转发 0.16.4 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| GOST 代理隧道 | `gost` | v1.0.1 | `packages/gost-v1.0.1.tar.gz` | GOST 代理隧道 2.12.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Headscale 控制面 | `headscale` | v1.0.1 | `packages/headscale-v1.0.1.tar.gz` | Headscale 控制面 0.29.9 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Hev Socks5 Tunnel | `hevtunnel` | v1.0.1 | `packages/hevtunnel-v1.0.1.tar.gz` | Hev Socks5 Tunnel 2.21.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Hysteria 2 加速代理 | `hysteria` | v1.0.1 | `packages/hysteria-v1.0.1.tar.gz` | Hysteria 2 加速代理 app/v2.14.1 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Juicity 代理服务 | `juicity` | v1.0.1 | `packages/juicity-v1.0.1.tar.gz` | Juicity 代理服务 0.5.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Mihomo 代理核心 | `mihomo` | v1.0.1 | `packages/mihomo-v1.0.1.tar.gz` | Mihomo 代理核心 1.19.35 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Mita 代理服务 | `mita` | v1.0.1 | `packages/mita-v1.0.1.tar.gz` | Mita 代理服务 3.41.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| MosDNS 域名分流 | `mosdns` | v1.0.1 | `packages/mosdns-v1.0.1.tar.gz` | MosDNS 域名分流 5.3.4 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Nebula 组网节点 | `nebula` | v1.0.1 | `packages/nebula-v1.0.1.tar.gz` | Nebula 组网节点 1.12.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| NetBird 客户端 | `netbird` | v1.0.1 | `packages/netbird-v1.0.1.tar.gz` | NetBird 客户端 0.85.2 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Pgrok 内网穿透服务 | `pgrok` | v1.0.1 | `packages/pgrok-v1.0.1.tar.gz` | Pgrok 内网穿透服务 1.8.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Phantun UDP-TCP 隧道 | `phantun` | v1.0.1 | `packages/phantun-v1.0.1.tar.gz` | Phantun UDP-TCP 隧道 0.8.1 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Rathole 内网穿透 | `rathole` | v1.0.1 | `packages/rathole-v1.0.1.tar.gz` | Rathole 内网穿透 0.5.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Sing-box 代理核心 | `singbox` | v1.0.1 | `packages/singbox-v1.0.1.tar.gz` | Sing-box 代理核心 1.14.10 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| sish HTTP 隧道 | `sish` | v1.0.1 | `packages/sish-v1.0.1.tar.gz` | sish HTTP 隧道 4.2.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Shadowsocks-rust 服务 | `ssrust` | v1.0.1 | `packages/ssrust-v1.0.1.tar.gz` | Shadowsocks-rust 服务 1.25.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Tun2Socks 转发 | `tun2socks` | v1.0.1 | `packages/tun2socks-v1.0.1.tar.gz` | Tun2Socks 转发 2.7.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| UDP2Raw 隧道 | `udp2raw` | v1.0.1 | `packages/udp2raw-v1.0.1.tar.gz` | UDP2Raw 隧道 20261129.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| V2Ray 代理核心 | `v2ray` | v1.0.1 | `packages/v2ray-v1.0.1.tar.gz` | V2Ray 代理核心 5.53.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| WireProxy 用户态代理 | `wireproxy` | v1.0.1 | `packages/wireproxy-v1.0.1.tar.gz` | WireProxy 用户态代理 1.1.3 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| WSTunnel 隧道 | `wstunnel` | v1.0.1 | `packages/wstunnel-v1.0.1.tar.gz` | WSTunnel 隧道 11.1.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Xray-core 代理核心 | `xray` | v1.0.1 | `packages/xray-v1.0.1.tar.gz` | Xray-core 代理核心 26.12.22 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |

### DNS 与过滤（2）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| AdGuard Home | `adguardhome` | v1.1.4 | `packages/adguardhome-v1.1.4.tar.gz` | 局域网广告过滤 DNS，支持自动接管、上游配置与实时统计 |
| SmartDNS 智能 DNS | `smartdns` | v1.0.4 | `packages/smartdns-v1.0.4.tar.gz` | SmartDNS Release48.5 aarch64 静态核心，多上游 DNS 测速、缓存加速、自定义配置 |

### 代理工具（1）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| OpenClash | `openclash` | v1.3.3 | `packages/openclash-v1.3.3.tar.gz` | mihomo v1.19.35 精简版 OpenClash，支持订阅、策略组切换与透明代理 |

### 远程工具（2）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| RustDesk 服务端 | `rustdesk` | v1.0.3 | `packages/rustdesk-v1.0.3.tar.gz` | RustDesk Server OSS 1.1.16，内置 hbbs 信令与 hbbr 中继、公钥显示与可配置端口 |
| VRemote 远程终端 开源兼容版 | `vremote` | v1.0.1 | `packages/vremote-v1.0.1.tar.gz` | VRemote 远程管理/远程终端开源兼容实现（基于 GoTTY 1.11.0，非商业 VRemote 官方客户端）：Web 终端、Basic Auth 账号密码、只读/可写、最大连接数、自定义启动命令 |

### 网盘与存储（14）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| OpenList 网盘 | `openlist` | v1.0.3 | `packages/openlist-v1.0.3.tar.gz` | OpenList v4.2.5 lite（AList 社区版）aarch64，内置 Web 管理，支持多存储/WebDAV/离线任务 |
| Cloudreve 网盘 | `cloudreve` | v1.0.1 | `packages/cloudreve-v1.0.1.tar.gz` | Cloudreve 网盘 4.20.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Croc 文件快传 | `croc` | v1.0.1 | `packages/croc-v1.0.1.tar.gz` | Croc 文件快传 11.7.5 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Dufs 静态文件服务 | `dufs` | v1.0.1 | `packages/dufs-v1.0.1.tar.gz` | Dufs 静态文件服务 0.48.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| FileBrowser 文件管理 | `filebrowser` | v1.0.1 | `packages/filebrowser-v1.0.1.tar.gz` | FileBrowser 文件管理 2.63.23 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Kopia 备份服务 | `kopia` | v1.0.1 | `packages/kopia-v1.0.1.tar.gz` | Kopia 备份服务 0.23.1 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| MiniServe 文件服务 | `miniserve` | v1.0.1 | `packages/miniserve-v1.0.1.tar.gz` | MiniServe 文件服务 0.35.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Rclone 云盘挂载 | `rclone` | v1.0.1 | `packages/rclone-v1.0.1.tar.gz` | Rclone 云盘挂载 1.76.1 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Restic REST Server | `restserver` | v1.0.1 | `packages/restserver-v1.0.1.tar.gz` | Restic REST Server 0.15.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| SeaweedFS 对象存储 | `seaweedfs` | v1.0.1 | `packages/seaweedfs-v1.0.1.tar.gz` | SeaweedFS 对象存储 4.59 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| SFTPGo 文件传输 | `sftpgo` | v1.0.1 | `packages/sftpgo-v1.0.1.tar.gz` | SFTPGo 文件传输 2.8.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Syncthing 文件同步 | `syncthing` | v1.0.1 | `packages/syncthing-v1.0.1.tar.gz` | Syncthing 文件同步 2.2.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Tusd 断点续传服务 | `tusd` | v1.0.1 | `packages/tusd-v1.0.1.tar.gz` | Tusd 断点续传服务 2.10.4 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| WebDAV 服务器 | `webdav` | v1.0.1 | `packages/webdav-v1.0.1.tar.gz` | WebDAV 服务器 6.0.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |

### 运维工具（25）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| 日志推送 LogPush | `logpush` | v1.0.3 | `packages/logpush-v1.0.3.tar.gz` | 多平台日志推送：支持 12 种平台、关键词过滤、定时采集、启动通知、测试与立即推送、日志查看 |
| 自动任务 AutoTask | `autotask` | v1.0.3 | `packages/autotask-v1.0.3.tar.gz` | 纯脚本计划任务：5 字段 cron、@reboot、@every、@daily/@weekly/@monthly，支持立即运行与日志 |
| Alertmanager 告警 | `alertmanager` | v1.0.1 | `packages/alertmanager-v1.0.1.tar.gz` | Alertmanager 告警 0.35.1 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Blackbox Exporter | `blackbox` | v1.0.1 | `packages/blackbox-v1.0.1.tar.gz` | Blackbox Exporter 0.30.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Centrifugo 实时消息 | `centrifugo` | v1.0.1 | `packages/centrifugo-v1.0.1.tar.gz` | Centrifugo 实时消息 6.10.6 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| etcd 键值存储 | `etcd` | v1.0.1 | `packages/etcd-v1.0.1.tar.gz` | etcd 键值存储 3.7.5 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Gotify 消息推送 | `gotify` | v1.0.1 | `packages/gotify-v1.0.1.tar.gz` | Gotify 消息推送 3.2.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Listmonk 邮件列表 | `listmonk` | v1.0.1 | `packages/listmonk-v1.0.1.tar.gz` | Listmonk 邮件列表 7.0.0-beta.3 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Litestream 备份 | `litestream` | v1.0.1 | `packages/litestream-v1.0.1.tar.gz` | Litestream 备份 0.5.21 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Grafana Loki 日志 | `loki` | v1.0.1 | `packages/loki-v1.0.1.tar.gz` | Grafana Loki 日志 3.7.11 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Maddy 邮件服务 | `maddy` | v1.0.1 | `packages/maddy-v1.0.1.tar.gz` | Maddy 邮件服务 0.9.8 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Mailpit 邮件测试 | `mailpit` | v1.0.1 | `packages/mailpit-v1.0.1.tar.gz` | Mailpit 邮件测试 1.35.1 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| NanoMQ 消息网关 | `nanomq` | v1.0.1 | `packages/nanomq-v1.0.1.tar.gz` | NanoMQ 消息网关 0.25.7 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| NATS 消息队列 | `nats` | v1.0.1 | `packages/nats-v1.0.1.tar.gz` | NATS 消息队列 2.15.4 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Node Exporter | `nodeexporter` | v1.0.1 | `packages/nodeexporter-v1.0.1.tar.gz` | Node Exporter 1.13.1 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| ntfy 消息推送 | `ntfy` | v1.0.1 | `packages/ntfy-v1.0.1.tar.gz` | ntfy 消息推送 2.39.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Prometheus 监控 | `prometheus` | v1.0.1 | `packages/prometheus-v1.0.1.tar.gz` | Prometheus 监控 3.17.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Pushgateway | `pushgateway` | v1.0.1 | `packages/pushgateway-v1.0.1.tar.gz` | Pushgateway 1.11.4 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| rqlite 数据库 | `rqlite` | v1.0.1 | `packages/rqlite-v1.0.1.tar.gz` | rqlite 数据库 10.10.2 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| SNMP Exporter | `snmp` | v1.0.1 | `packages/snmp-v1.0.1.tar.gz` | SNMP Exporter 0.31.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Stalwart 邮件服务器 | `stalwart` | v1.0.1 | `packages/stalwart-v1.0.1.tar.gz` | Stalwart 邮件服务器 1.3.2 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Statping-ng 监控 | `statping` | v1.0.1 | `packages/statping-v1.0.1.tar.gz` | Statping-ng 监控 0.93.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Grafana Tempo 链路 | `tempo` | v1.0.1 | `packages/tempo-v1.0.1.tar.gz` | Grafana Tempo 链路 3.1.2 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Vector 日志管道 | `vector` | v1.0.1 | `packages/vector-v1.0.1.tar.gz` | Vector 日志管道 0.64.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| VictoriaMetrics 时序库 | `victoria` | v1.0.1 | `packages/victoria-v1.0.1.tar.gz` | VictoriaMetrics 时序库 1.159.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |

### 下载工具（2）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| Aria2 下载器 | `aria2` | v1.0.1 | `packages/aria2-v1.0.1.tar.gz` | Aria2 下载器 1.36.0_2021.08.22 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| qBittorrent 下载器 | `qbittorrent` | v1.0.1 | `packages/qbittorrent-v1.0.1.tar.gz` | qBittorrent 下载器 release-5.3.1_v2.1.3 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |

### 网站与面板（6）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| Caddy Web 服务器 | `caddy` | v1.0.1 | `packages/caddy-v1.0.1.tar.gz` | Caddy Web 服务器 2.11.9 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| LibreSpeed 测速服务 | `librespeed` | v1.0.1 | `packages/librespeed-v1.0.1.tar.gz` | LibreSpeed 测速服务 1.1.6 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Nginx UI 管理面板 | `nginxui` | v1.0.1 | `packages/nginxui-v1.0.1.tar.gz` | Nginx UI 管理面板 3.3.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Static Web Server | `staticweb` | v1.0.1 | `packages/staticweb-v1.0.1.tar.gz` | Static Web Server 2.44.4 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Sun-Panel 导航面板 | `sunpanel` | v1.0.1 | `packages/sunpanel-v1.0.1.tar.gz` | Sun-Panel 导航面板 2.0.2 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Traefik 反向代理 | `traefik` | v1.0.1 | `packages/traefik-v1.0.1.tar.gz` | Traefik 反向代理 3.8.3 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |

### 智能家居（1）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| EVCC 充电管理 | `evcc` | v1.0.1 | `packages/evcc-v1.0.1.tar.gz` | EVCC 充电管理 0.321.1 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |

### 开发工具（15）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| Gitea Git 服务 | `gitea` | v1.0.1 | `packages/gitea-v1.0.1.tar.gz` | Gitea Git 服务 28.5.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Gogs Git 服务 | `gogs` | v1.0.1 | `packages/gogs-v1.0.1.tar.gz` | Gogs Git 服务 0.14.4 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| go-httpbin 调试服务 | `gohttpbin` | v1.0.1 | `packages/gohttpbin-v1.0.1.tar.gz` | go-httpbin 调试服务 2.26.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| GoProxy 模块代理 | `goproxy` | v1.0.1 | `packages/goproxy-v1.0.1.tar.gz` | GoProxy 模块代理 0.27.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| GoTTY Web 终端 | `gotty` | v1.0.1 | `packages/gotty-v1.0.1.tar.gz` | GoTTY Web 终端 1.11.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Hugo 静态博客 | `hugo` | v1.0.1 | `packages/hugo-v1.0.1.tar.gz` | Hugo 静态博客 0.173.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Memos 备忘录 | `memos` | v1.0.1 | `packages/memos-v1.0.1.tar.gz` | Memos 备忘录 26.11.3 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Miniflux RSS 阅读 | `miniflux` | v1.0.1 | `packages/miniflux-v1.0.1.tar.gz` | Miniflux RSS 阅读 2.3.6 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| PocketBase 后端 | `pocketbase` | v1.0.1 | `packages/pocketbase-v1.0.1.tar.gz` | PocketBase 后端 0.40.6 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Qdrant 向量数据库 | `qdrant` | v1.0.1 | `packages/qdrant-v1.0.1.tar.gz` | Qdrant 向量数据库 1.21.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Shiori 书签管理 | `shiori` | v1.0.1 | `packages/shiori-v1.0.1.tar.gz` | Shiori 书签管理 1.8.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| ttyd Web 终端 | `ttyd` | v1.0.2 | `packages/ttyd-v1.0.2.tar.gz` | ttyd Web 终端 1.7.7 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Woodpecker CI | `woodpecker` | v1.0.1 | `packages/woodpecker-v1.0.1.tar.gz` | Woodpecker CI 3.21.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Dragonfly 缓存 | `dragonfly` | v1.0.1 | `packages/dragonfly-v1.0.1.tar.gz` | Dragonfly 缓存 2.2.1 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Zola 静态博客 | `zola` | v1.0.1 | `packages/zola-v1.0.1.tar.gz` | Zola 静态博客 0.23.6 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |

### 媒体服务（5）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| go2rtc 流媒体网关 | `go2rtc` | v1.0.1 | `packages/go2rtc-v1.0.1.tar.gz` | go2rtc 流媒体网关 1.11.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| LiveKit 媒体服务器 | `livekit` | v1.0.1 | `packages/livekit-v1.0.1.tar.gz` | LiveKit 媒体服务器 1.14.1 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| MediaMTX 流媒体服务 | `mediamtx` | v1.0.1 | `packages/mediamtx-v1.0.1.tar.gz` | MediaMTX 流媒体服务 1.23.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Navidrome 音乐服务 | `navidrome` | v1.0.1 | `packages/navidrome-v1.0.1.tar.gz` | Navidrome 音乐服务 0.66.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Owncast 直播服务 | `owncast` | v1.0.1 | `packages/owncast-v1.0.1.tar.gz` | Owncast 直播服务 0.3.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |

### 安全认证（3）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| OAuth2 Proxy | `oauth2proxy` | v1.0.1 | `packages/oauth2proxy-v1.0.1.tar.gz` | OAuth2 Proxy 7.15.6 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Pocket ID 认证 | `pocketid` | v1.0.1 | `packages/pocketid-v1.0.1.tar.gz` | Pocket ID 认证 3.3.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Step CA 证书中心 | `stepca` | v1.0.1 | `packages/stepca-v1.0.1.tar.gz` | Step CA 证书中心 0.31.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |

## 新插件使用说明（v0.64+）

- **通用能力**：新插件均带动态控制页、状态/日志 API、启停/重启/保存配置与失败回滚；核心以 xz 压缩在 `core/`，启动时解压到 `/tmp/<id>`；数据保存在插件目录 `data/`；覆盖升级保留 `settings.conf` 与 `data/`。
- **配置占位符**：配置文件支持 `@PORT@`、`@DATA@`、`@RUN@`、`@CONFIG@`、`@CERT@`、`@TOKEN@`、`@PASS@`、`@EMAIL@`、`@DOMAIN@`；敏感字段在界面单独填写。
- **运行库**：`gotify`、`nanomq`、`rqlite`、`sftpgo`、`dragonfly`、`zola` 使用内置 glibc 运行库（插件 `core/glibc.tar.gz` 解压到 `/tmp/<id>/glibc`，二进制已通过 patchelf 指定解释器），无需固件自带 glibc；其余为静态二进制或 musl 兼容。

### 4 个专项插件说明

- **迅游加速器 `xunyou`**：从官方 ipk 提取 2.0.8.9 aarch64 核心与防火墙脚本；LAN 接口默认自动探测，也可手动指定；启动会生成 `/tmp/xunyou/conf/plugin.conf`、`xunyou.conf` 并拉起核心。说明：官方 vendor 接口（`router.xunyou.com/vendor/get-info`）实测返回“没有找到设备”，迅游 APP 已于 2026-02-06 停止运营；核心可启动并连接 `wsgw.xunyou.com`，但账号绑定/实际加速是否可用取决于迅游服务端，无法保证。
- **集客 AC `gecoosac`**：V2.2_202510151606 原生 aarch64 核心（由 Docker Hub `tearsful/gecoosac:V2` 的 arm64 镜像提取），无需 x86 模拟；默认 Web 端口 8080、API 端口 60650、密码 `admin123`（请及时修改），数据在 `data/db`、`data/files`。
- **飞鱼分流 SK5 `sk5router`**：**开源兼容实现，不是飞鱼官方闭源插件**（官方仅提供定制固件/授权市场，无公开可分发 arm64 核心）。基于 sing-box 1.14.10，支持多个 SK5 上游（`host:port`）、urltest 健康测速、三种分流模式（规则走 SK5 / 规则直连 / 全部 SK5）、域名后缀与 IP/CIDR 规则、mixed 本地代理入口与 redirect 透明入口、可选 iptables REDIRECT（按 LAN 源网段）；SK5 上游仅代理 TCP，UDP 走直连。
- **VRemote `vremote`**：**开源兼容实现，不是商业 VRemote 官方客户端**（未找到明确官方项目）。基于 GoTTY 1.11.0，Web 终端支持 Basic Auth 用户名/密码、只读/可写、最大连接数与自定义启动命令，默认端口 7681。

### 常用软件插件注意事项

- 需要外部数据库的插件：`listmonk`（PostgreSQL）、`miniflux`（PostgreSQL）、`woodpecker`（默认 sqlite，可改配置）；默认配置仅作模板，需按实际修改。
- 需要手动初始化或凭据的插件：`cloudflared`（填 Tunnel Token）、`netbird`（填 Setup Key）、`stepca`（需先准备 CA 配置/密钥）、`nebula`（启动时用内置 `nebula-cert` 自动生成 CA 与主机证书，首次可用；TUN 需要 `/dev/net/tun`）、`wireproxy`/`wireguard` 配置（默认占位密钥，需替换）、`pgrok`、`easytier`、`hevtunnel`、`tun2socks` 等按实际网络填写。
- `gitea` / `gogs` 需要系统有 `git` 才能提供完整 Git 仓库功能；本固件默认未内置 git，可启动 Web 界面但 Git 操作会受限。
- `owncast` 默认使用 8080 以外指定端口 `@PORT@`；首次启动会自动建库。`qbittorrent` 首次启动后请查看日志中的临时密码并修改。
- **体积提示**：100 个常用软件插件包含大量静态核心（总计约 1.35 GiB 压缩包），建议按需安装，不必一次全部安装到路由器；插件卸载后请清理 `/tmp/<id>`。

## 安装方法

1. 登录爱快后台（默认 `http://192.168.10.1`，以实际管理地址为准）。
2. 进入 **插件管理**，点击上传插件包，选择对应 `.tar.gz` 文件。
3. 上传完成后在插件卡片中点击启动；已安装旧版时直接覆盖上传，会自动保留 `settings.conf` / `data/` 等配置。
4. 插件包根目录直接包含 `plugin.conf`，请保持压缩包目录结构，不要二次套文件夹。

## 文件校验（SHA256）

```text
uu-v1.0.1.tar.gz           ef8080de17d1a68f19d5165b06241c5b1fe82018cc4f98e3bf3094512c8e669e
adguardhome-v1.1.4.tar.gz              779ff29de15a04a132ada7b6279b6a6fe945011b470c02dba031f54201cbb51c
usbwan-v1.3.1.tar.gz              34376f256b76ccf29d5e2a0c497e9a06d4e1d4a8ea1ecfd981b417f197a02223
openclash-v1.3.3.tar.gz         a74427d73a11385a2a17bb8ce3eff381da56c89a3e2300d28276a87454820226
homebox-v1.0.1.tar.gz                  5d529452fe3c2a082246f288b79e5ee1a26727b7db8ce8dae7bc0c9f09c1e75e
natfrp-v1.0.2.tar.gz                   36c2ac2daea8df9fe9c2936a403850287f3c8c765abfca8b0a3907b53381008e
natpierce-v1.0.1.tar.gz                1ad7350021fc1f4d121a19bedd81220fa5bbc81e0311ea6a8bdc8fb2bc2777b6
vnts-v1.0.1.tar.gz                     aa1dab353d5da8677f8a03461e1c29fb8387284279856ae8c3654e68bf4da18f
vnt-v1.0.1.tar.gz                      075f776e8b6b4c69f1aec7dcc15160d917abdeb83fdaeb956b338747b04d0db7
smartdns-v1.0.4.tar.gz                 e314d643088219b0d0d670e5a7944d261f36ecc83981f1d18782396185629d17
frpc-v1.0.3.tar.gz                     e51f65f2435d4e2a256c056f48ed5b99f976e6f1c42969e6657a9d2d9f088ab0
frps-v1.0.3.tar.gz                     443e25b6736373e00f1002f26eafb546a5eb22f91163d1c72e3ed2b411b4fd48
lucky-v1.0.3.tar.gz                    80562011bb5947d6d0fd884a6d8516a6072a95b6b5ff006a3940a9e338bcf39b
npc-v1.0.3.tar.gz                      9041e89bd6482da15c76753b07e4bc3e29cd1899a23664a6bbc3c24b09c431d3
nps-v1.0.3.tar.gz                      d5ae19f9edc22c19a633875f1bbc5c62d3fadce43a7f100762895f0c0bb906ff
ddnsgo-v1.0.3.tar.gz                   e71a462600b8602eeae7f431e6b1dc05d71032a8ec6513fa198df99232ed3ac9
ddnsto-v1.0.3.tar.gz                   b73132b9d6c9ec50a24c6b95eb721dca3e7a64c8c4da327ffdd7054a5e709fff
tailscale-v1.0.3.tar.gz                ad52df94d98e44e6fd56f8968382ef39b866bf8b2211ec5ed32dcdc8ce458524
zerotier-v1.0.3.tar.gz                 024d4c936cd376547ae4b6069ce33da910d684220182c6b8e4278c2d146000c1
rustdesk-v1.0.3.tar.gz                 67f379cd4eb19d9733b611e6618bd6a86d4c1cdffc5b76acbb5f1dfc7d77c087
openlist-v1.0.3.tar.gz                 bc14ef833c56fd1bab01ccdb6b047a3ad09853849dd7b879faae0f3abee199ed
logpush-v1.0.3.tar.gz                  680657c23a460f681eb8413aadf31cdd5720ad4007f10b169148fddb770002ec
autotask-v1.0.3.tar.gz                 190ad2641c5919a2063182baecdcbcdcc1a624dca3da412f8b8161c756582e74
xunyou-v1.0.1.tar.gz                    7e1b7f3ea0cb32f1da2d399a13141d3a252fc8764748d75b479ac67f1fc24ba2
gecoosac-v1.0.1.tar.gz                  3aa1dfb1573810289abdb3e39133d3283b487e52159cb1000343ad750dcedd23
sk5router-v1.0.1.tar.gz                 acaf53435c3965454745aedff85fc94595f238908ee25f2356c4bf0b6e698fb9
vremote-v1.0.1.tar.gz                   51e0a00f49c4fc23589d0381eca8133d0f98b10d17e9867667f5ac0796d89641
alertmanager-v1.0.1.tar.gz              8827beea6383547464f9aa74c6feed0d835933e8d6dae93667dd59a776014809
anytls-v1.0.1.tar.gz                    96840d1b87c5cda6ce8c7bdc6437234a2180cdacdfea2065bde4cc2d58940153
aria2-v1.0.1.tar.gz                     a2b946a58d7086bf5a2da89d1a24432fb8068ebac82c882e1ec401bd28dc3c13
blackbox-v1.0.1.tar.gz                  21dc83a7e427904e3dfd85f585afbe3eb6b5f302d4fad5526e92a4bc4ec68e83
bore-v1.0.1.tar.gz                      2ebad4ad29ef724ae23a95660ba6f59c3607de73fd5b441ef543b79627b99dd3
boringproxy-v1.0.1.tar.gz               3b8e0fafb5f8c452e82af783c6f3c1377820b6ac313e79add378ef1ddeb35adc
brook-v1.0.1.tar.gz                     aa430c40549fbcd452c81411d7ac4451069f8781b2557585b98ac7849d723afb
caddy-v1.0.1.tar.gz                     02d4938da59f96ce515e5bd0994f81a26d31249fe1338a8f140b81f1146c3267
centrifugo-v1.0.1.tar.gz                bacbcd7a56e5e364fdcef30a2438502cee9a9cdaf78ccc09b934aa53ab3b0223
chinadns-v1.0.1.tar.gz                  d524c0b9db85f26e03232c12fda1f2a712999c857cb727f16961be077eb76009
chisel-v1.0.1.tar.gz                    2ac95d7537b8c445389167ccd9a88e6d9099ae21ad049890a8c6b9f0447550da
cloudflared-v1.0.1.tar.gz               e8a425dfc306675640d95d5e387871b52bfc2620a6268957dcb4e4260ba75dda
cloudreve-v1.0.1.tar.gz                 b98a0dc8fe399b60348bf60b2529289b600f2c768943e34dcc3b08ae170cebae
coredns-v1.0.1.tar.gz                   7862806bd69044d7d0f1620e859f799a6e9a59e56b9185a6b040a728d5a339f5
croc-v1.0.1.tar.gz                      95a92d005401ec5a6ade770d998053bdd352fce02882848c2aec31c7858ef6ae
dufs-v1.0.1.tar.gz                      a516550b7dd16020737f05c17a5a31d475b10dfad9d1b250cfb8976a9aa7e279
easytier-v1.0.1.tar.gz                  911b00667166f729eb8889de61f178d0736bc7f4f1e9fda1f6da9679d4f12974
etcd-v1.0.1.tar.gz                      4273facc7acb5fc712a4eb7260a0079f00ea5cadfcb5772e717b6bbd42777458
evcc-v1.0.1.tar.gz                      43cb637c72748e60b773ea2d23d57d7a2a461da516da55841664406d98ec855c
filebrowser-v1.0.1.tar.gz               894d8f5e13fd33fa2eecaf1d144f11f37972d84725245590d577b2100bb3fa56
gitea-v1.0.1.tar.gz                     b8632f16004400385c3f875cb2c28c829f83c60fd08b856b679e99582c8f086c
glider-v1.0.1.tar.gz                    f4c9a7540c0c4d225445e25b76281a73d875794460be10cb216956abf8d3e820
go2rtc-v1.0.1.tar.gz                    1b3b0a6fd90f45935fa10956d322ab0aac0908fac35f8c4e3736fdc85c21a18b
gogs-v1.0.1.tar.gz                      4da516d8c057bd4c823ac44afe2bbe5317c94dde4620273c9d7d0509e54ad4e9
gohttpbin-v1.0.1.tar.gz                 34990873c2fb6f887c505aa4d34f2e2fd2fa318e981857b629dfc641a4e2141c
goproxy-v1.0.1.tar.gz                   232e98a269e195302399cf2a197afa38ab9faa3a65bc18f69049e696810653ee
gost-v1.0.1.tar.gz                      924b625a5f823627c4fad7bbbe6943a16fb1f65f50362b5e1bc6d39740e8f0eb
gotify-v1.0.1.tar.gz                    5cd4fba10e46283ebcceb4c371bb74001dd78ead084e7b898dddc7dd90a0d84f
gotty-v1.0.1.tar.gz                     88788b0ca2bbfdf8b19e6c0f6a134d0e9b7945e7d745897a83e720c0208f1414
headscale-v1.0.1.tar.gz                 35c31bafb235c8a0ae948bcc266a669f1a1ff72f5fa6cf94ac51906af3401820
hevtunnel-v1.0.1.tar.gz                 059211e55909a26846ecf6465e6330246d8120076892ba829bc587fe8e8f4207
hugo-v1.0.1.tar.gz                      64a720058ed02885f035e8c57e5559f669dc0d41caa8365496717d2ea61c0a7e
hysteria-v1.0.1.tar.gz                  2994cd61bf33df4c76e7abb81c24d8ce5c0b49ae03233a5538e7ae6531d5d525
juicity-v1.0.1.tar.gz                   89302ae6e194781f6aaadb867cd410ffd7ed49353f850421291276e70b0ced1b
kopia-v1.0.1.tar.gz                     3faea2e2a7dabc3fce4fcb4b4122fd0acbe22d0bcb1072569ce8ab800b6660db
librespeed-v1.0.1.tar.gz                99dfd3c1435864854fff345c82b347c8934309ca3ec43a57748df809e439fad4
listmonk-v1.0.1.tar.gz                  96758e8524c3247b6b5441293e806cdf54669ea3fe34ff50f757817632859081
litestream-v1.0.1.tar.gz                eec87a790ea37640ffe9a5a8b22acde4982cd27a613b15f7f0fd045f07900bb4
livekit-v1.0.1.tar.gz                   6f38e3b4204a1d978c684da1485334aa087fe9c75f3fd6653e79f6db3dc3322e
loki-v1.0.1.tar.gz                      77eff02f2305753e925d17d8631aef38c19d906cb164788f883b44b1b5bc4cbc
maddy-v1.0.1.tar.gz                     7bbb03931bdfbf129f5995d101a40b7f53570e312918a043ed3fe6f79a9bc8fa
mailpit-v1.0.1.tar.gz                   d242c643c1a945e273113b7fc3e40e427e7486127ed6c981c0f813d19fea7a2b
mediamtx-v1.0.1.tar.gz                  a87086ae659f37286d001b265a22bdf1b197724d3819f98992b774d32f5768ed
memos-v1.0.1.tar.gz                     ffd7cf1bfc514a2e3ded6499cdbdc6e591162011cdb7d33ab99aeecbc8cf32ad
mihomo-v1.0.1.tar.gz                    e81dea64f0082e2cb1cf83309683722a05c3ee39ec3818a4f8aa97baeff55223
miniflux-v1.0.1.tar.gz                  1d9fe6c1da5c72e4cbb9f268b2711c2023369419c6db709596a1928b1ab11742
miniserve-v1.0.1.tar.gz                 09f8a98657b0eb8153d77c8e43ed8af584fdfc331e60615e394b0af63e20226b
mita-v1.0.1.tar.gz                      f01c212904427df3ec65e42823453ed10f54e4dce4cbc0c1f91e9bc7083d75ad
mosdns-v1.0.1.tar.gz                    6dbd27bccf7d790f7713d295a0ea4d580d23a878e40230934125e229582008b0
nanomq-v1.0.1.tar.gz                    d0b35b0e7ec97c171444fd405069f2b79b4492c36d94aaf6d2b66bc19ec49349
nats-v1.0.1.tar.gz                      4f8d237b24057945e805415d9438084e51ad2901d3578dd9d4414bbaed4b6737
navidrome-v1.0.1.tar.gz                 b985c0a7863dd02ee0df86869642fee9f7094b1634dffc565327d7643144fe1a
nebula-v1.0.1.tar.gz                    07c07aaf8fa0f8c5279b2809f94007a6244f57e2a36f6a8b80af783664474070
netbird-v1.0.1.tar.gz                   59e62f6584bec110bee431ee39f946b7a3a9431c749f90227bcdff940ae527c0
nginxui-v1.0.1.tar.gz                   2fe2fe7c735fa0266ffb24abf4a6f010b323ee60b114d59eabeb83be59f8b19f
nodeexporter-v1.0.1.tar.gz              7680dffe695591615cc38909c7599dcc663e97ef62f1a7bbd1e13a66f42b3850
ntfy-v1.0.1.tar.gz                      80bd877ce050d1154e697684734c610d39e4a135263d07d402f6932ff4af8f74
oauth2proxy-v1.0.1.tar.gz               94bb25ff7009279099adb1e4c9344dab1ae5d387c2ed38e21e871b3b0f165119
owncast-v1.0.1.tar.gz                   5c16b8762e197e17f75f6b1d2c495b9dc018a8d2cfc0b21ba39d7c18d4532373
pgrok-v1.0.1.tar.gz                     693ad12d98952064029a4584514669efdf1b910bf57d7c925529391eda7ac8b4
phantun-v1.0.1.tar.gz                   2650a2c325969265cec07519eaf03636a8e1e9a6e76b1b6650a7fc69c5751c5b
pocketbase-v1.0.1.tar.gz                953e7567b311ac9bedd89a2750ea4f133ca22d5fe590e38cb579942897610f51
pocketid-v1.0.1.tar.gz                  2b395b5d183837ad7a500b7dda50bff58c0139ca49ab43a869750624ea69becd
prometheus-v1.0.1.tar.gz                120ec8d85d63b5b1d743218fa977b1c2f723f33dc09586487af23e23e82375ba
pushgateway-v1.0.1.tar.gz               f0234a19066741b14d74ce2f32976f82e6fec0638b1ad9a004e9ae809c3772fa
qbittorrent-v1.0.1.tar.gz               56905a909b7d4b20e28ad1abb93265e24f8be4b4fa7a855c3eaacfe7f071583b
qdrant-v1.0.1.tar.gz                    d7a09e3f7571dbb74c1086836caea879b16404ad4a692410bced76d8794735bf
rathole-v1.0.1.tar.gz                   e4431f96915cb428a48587f3bb0bac88e733bb8dccfd02dec2b2b5528fb7f908
rclone-v1.0.1.tar.gz                    b106942ef24cdf135aec1330786d096006d0d2617c5eb8308c31ad159e3aa16e
restserver-v1.0.1.tar.gz                95a89c3396429cfc5887ad94cb3c26be094c8416ad473d48015150632935eb6c
rqlite-v1.0.1.tar.gz                    ea79bdab900a7bc18c048f05f47faf35076283c178b0f4a34ddde10be9dfb5d9
seaweedfs-v1.0.1.tar.gz                 2e70dd116901aa6feb274a4865c5e2ded1aaa7b18aab50d7fbb1a1573664618f
sftpgo-v1.0.1.tar.gz                    d7f37ccbe2ffaee0db58390e73826c603289774ac2fad1181c4539f518ba94dd
shiori-v1.0.1.tar.gz                    006eb39c61018f8c2559d8d9a6db033b87f4aa6efa42991829e0755b63c4d859
singbox-v1.0.1.tar.gz                   4509c09fb89c8cd0cc135f8c166f526f5b99957445a43ab77ddc0d961f8f47e6
sish-v1.0.1.tar.gz                      9d2c3ac4552f99167c7f0e8ffb46545428ad78a36964b3507cdd833a140e54f3
snmp-v1.0.1.tar.gz                      78c65d22bf44780af71bb997e9c4e0b9ea6f5a6bd0f436982ec0b2a09d070219
ssrust-v1.0.1.tar.gz                    97f3f246f0e4391dad7e4148424291b1d10f7afa5874a990af47e8d4af65cfa2
stalwart-v1.0.1.tar.gz                  563c340c324073c6bfb283b9fc7e10d91c83c300fe9d1ddd186ebc0bc1b69f08
staticweb-v1.0.1.tar.gz                 2e78eceebfa76e201ac24709dab141f33b8d71df5f7ac4abaf729969332130dd
statping-v1.0.1.tar.gz                  358c03b792fea9ce11c217f78424a2cd2392fa7326f045e8275da1f7faa32ea4
stepca-v1.0.1.tar.gz                    15c321c309f8498070316c2094bb2413f61bb43d230fae2ddb049314996f46b5
sunpanel-v1.0.1.tar.gz                  80ba420616969fbad73cdee8e97a913db0db514e314233ad03f3860db063ef96
syncthing-v1.0.1.tar.gz                 63ce55215e0772e0a44e02896286e4a3a2bf40f7bd966a29e86653494b6d37b7
tempo-v1.0.1.tar.gz                     01cc5cf9f0c35a77f5782afb43a83a1e4267f22b5e466778fc29f2a0227027e4
traefik-v1.0.1.tar.gz                   aa34a63b0c2cdd167fe66770dea92e6270d3e5f7827d00afc6f7913d6078f239
ttyd-v1.0.2.tar.gz                      548bcdf66cd74949d9c23166824fc82afb42225aba00650a3b02d54eb2a765df
tun2socks-v1.0.1.tar.gz                 0a6c02d704c89e3755aa7ffde2db6dd58690cbbaa55c9f2e0307eebe19e061ce
tusd-v1.0.1.tar.gz                      86a4ae33a4d78d896e9656a0a49da0a4c7fb804d1c1c31ca6ff4b7693b7ae92d
udp2raw-v1.0.1.tar.gz                   7c6bc299985a38aeb4dee943d84d731005044a791e41e069ef192c065b78d157
v2ray-v1.0.1.tar.gz                     f659c01c43a39e8fb44758a087253e69e4d54bb1045dc389de216bc8b8f42d44
vector-v1.0.1.tar.gz                    6ca148f438c2b1406d8a7511f11d40ad5b26f872b1b041bf629037417cc3d1d5
victoria-v1.0.1.tar.gz                  427d511dd8e860bb056b5026b6cb68c2afe7acf8f856e38ba8e07d5fe7a70987
webdav-v1.0.1.tar.gz                    faf95dd7a6a75301ab7891b4005a33a0fe0193ff4d74fa0c0ec29a535923dca1
wireproxy-v1.0.1.tar.gz                 2830517afdc252cc81e38258567ebe418fee08a47c53fd318b44779d34214790
woodpecker-v1.0.1.tar.gz                1e10a3bccf92b05ff92691062a3960fac847a74614f50c35387a9371f823d5ce
wstunnel-v1.0.1.tar.gz                  5096f606bfab6415570459aa93bca23b074e9f5ce80608c1de49158d31fd7e89
xray-v1.0.1.tar.gz                      93f3d42913a94f8a65cd10517401a7b524a7433e56996d6f2e4005c95ac17415
dragonfly-v1.0.1.tar.gz                 e363248479a7ea3873118ad7eb9aed2d2a40e867317bb9797f4fcba3ffd983c8
zola-v1.0.1.tar.gz                      3938e607fe937ec10a148dd28081ca3a6f31e82e3cfeefc3a28ce3f3ce18d9dd
```



> 下载说明：单包大于 20MB 的插件，`catalog.db` 中的下载地址使用 `raw.githubusercontent.com`（jsDelivr 对超过 20MB 的单文件返回 403）；其余仍使用 jsDelivr CDN。如当前网络访问 GitHub 受限，请为路由器配置代理后安装大包。

> 2026-12-24 修复：14 个旧版插件（`frpc`/`frps`/`lucky`/`npc`/`nps`/`ddnsgo`/`ddnsto`/`tailscale`/`zerotier`/`rustdesk`/`openlist`/`smartdns`/`logpush`/`autotask`）已升级到 **v1.0.2**：`scripts/common.sh` 统一改为通过 `BASH_SOURCE[0]` 定位插件目录，修复启动报“缺少核心文件”的问题；`catalog.db` 中全部插件包地址已固定到修复提交，避免 CDN 返回旧包。

## 插件图标说明（官方 Logo）

- 本目录 `icons/` 已全部替换为各软件官方 Logo（来源：各项目官方仓库/官网资源，以及 homarr-labs/dashboard-icons 收录的官方图标），不再使用首字母占位图。
- `catalog.db` 中各图标地址固定到具体提交（`@f3daba4...`）并追加内容哈希参数（`?v=<md5前8位>`），避免 jsDelivr `@main` 分支缓存导致旧图标或旧目录；后续替换图标时同步更新固定提交与哈希参数。
- 旧版第三方插件图标也已替换为官方 Logo：`uu` 使用网易 UU 官方标识、`homebox` 使用官方仪表盘图标、`natfrp` 使用 SakuraFrp 官方启动器头像、`natpierce` 使用皎月连官方蓝色月牙、`vnt`/`vnts` 使用 VNT 官方图标、`lucky` 使用官方 V 标、`npc`/`nps` 使用 NPS 官方火箭 Logo、`ddnsgo` 使用 DDNS-GO 官方图标、`ddnsto` 使用 DDNSTO 官方标、`tailscale` 使用官方九点 Logo、`zerotier` 使用官方应用图标、`openclash` 使用官方猫 Logo、`adguardhome` 使用 AdGuard Home 官方盾牌、`smartdns` 使用官方 Logo、`rustdesk` 使用官方图标、`openlist` 使用 OpenList 官方 Logo；`frpc`/`frps` 保持官方 FRP Logo；`usbwan`/`logpush`/`autotask` 为自研插件，保留自定义图标。
- 少数上游未发布官方 Logo 的 CLI 项目（`bore`、`chinadns`、`chisel`、`glider`、`hevtunnel`、`phantun`）使用其官方项目名称字标作为图标；上游确无官方图形的项目无法提供官方 Logo。
- 开源兼容版插件沿用其核心的官方 Logo：`sk5router` 使用 sing-box 官方 Logo，`vremote` 使用 GoTTY 官方 Logo，`wireproxy` 使用 WireGuard 官方 Logo；`gohttpbin` 使用 HTTPBin 官方 HTTP 六边形 Logo。
- `xunyou` 使用迅游官方 APP 图标；`gecoosac` 使用 GECOOS 集客官网 Logo；`mita` 使用 Mieru 官方 Android 插件图标；`maddy` 使用其官方狐狸几何 Logo；`frpc`/`frps` 使用 FRP 官方 Logo。

