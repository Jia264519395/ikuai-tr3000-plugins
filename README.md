# 爱快 iKuai TR3000 适配插件

适用于 **Cudy TR3000 / 爱快 iKuai 3.7.26 移植固件** 的本地插件包（`/etc/mnt/plugins/<id>/` 结构，可在「插件管理」页面上传安装）。

> 需要先刷入带本地插件管理功能的移植固件并完成激活。插件包根目录直接包含 `plugin.conf`，不要解压后上传。

> 全部 127 个插件的原软件来源（官方仓库 / 发布页 / 官网）见 [SOURCES.md](SOURCES.md)。

## 插件列表（共 127 个）

> 新增 104 个（100 个常用软件 + 4 个专项插件）均为 v1.0.0；旧插件条目保留。每个包根目录直接包含 `plugin.conf`，可在「插件管理 → 本地插件管理」上传安装。

### 网络与加速（51）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| UU主机加速 | `uu` | v1.0.0 | `packages/uu-accelerator-v1.0.0.tar.gz` | 网易 UU 主机加速官方核心，一键开启游戏主机/联机加速 |
| USB WAN 自动绑定 | `usbwan` | v1.3.0 | `packages/usbwan-auto-v1.3.0.tar.gz` | 重启或 USB 网卡 MAC 变化后自动恢复 WAN 绑定 |
| HomeBox 内网测速 | `homebox` | v1.0.0 | `packages/homebox-v1.0.0.tar.gz` | 家庭局域网测速工具，支持 Ping / 下行 / 上行单次测速与持续压测 |
| SakuraFrp 内网穿透 | `natfrp` | v1.0.1 | `packages/natfrp-v1.0.1.tar.gz` | SakuraFrp 内网穿透启动器，支持远程管理与 HTTPS Web UI |
| 皎月连内网穿透 | `natpierce` | v1.0.0 | `packages/natpierce-v1.0.0.tar.gz` | 皎月连 P2P 内网穿透与虚拟组网，内置 Web 控制台 |
| VNT 服务端 | `vnts` | v1.0.0 | `packages/vnts-v1.0.0.tar.gz` | VNT 虚拟组网服务端，支持 TCP/TLS、QUIC、WebSocket 与 Web 管理 |
| VNT 客户端 | `vnt` | v1.0.0 | `packages/vnt-v1.0.0.tar.gz` | VNT 虚拟组网客户端，连接 VNT 服务端加入虚拟局域网 |
| frpc 内网穿透客户端 | `frpc` | v1.0.2 | `packages/frpc-v1.0.2.tar.gz` | frp v0.72.1 frpc 客户端，TOML 配置校验、代理定义、TLS/QUIC/WebSocket 与仪表盘 |
| frps 内网穿透服务端 | `frps` | v1.0.2 | `packages/frps-v1.0.2.tar.gz` | frp v0.72.1 frps 服务端，端口/Token/虚拟主机/仪表盘，TOML 校验与启停管理 |
| Lucky 公网神器 | `lucky` | v1.0.2 | `packages/lucky-v1.0.2.tar.gz` | Lucky v2.19.5 OpenWrt arm64 标准版，默认 16601 管理面板（默认账号密码 666/666） |
| NPC 内网穿透客户端 | `npc` | v1.0.2 | `packages/npc-v1.0.2.tar.gz` | NPC v0.35.8 客户端（配套 NPS 服务端），支持多传输协议、自动重连与高级配置 |
| NPS 内网穿透服务端 | `nps` | v1.0.2 | `packages/nps-v1.0.2.tar.gz` | NPS v0.35.8 服务端（Web 管理 + 客户端接入 + P2P + HTTP/HTTPS 代理），内置 Web 资源 |
| DDNS-GO 动态域名 | `ddnsgo` | v1.0.2 | `packages/ddnsgo-v1.0.2.tar.gz` | DDNS-GO v6.18.3 动态域名解析（多服务商 Web 配置），支持 IPv4/IPv6、定时更新与日志 |
| DDNSTO 内网穿透 | `ddnsto` | v1.0.2 | `packages/ddnsto-v1.0.2.tar.gz` | DDNSTO 4.2.9 官方 aarch64 客户端，填写令牌即可接入远程访问 |
| Tailscale 组网 | `tailscale` | v1.0.2 | `packages/tailscale-v1.0.2.tar.gz` | Tailscale 1.80.3（OpenWrt aarch64）tailscaled，含登录链接获取、状态显示与子网路由配置 |
| ZeroTier 虚拟局域网 | `zerotier` | v1.0.2 | `packages/zerotier-v1.0.2.tar.gz` | ZeroTier One 1.14.1 客户端（内置依赖库），支持多网络 ID、节点/网络状态显示与加入操作 |
| 迅游加速器 | `xunyou` | v1.0.0 | `packages/xunyou-v1.0.0.tar.gz` | 迅游加速器路由插件 2.0.8.9 aarch64 核心（基于官方 ipk 提取），支持 LAN 接口/厂商/型号/版本配置，自动生成 plugin.conf 与防火墙脚本，支持启停/重启/日志 |
| 集客 AC 无线控制器 | `gecoosac` | v1.0.0 | `packages/gecoosac-v1.0.0.tar.gz` | 集客 AC 无线控制器 V2.2_202510151606 原生 aarch64 核心（取自官方 arm64 容器镜像），支持 Web 端口/API 端口/密码/语言/HTTPS 配置，支持启停/重启/日志 |
| 飞鱼分流 SK5 开源兼容版 | `sk5router` | v1.0.0 | `packages/sk5router-v1.0.0.tar.gz` | 飞鱼/SK5 分流开源兼容实现（非飞鱼官方闭源插件）：基于 sing-box 1.14.10，支持多 SK5 上游、urltest、规则走 SK5/规则直连/全局 SK5、域名后缀与 IP/CIDR 分流、mixed 与 redirect 透明入口、iptables LAN 透明代理 |
| AnyTLS 代理服务 | `anytls` | v1.0.0 | `packages/anytls-v1.0.0.tar.gz` | AnyTLS 代理服务 0.0.13 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Bore 内网穿透 | `bore` | v1.0.0 | `packages/bore-v1.0.0.tar.gz` | Bore 内网穿透 0.6.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| boringproxy 隧道服务 | `boringproxy` | v1.0.0 | `packages/boringproxy-v1.0.0.tar.gz` | boringproxy 隧道服务 0.10.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Brook 代理服务 | `brook` | v1.0.0 | `packages/brook-v1.0.0.tar.gz` | Brook 代理服务 20270101 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| ChinaDNS-NG 分流 | `chinadns` | v1.0.0 | `packages/chinadns-v1.0.0.tar.gz` | ChinaDNS-NG 分流 2025.08.09 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Chisel 隧道服务 | `chisel` | v1.0.0 | `packages/chisel-v1.0.0.tar.gz` | Chisel 隧道服务 1.13.1 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Cloudflare Tunnel | `cloudflared` | v1.0.0 | `packages/cloudflared-v1.0.0.tar.gz` | Cloudflare Tunnel 2026.12.2 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| CoreDNS 域名服务 | `coredns` | v1.0.0 | `packages/coredns-v1.0.0.tar.gz` | CoreDNS 域名服务 1.15.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| EasyTier 组网核心 | `easytier` | v1.0.0 | `packages/easytier-v1.0.0.tar.gz` | EasyTier 组网核心 2.6.4 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Glider 代理转发 | `glider` | v1.0.0 | `packages/glider-v1.0.0.tar.gz` | Glider 代理转发 0.16.4 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| GOST 代理隧道 | `gost` | v1.0.0 | `packages/gost-v1.0.0.tar.gz` | GOST 代理隧道 2.12.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Headscale 控制面 | `headscale` | v1.0.0 | `packages/headscale-v1.0.0.tar.gz` | Headscale 控制面 0.29.9 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Hev Socks5 Tunnel | `hevtunnel` | v1.0.0 | `packages/hevtunnel-v1.0.0.tar.gz` | Hev Socks5 Tunnel 2.21.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Hysteria 2 加速代理 | `hysteria` | v1.0.0 | `packages/hysteria-v1.0.0.tar.gz` | Hysteria 2 加速代理 app/v2.14.1 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Juicity 代理服务 | `juicity` | v1.0.0 | `packages/juicity-v1.0.0.tar.gz` | Juicity 代理服务 0.5.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Mihomo 代理核心 | `mihomo` | v1.0.0 | `packages/mihomo-v1.0.0.tar.gz` | Mihomo 代理核心 1.19.35 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Mita 代理服务 | `mita` | v1.0.0 | `packages/mita-v1.0.0.tar.gz` | Mita 代理服务 3.41.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| MosDNS 域名分流 | `mosdns` | v1.0.0 | `packages/mosdns-v1.0.0.tar.gz` | MosDNS 域名分流 5.3.4 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Nebula 组网节点 | `nebula` | v1.0.0 | `packages/nebula-v1.0.0.tar.gz` | Nebula 组网节点 1.12.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| NetBird 客户端 | `netbird` | v1.0.0 | `packages/netbird-v1.0.0.tar.gz` | NetBird 客户端 0.85.2 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Pgrok 内网穿透服务 | `pgrok` | v1.0.0 | `packages/pgrok-v1.0.0.tar.gz` | Pgrok 内网穿透服务 1.8.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Phantun UDP-TCP 隧道 | `phantun` | v1.0.0 | `packages/phantun-v1.0.0.tar.gz` | Phantun UDP-TCP 隧道 0.8.1 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Rathole 内网穿透 | `rathole` | v1.0.0 | `packages/rathole-v1.0.0.tar.gz` | Rathole 内网穿透 0.5.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Sing-box 代理核心 | `singbox` | v1.0.0 | `packages/singbox-v1.0.0.tar.gz` | Sing-box 代理核心 1.14.10 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| sish HTTP 隧道 | `sish` | v1.0.0 | `packages/sish-v1.0.0.tar.gz` | sish HTTP 隧道 4.2.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Shadowsocks-rust 服务 | `ssrust` | v1.0.0 | `packages/ssrust-v1.0.0.tar.gz` | Shadowsocks-rust 服务 1.25.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Tun2Socks 转发 | `tun2socks` | v1.0.0 | `packages/tun2socks-v1.0.0.tar.gz` | Tun2Socks 转发 2.7.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| UDP2Raw 隧道 | `udp2raw` | v1.0.0 | `packages/udp2raw-v1.0.0.tar.gz` | UDP2Raw 隧道 20261129.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| V2Ray 代理核心 | `v2ray` | v1.0.0 | `packages/v2ray-v1.0.0.tar.gz` | V2Ray 代理核心 5.53.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| WireProxy 用户态代理 | `wireproxy` | v1.0.0 | `packages/wireproxy-v1.0.0.tar.gz` | WireProxy 用户态代理 1.1.3 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| WSTunnel 隧道 | `wstunnel` | v1.0.0 | `packages/wstunnel-v1.0.0.tar.gz` | WSTunnel 隧道 11.1.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Xray-core 代理核心 | `xray` | v1.0.0 | `packages/xray-v1.0.0.tar.gz` | Xray-core 代理核心 26.12.22 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |

### DNS 与过滤（2）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| AdGuard Home | `adguardhome` | v1.1.3 | `packages/adguardhome-v1.1.3.tar.gz` | 局域网广告过滤 DNS，支持自动接管、上游配置与实时统计 |
| SmartDNS 智能 DNS | `smartdns` | v1.0.2 | `packages/smartdns-v1.0.2.tar.gz` | SmartDNS Release48.5 aarch64 静态核心，多上游 DNS 测速、缓存加速、自定义配置 |

### 代理工具（1）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| OpenClash | `openclash` | v1.3.2 | `packages/openclash-mihomo-v1.3.2.tar.gz` | mihomo v1.19.35 精简版 OpenClash，支持订阅、策略组切换与透明代理 |

### 远程工具（2）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| RustDesk 服务端 | `rustdesk` | v1.0.2 | `packages/rustdesk-v1.0.2.tar.gz` | RustDesk Server OSS 1.1.16，内置 hbbs 信令与 hbbr 中继、公钥显示与可配置端口 |
| VRemote 远程终端 开源兼容版 | `vremote` | v1.0.0 | `packages/vremote-v1.0.0.tar.gz` | VRemote 远程管理/远程终端开源兼容实现（基于 GoTTY 1.11.0，非商业 VRemote 官方客户端）：Web 终端、Basic Auth 账号密码、只读/可写、最大连接数、自定义启动命令 |

### 网盘与存储（14）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| OpenList 网盘 | `openlist` | v1.0.2 | `packages/openlist-v1.0.2.tar.gz` | OpenList v4.2.5 lite（AList 社区版）aarch64，内置 Web 管理，支持多存储/WebDAV/离线任务 |
| Cloudreve 网盘 | `cloudreve` | v1.0.0 | `packages/cloudreve-v1.0.0.tar.gz` | Cloudreve 网盘 4.20.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Croc 文件快传 | `croc` | v1.0.0 | `packages/croc-v1.0.0.tar.gz` | Croc 文件快传 11.7.5 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Dufs 静态文件服务 | `dufs` | v1.0.0 | `packages/dufs-v1.0.0.tar.gz` | Dufs 静态文件服务 0.48.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| FileBrowser 文件管理 | `filebrowser` | v1.0.0 | `packages/filebrowser-v1.0.0.tar.gz` | FileBrowser 文件管理 2.63.23 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Kopia 备份服务 | `kopia` | v1.0.0 | `packages/kopia-v1.0.0.tar.gz` | Kopia 备份服务 0.23.1 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| MiniServe 文件服务 | `miniserve` | v1.0.0 | `packages/miniserve-v1.0.0.tar.gz` | MiniServe 文件服务 0.35.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Rclone 云盘挂载 | `rclone` | v1.0.0 | `packages/rclone-v1.0.0.tar.gz` | Rclone 云盘挂载 1.76.1 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Restic REST Server | `restserver` | v1.0.0 | `packages/restserver-v1.0.0.tar.gz` | Restic REST Server 0.15.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| SeaweedFS 对象存储 | `seaweedfs` | v1.0.0 | `packages/seaweedfs-v1.0.0.tar.gz` | SeaweedFS 对象存储 4.59 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| SFTPGo 文件传输 | `sftpgo` | v1.0.0 | `packages/sftpgo-v1.0.0.tar.gz` | SFTPGo 文件传输 2.8.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Syncthing 文件同步 | `syncthing` | v1.0.0 | `packages/syncthing-v1.0.0.tar.gz` | Syncthing 文件同步 2.2.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Tusd 断点续传服务 | `tusd` | v1.0.0 | `packages/tusd-v1.0.0.tar.gz` | Tusd 断点续传服务 2.10.4 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| WebDAV 服务器 | `webdav` | v1.0.0 | `packages/webdav-v1.0.0.tar.gz` | WebDAV 服务器 6.0.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |

### 运维工具（25）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| 日志推送 LogPush | `logpush` | v1.0.2 | `packages/logpush-v1.0.2.tar.gz` | 多平台日志推送：支持 12 种平台、关键词过滤、定时采集、启动通知、测试与立即推送、日志查看 |
| 自动任务 AutoTask | `autotask` | v1.0.2 | `packages/autotask-v1.0.2.tar.gz` | 纯脚本计划任务：5 字段 cron、@reboot、@every、@daily/@weekly/@monthly，支持立即运行与日志 |
| Alertmanager 告警 | `alertmanager` | v1.0.0 | `packages/alertmanager-v1.0.0.tar.gz` | Alertmanager 告警 0.35.1 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Blackbox Exporter | `blackbox` | v1.0.0 | `packages/blackbox-v1.0.0.tar.gz` | Blackbox Exporter 0.30.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Centrifugo 实时消息 | `centrifugo` | v1.0.0 | `packages/centrifugo-v1.0.0.tar.gz` | Centrifugo 实时消息 6.10.6 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| etcd 键值存储 | `etcd` | v1.0.0 | `packages/etcd-v1.0.0.tar.gz` | etcd 键值存储 3.7.5 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Gotify 消息推送 | `gotify` | v1.0.0 | `packages/gotify-v1.0.0.tar.gz` | Gotify 消息推送 3.2.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Listmonk 邮件列表 | `listmonk` | v1.0.0 | `packages/listmonk-v1.0.0.tar.gz` | Listmonk 邮件列表 7.0.0-beta.3 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Litestream 备份 | `litestream` | v1.0.0 | `packages/litestream-v1.0.0.tar.gz` | Litestream 备份 0.5.21 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Grafana Loki 日志 | `loki` | v1.0.0 | `packages/loki-v1.0.0.tar.gz` | Grafana Loki 日志 3.7.11 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Maddy 邮件服务 | `maddy` | v1.0.0 | `packages/maddy-v1.0.0.tar.gz` | Maddy 邮件服务 0.9.8 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Mailpit 邮件测试 | `mailpit` | v1.0.0 | `packages/mailpit-v1.0.0.tar.gz` | Mailpit 邮件测试 1.35.1 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| NanoMQ 消息网关 | `nanomq` | v1.0.0 | `packages/nanomq-v1.0.0.tar.gz` | NanoMQ 消息网关 0.25.7 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| NATS 消息队列 | `nats` | v1.0.0 | `packages/nats-v1.0.0.tar.gz` | NATS 消息队列 2.15.4 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Node Exporter | `nodeexporter` | v1.0.0 | `packages/nodeexporter-v1.0.0.tar.gz` | Node Exporter 1.13.1 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| ntfy 消息推送 | `ntfy` | v1.0.0 | `packages/ntfy-v1.0.0.tar.gz` | ntfy 消息推送 2.39.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Prometheus 监控 | `prometheus` | v1.0.0 | `packages/prometheus-v1.0.0.tar.gz` | Prometheus 监控 3.17.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Pushgateway | `pushgateway` | v1.0.0 | `packages/pushgateway-v1.0.0.tar.gz` | Pushgateway 1.11.4 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| rqlite 数据库 | `rqlite` | v1.0.0 | `packages/rqlite-v1.0.0.tar.gz` | rqlite 数据库 10.10.2 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| SNMP Exporter | `snmp` | v1.0.0 | `packages/snmp-v1.0.0.tar.gz` | SNMP Exporter 0.31.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Stalwart 邮件服务器 | `stalwart` | v1.0.0 | `packages/stalwart-v1.0.0.tar.gz` | Stalwart 邮件服务器 1.3.2 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Statping-ng 监控 | `statping` | v1.0.0 | `packages/statping-v1.0.0.tar.gz` | Statping-ng 监控 0.93.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Grafana Tempo 链路 | `tempo` | v1.0.0 | `packages/tempo-v1.0.0.tar.gz` | Grafana Tempo 链路 3.1.2 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Vector 日志管道 | `vector` | v1.0.0 | `packages/vector-v1.0.0.tar.gz` | Vector 日志管道 0.64.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| VictoriaMetrics 时序库 | `victoria` | v1.0.0 | `packages/victoria-v1.0.0.tar.gz` | VictoriaMetrics 时序库 1.159.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |

### 下载工具（2）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| Aria2 下载器 | `aria2` | v1.0.0 | `packages/aria2-v1.0.0.tar.gz` | Aria2 下载器 1.36.0_2021.08.22 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| qBittorrent 下载器 | `qbittorrent` | v1.0.0 | `packages/qbittorrent-v1.0.0.tar.gz` | qBittorrent 下载器 release-5.3.1_v2.1.3 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |

### 网站与面板（6）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| Caddy Web 服务器 | `caddy` | v1.0.0 | `packages/caddy-v1.0.0.tar.gz` | Caddy Web 服务器 2.11.9 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| LibreSpeed 测速服务 | `librespeed` | v1.0.0 | `packages/librespeed-v1.0.0.tar.gz` | LibreSpeed 测速服务 1.1.6 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Nginx UI 管理面板 | `nginxui` | v1.0.0 | `packages/nginxui-v1.0.0.tar.gz` | Nginx UI 管理面板 3.3.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Static Web Server | `staticweb` | v1.0.0 | `packages/staticweb-v1.0.0.tar.gz` | Static Web Server 2.44.4 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Sun-Panel 导航面板 | `sunpanel` | v1.0.0 | `packages/sunpanel-v1.0.0.tar.gz` | Sun-Panel 导航面板 2.0.2 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Traefik 反向代理 | `traefik` | v1.0.0 | `packages/traefik-v1.0.0.tar.gz` | Traefik 反向代理 3.8.3 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |

### 智能家居（1）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| EVCC 充电管理 | `evcc` | v1.0.0 | `packages/evcc-v1.0.0.tar.gz` | EVCC 充电管理 0.321.1 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |

### 开发工具（15）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| Gitea Git 服务 | `gitea` | v1.0.0 | `packages/gitea-v1.0.0.tar.gz` | Gitea Git 服务 28.5.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Gogs Git 服务 | `gogs` | v1.0.0 | `packages/gogs-v1.0.0.tar.gz` | Gogs Git 服务 0.14.4 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| go-httpbin 调试服务 | `gohttpbin` | v1.0.0 | `packages/gohttpbin-v1.0.0.tar.gz` | go-httpbin 调试服务 2.26.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| GoProxy 模块代理 | `goproxy` | v1.0.0 | `packages/goproxy-v1.0.0.tar.gz` | GoProxy 模块代理 0.27.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| GoTTY Web 终端 | `gotty` | v1.0.0 | `packages/gotty-v1.0.0.tar.gz` | GoTTY Web 终端 1.11.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Hugo 静态博客 | `hugo` | v1.0.0 | `packages/hugo-v1.0.0.tar.gz` | Hugo 静态博客 0.173.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Memos 备忘录 | `memos` | v1.0.0 | `packages/memos-v1.0.0.tar.gz` | Memos 备忘录 26.11.3 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Miniflux RSS 阅读 | `miniflux` | v1.0.0 | `packages/miniflux-v1.0.0.tar.gz` | Miniflux RSS 阅读 2.3.6 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| PocketBase 后端 | `pocketbase` | v1.0.0 | `packages/pocketbase-v1.0.0.tar.gz` | PocketBase 后端 0.40.6 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Qdrant 向量数据库 | `qdrant` | v1.0.0 | `packages/qdrant-v1.0.0.tar.gz` | Qdrant 向量数据库 1.21.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Shiori 书签管理 | `shiori` | v1.0.0 | `packages/shiori-v1.0.0.tar.gz` | Shiori 书签管理 1.8.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| ttyd Web 终端 | `ttyd` | v1.0.0 | `packages/ttyd-v1.0.0.tar.gz` | ttyd Web 终端 1.7.7 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Woodpecker CI | `woodpecker` | v1.0.0 | `packages/woodpecker-v1.0.0.tar.gz` | Woodpecker CI 3.21.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Dragonfly 缓存 | `dragonfly` | v1.0.0 | `packages/dragonfly-v1.0.0.tar.gz` | Dragonfly 缓存 2.2.1 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Zola 静态博客 | `zola` | v1.0.0 | `packages/zola-v1.0.0.tar.gz` | Zola 静态博客 0.23.6 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |

### 媒体服务（5）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| go2rtc 流媒体网关 | `go2rtc` | v1.0.0 | `packages/go2rtc-v1.0.0.tar.gz` | go2rtc 流媒体网关 1.11.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| LiveKit 媒体服务器 | `livekit` | v1.0.0 | `packages/livekit-v1.0.0.tar.gz` | LiveKit 媒体服务器 1.14.1 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| MediaMTX 流媒体服务 | `mediamtx` | v1.0.0 | `packages/mediamtx-v1.0.0.tar.gz` | MediaMTX 流媒体服务 1.23.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Navidrome 音乐服务 | `navidrome` | v1.0.0 | `packages/navidrome-v1.0.0.tar.gz` | Navidrome 音乐服务 0.66.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Owncast 直播服务 | `owncast` | v1.0.0 | `packages/owncast-v1.0.0.tar.gz` | Owncast 直播服务 0.3.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |

### 安全认证（3）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| OAuth2 Proxy | `oauth2proxy` | v1.0.0 | `packages/oauth2proxy-v1.0.0.tar.gz` | OAuth2 Proxy 7.15.6 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Pocket ID 认证 | `pocketid` | v1.0.0 | `packages/pocketid-v1.0.0.tar.gz` | Pocket ID 认证 3.3.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |
| Step CA 证书中心 | `stepca` | v1.0.0 | `packages/stepca-v1.0.0.tar.gz` | Step CA 证书中心 0.31.0 aarch64 核心，端口/参数/配置文件可调，支持启停/重启/保存回滚与日志 |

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
uu-accelerator-v1.0.0.tar.gz           2a748dd13195f0360d5c0c39bf7a0d0766c825f8ec1def85084d6b2281ff8193
adguardhome-v1.1.3.tar.gz              2509de61d6388827a0a5383a4e52783a7dea88cf5179d1131b927c833f44d0c9
usbwan-auto-v1.3.0.tar.gz              f7b9f0daf271d04af8deee44dd0b6adda5f1c69c2e7682745698250adb7bdc0f
openclash-mihomo-v1.3.2.tar.gz         0c7b55b4a69bc7facba780a49e44cde66066a107a259610346691bb77022ece0
homebox-v1.0.0.tar.gz                  83b840291d9e1b560b91acf0c18ae33cb31d4457727c8b7669e0908f7dce963b
natfrp-v1.0.1.tar.gz                   3522ec365c0ab91f72fde90822ca19f9cacc3c760487b90470a369d538694e5e
natpierce-v1.0.0.tar.gz                ad31a2483e75b4323c9ceee37937af619393e4d35037087400afd17c30f04320
vnts-v1.0.0.tar.gz                     077bf8863b46d0324fbd0fef0f7153fa49c07e244b04df062d599f60f9d1f3df
vnt-v1.0.0.tar.gz                      b547f09548c66f4ded50b815a598e830b08134d49ba4a4b07ee205b4ff2b3ec3
smartdns-v1.0.2.tar.gz                 11b54f60f0203dc6cc4cdf02d522fd8f4cd70450700cf4790042fadd0780aeb8
frpc-v1.0.2.tar.gz                     3ae19e134f04cabced33c5a2d80af168a0401cd0ade43d60ba4a89af4316d572
frps-v1.0.2.tar.gz                     6fcfb86b1a73bd85fefecdcda663dbdbf21b3e87aa53a4b2abd605ffe7daa267
lucky-v1.0.2.tar.gz                    4a1a75827f740440c842fcf07da064beedc5b3af70949063b35e4967e62ad456
npc-v1.0.2.tar.gz                      718bc3f8eec8bdd22378c8f63629c1cd190f09de0b9e9d7c4cbcf076aa3fca49
nps-v1.0.2.tar.gz                      28e36823c9a5beccb5b6132d762d74f04cf02e8c1bbbc4042970aa107351f90a
ddnsgo-v1.0.2.tar.gz                   3f02d056620567aecb469611224adb3684a2f232d66a224add9a795cdc157ca0
ddnsto-v1.0.2.tar.gz                   6c391a419b23fb7365b18d2a01591c890ffb0af4a5b14509d4660aeeddecabdd
tailscale-v1.0.2.tar.gz                4cb8790f190e910fb519d5c866f5a4bcef8dbaa0e5e6fe6fc426e9181a819462
zerotier-v1.0.2.tar.gz                 9b33c781d39cd25b8d2c91cad922d5cc9eae20dd02603ed393d095b1312f1840
rustdesk-v1.0.2.tar.gz                 c1a297dbf188ce63a92e80a13c77c92a40f8863c6db3e1f1b45fb64ef08372cd
openlist-v1.0.2.tar.gz                 29e400a903bdcc2162bf129ffdc44304318d1ea22384671369c529a19e7206cc
logpush-v1.0.2.tar.gz                  24735e8057c495a0f3264a84e8ed8907ec1fca01836e03637679795eccf40c97
autotask-v1.0.2.tar.gz                 900a5be1de92c5410f9cfcab6b2c482375f39dc227d45a97c41f0176ec2b5ff9
xunyou-v1.0.0.tar.gz                    6be03b332ae19e0a3a6cd1ab7baec929445c92b7a89fc8f5b67bcb8b66a2baf1
gecoosac-v1.0.0.tar.gz                  8895dac7e30ff0be207107a10f944cd21203648238607c8f028eae7008ca5dbf
sk5router-v1.0.0.tar.gz                 c98770dbc1f64af103209d5f304f6bc945d6ee3efb2640baf5fdb8e0aa13faa1
vremote-v1.0.0.tar.gz                   93a223f38bfbf380374504895ba2b95a1710fc317a6e17899c1f0f3bf0fd2689
alertmanager-v1.0.0.tar.gz              822725923847b0788c445b4b3cd328cbdddc1fd5341e1f18ed2f743e00606dbc
anytls-v1.0.0.tar.gz                    a083e509da712211ebc96c0e5a6eafec9e5652e11caa0198cdfe3a0087ffaf18
aria2-v1.0.0.tar.gz                     5d69e0fc0ba10994a3363474e93d6d9413915ef689192d299476f65f632eadb8
blackbox-v1.0.0.tar.gz                  90e44d9e6d893c7e865e95754d5de97a81290973a4ea0c1e62ed49defe3010dd
bore-v1.0.0.tar.gz                      24f4d756944d6479b65e76d31955b198167250b32412f9b228229dac81fe1ec1
boringproxy-v1.0.0.tar.gz               4e5424c87cc593b34d06b61be8653e52df70fdf84f701274d2d9a35493d3ee62
brook-v1.0.0.tar.gz                     d08770396d6afe9c8785045d88e6c9e363efbb1a65d91f8cb000dcd46bc20a61
caddy-v1.0.0.tar.gz                     52dd75f6ba1af0ee8ee2b913f0ec2e18e4806e4607efc7f1413c2cace648fb1e
centrifugo-v1.0.0.tar.gz                75365d088a714370286cb5142215c50edf0e6496dfac54a1984e5cb792d41cea
chinadns-v1.0.0.tar.gz                  779a9d13403a2356a8cdc669e993b74073b65faa484ea487ede892aae67a47ec
chisel-v1.0.0.tar.gz                    69439a39c5fd59a5c805c3a8cba54f2d226064c06f910e406ccdf43111b5f0db
cloudflared-v1.0.0.tar.gz               56f4cbf75fd59473a9db3ce04669b28c209070fc9837aedd7a1d98ee63f8b438
cloudreve-v1.0.0.tar.gz                 59729f879ab098db4f40464236262806e46e2d77673808886506d4c987a1057b
coredns-v1.0.0.tar.gz                   d70fc625700290576ee48253d3d5ac4a6844adb24dd4a96384ea3b8032ac474f
croc-v1.0.0.tar.gz                      0e87e4f306a58c7256e9a2b4a3fed8c230ae26acca40c6382bbb1836e11a6bd8
dufs-v1.0.0.tar.gz                      b79d3f42786c6279c9900fd04af4b03394d2e26b77af9a40bc6a2090b94adb3f
easytier-v1.0.0.tar.gz                  51693fa53c5af0141c3323c3dbbd9ed356f15c001a8210327054c91025d3f6ce
etcd-v1.0.0.tar.gz                      068063c93c24e55fd78923d74ddacf82d5a4d9ff1109d15e7b7bc8e18390fa72
evcc-v1.0.0.tar.gz                      8f9120cbbc9612076da88c15d1fc57b2844bcebe64b8d82b0fcdb236138d6872
filebrowser-v1.0.0.tar.gz               6ac7b7c195d095e3ee485f8dc4da908046e3ccd1b9722c317f71c674c2b48bd1
gitea-v1.0.0.tar.gz                     e921a653cc1a2213cecd59c54dd4ad6c8ac7510d29f09ceb6503d488c812ad77
glider-v1.0.0.tar.gz                    9c3c1194b7e6504324b180da18b6e389ce50af27c7b7624ba3cd2cb4dab61d80
go2rtc-v1.0.0.tar.gz                    c86a695a3eab895acd1d1775b9c260fc57d2a652ac5bc0b6849067c8030ea2b2
gogs-v1.0.0.tar.gz                      18740d8f2a85c2c0b8ce78aa38dc3493d4ccfe5d746b869d7b97b25a30b81d4a
gohttpbin-v1.0.0.tar.gz                 635c476df93126be16bef9dac087c42f83b81c8cfbb04f4d9b1463f2d185b831
goproxy-v1.0.0.tar.gz                   cbec9d45e2b7ef70fce4360abc9ceb501b8143f3a7e024108fd7de2fb33d75d5
gost-v1.0.0.tar.gz                      91b15b3f8d1a7f0b7e5c4d4f7aeb74b3a4fc2bfedb2dd67e21f4c462555cfc41
gotify-v1.0.0.tar.gz                    e1d32b8c79cc4256301d5f799e61db3a7df6c9ca6a38403bc1a9146d05d0c057
gotty-v1.0.0.tar.gz                     2a217e5c570420c72b73da79cf8ea9f2022f7fda165377fef2e2a4536b506d2f
headscale-v1.0.0.tar.gz                 b3ca395f4d0fb8c972cba7cc3e57d8af3e597e7ba1cf9d3827a5c2c3549b76a4
hevtunnel-v1.0.0.tar.gz                 f599104c2f59a07287f27d80b24f52afe30731382f6c18b400b118888f937eca
hugo-v1.0.0.tar.gz                      75756dfb479aacc8e09c783073e2b2a48609c2eb816dd0722d9578690771619d
hysteria-v1.0.0.tar.gz                  4f8a18381b1c313729882c2ff62f0df3ffb608b6b863963255c21291d61a4963
juicity-v1.0.0.tar.gz                   a44fb0a676627371a9198c7dda82fed263c57ddc2b4ba5a15b2d2c01d3d3d536
kopia-v1.0.0.tar.gz                     c18e3e81775982e07d531171a7d1610d1f6fd8540a142f6a703c1443a36a75aa
librespeed-v1.0.0.tar.gz                778c5408bb8977e771dcd5cf3eff2880a5c9dbe5238a41a6eb6ed659c722ebc8
listmonk-v1.0.0.tar.gz                  440a16a175fb9229577a779fb3c7175ac0199af0f407d09b888c73c14c3a7e6b
litestream-v1.0.0.tar.gz                4bcb59b75057ddd98c957e5023a78cc04ecca79a14935797788dd20392893f0f
livekit-v1.0.0.tar.gz                   8be8ee22dd4d6ca56665251ea4a542e97c17dbfe6ddbf44bc322bb1e021eb853
loki-v1.0.0.tar.gz                      74c1c3eed112d713ab393832296c2987c15d5938fbc5f59da1a70c0e13d8af96
maddy-v1.0.0.tar.gz                     effa7f107282c82e962237a6d87521c24e32e8899b4f89588fe7c66a0b62ac5e
mailpit-v1.0.0.tar.gz                   3b8e723d3670848f2dcf5416cf8d80782b4a9f5af8bad8d6126d5454eb50deeb
mediamtx-v1.0.0.tar.gz                  f82694a5d135072224126f343a1cafa77b244e0ff1dbd54e155ed87e58d56a03
memos-v1.0.0.tar.gz                     85ca2ea5b5b3f1090ef58f6a245ca32af51d67ab4e9460638ac9a60d7339057e
mihomo-v1.0.0.tar.gz                    1f61adef8a63113f9f5916f430bbedd519649d7fc7aba75bbc6a82c83bfcf667
miniflux-v1.0.0.tar.gz                  30f93533b6f7bccecb616d2e20085f079fb6b1aba8caaee93856e19437f1a84c
miniserve-v1.0.0.tar.gz                 67e5516e18a5b1d4b3d13b91d9d45381444c138fe415c413bebc803118bc5e10
mita-v1.0.0.tar.gz                      27cb4ff7c4bba8473f92dbc0fa06abacf249767eff79aae56f47af07938c30ea
mosdns-v1.0.0.tar.gz                    73a7302ace2ccf1ae3b48378b2af97adb57b5d074f6f3fb1fe0d7218a0371862
nanomq-v1.0.0.tar.gz                    3fd3696c273d08ef75a3db4663f554bbf0da13751d038957f6678d78357e087a
nats-v1.0.0.tar.gz                      9a5df76ca29bc5139f6222760e2a81b5ce916da576535a9691540db9f8db010f
navidrome-v1.0.0.tar.gz                 132fba1badcc7589a4b2e49d22727f045d37e7ed86eb9e4a1786e09371a7b010
nebula-v1.0.0.tar.gz                    c108a1f5273927c5aea3cac0f3fac2f533219ed14a70c16ec5ec5006bf652f83
netbird-v1.0.0.tar.gz                   7ed95940cfc2dc64bd471c2c569d207ff5dd4e3ccefa086c6f27810eac407131
nginxui-v1.0.0.tar.gz                   180aabeed9ba5cbe21e47f9d501577d7a8f523ac35044986c5c463f1fbca1f04
nodeexporter-v1.0.0.tar.gz              549a777b4021e6df920c36d00de07f356dca84d9a6704e4766f615c2a316d332
ntfy-v1.0.0.tar.gz                      19186cd6e716a38420fb182b8be2eea4d86a0f2f81d07ef1e264f40870981f63
oauth2proxy-v1.0.0.tar.gz               788b5a3750cfe9187a460ab10a577841e2666e972bddd38751703e8314eb2a26
owncast-v1.0.0.tar.gz                   6353aa8bb4598de50d7131b08292d53c400c1d571c889374b77db7e38e5967ba
pgrok-v1.0.0.tar.gz                     93e1696d56306a5348c2c85fd4c7c879e5bef2866b43631d2cdebbccaba2f46d
phantun-v1.0.0.tar.gz                   34972c0f90c37813757d2f12b854d24ba22e42b1a6c1649e5f6b65180ef8fee2
pocketbase-v1.0.0.tar.gz                0b010a750b0cff04d55a7d7442bc59bd81f566d6035848600a8b1cea3545ada8
pocketid-v1.0.0.tar.gz                  07e5c4e93e0cc7703740ca63e10003655694dfd2d847d4fc27e52809a3420a97
prometheus-v1.0.0.tar.gz                5fe0efb984cf4edac19a0ecd9f03174b6e5cb6148816b5fe0ddc0093105600cd
pushgateway-v1.0.0.tar.gz               5ed1098007837970570ac8f540d0c9a1c59429ec43cb412ca26c7ab500d02dbe
qbittorrent-v1.0.0.tar.gz               575c11095d90baf811d7228373ef62f29dc0b4b6252b6a3f4ceb21ad63b5a41f
qdrant-v1.0.0.tar.gz                    5e61ffd3edb2525eef2a3177724cd490f6b1d846e9e23e946d7f8d4e8ab561a0
rathole-v1.0.0.tar.gz                   bbbf4b612db7767171e8ffc41b0fa4fc3762cb530d0ec2de660e8772088bc479
rclone-v1.0.0.tar.gz                    2d42f14a9ae2b85a980c338214fae41265dea86e577362131aefe5197af6ea5e
restserver-v1.0.0.tar.gz                e1273f9e42c51382acd1a3cc33d44e441540dd24b91e8d1c575c19a9a06fc4b0
rqlite-v1.0.0.tar.gz                    2503a8e69b35f8544ac26f76b088a02620cec5dd0b699174aa6b04a405f37115
seaweedfs-v1.0.0.tar.gz                 3b73283a8bde475d00b8b0405d07ea7502b0d6d41b0cbae39fd76bfecc727151
sftpgo-v1.0.0.tar.gz                    88fd47226f5c2d7349ba18a3238579d235929ce209817dfaccbed660d2020be7
shiori-v1.0.0.tar.gz                    8476dd9737e7eecd6852d1174995aab963215c46bdeb11fcc2dea7f14c4437b1
singbox-v1.0.0.tar.gz                   a50dd5d8a4757d5aa5f1a82bee3b574921b891c80acc5aa4586ea9d67686c6f8
sish-v1.0.0.tar.gz                      51daaaa0a2dcd65e528b7d55873b16162d5c06ba1e25d923b32d67b09c21971c
snmp-v1.0.0.tar.gz                      0e39cdaa3bbacaa265c85b28ea60465fec526e88b741ed93af4a54521e821963
ssrust-v1.0.0.tar.gz                    f0a59883e37098abfdff87828720965e5664071503c021c610e25f17931d9eaf
stalwart-v1.0.0.tar.gz                  49936cedb68f7721711451a0f6488235dc633687abfd225312b95ff351065252
staticweb-v1.0.0.tar.gz                 c7d992d4366e44c521ceba3b91570bbe39ad7da047671a160db80df21d7784ce
statping-v1.0.0.tar.gz                  1864864782e3ac0d59d20db7581c03a5c696f9fd4e33597b5e576caf8a6e213a
stepca-v1.0.0.tar.gz                    5b62b5f5bb7f67004588c9c9616e31e9bce7a15a4a25f513c1ccfa7f055d7cf1
sunpanel-v1.0.0.tar.gz                  7b4eabf0570162d5ec06443ded14c0134f995b4969354490618b59fe92530c3e
syncthing-v1.0.0.tar.gz                 ea6036a7e77e4ce910b3e6a42470c1a24006c880ee6abb65a1aa1c7dfeefb8ec
tempo-v1.0.0.tar.gz                     ed8580c3dbb1d73d5512d62dc50f03a184a15956a392274fccbbfa654ebde33a
traefik-v1.0.0.tar.gz                   f6ca865d22eff5d5f1a254f36e8fb5f250091bd71423b880df6c40641d6bb722
ttyd-v1.0.0.tar.gz                      fbd1fe58e35e6fdf994a75628e83341455a5f341b1ad56f86e14942066f86369
tun2socks-v1.0.0.tar.gz                 cd2ba8093fe251da4eb00ecb54ccb985407ced2e6f4641e45679c970d240d2e8
tusd-v1.0.0.tar.gz                      2f0882886fea549d6aea22d424c23face08f63693e1629ed0de2f10625cb3501
udp2raw-v1.0.0.tar.gz                   4dffee1a38d2a15ce5098d46d511a81b9941f9f3fab596b3ef0a4cd914e2085c
v2ray-v1.0.0.tar.gz                     c7082e544ff8d7ec8a2e94063280fee8f6c9a0adb63b57c2a26b12d6185ba7d0
vector-v1.0.0.tar.gz                    abed6b697fc668d3a551f68f3b50dd7c6c3ae679ce729f8fd825c95b9326e3ed
victoria-v1.0.0.tar.gz                  03fc95a615acb0eca0bce96d4fe7c2bb657ea3ba326fcb184d0c50e7578da261
webdav-v1.0.0.tar.gz                    8eec07358d2f8cb8a6b2d1b8ec25b73d3cfbf80c3d6a9f47bd949b54c3ddb476
wireproxy-v1.0.0.tar.gz                 7ca7ce02a06ef26c9ed8de97ca598fdd7de8f0f7ad4107428dc2ca843b742c86
woodpecker-v1.0.0.tar.gz                d1999d3f6798e55a31cd10129670be93e0920cb6fc5bf8a50287cd8b577d3a6c
wstunnel-v1.0.0.tar.gz                  bb4a03184262b498a1282abc37803f6c15937b174d8cfada22fbba5237c0e826
xray-v1.0.0.tar.gz                      dd6fbaa46bb473b285d39d4591ea6ea1f3428531fefb888a8809e7ce31d04212
dragonfly-v1.0.0.tar.gz                 74311df76f01de3682e49db185e90a047fa2640c5ce00906f1bf1d684d280a4f
zola-v1.0.0.tar.gz                      8a2aeba2daf10cd0a2bcdd81ad916e502df716f8aa3947220626dd571424e7e7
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

