# 爱快 iKuai TR3000 适配插件

适用于 **Cudy TR3000 / 爱快 iKuai 3.7.26 移植固件** 的本地插件包（`/etc/mnt/plugins/<id>/` 结构，可在「插件管理」页面上传安装）。

> 需要先刷入带本地插件管理功能的移植固件并完成激活。插件包根目录直接包含 `plugin.conf`，不要解压后上传。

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
| frpc 内网穿透客户端 | `frpc` | v1.0.0 | `packages/frpc-v1.0.0.tar.gz` | frp v0.72.1 frpc 客户端，TOML 配置校验、代理定义、TLS/QUIC/WebSocket 与仪表盘 |
| frps 内网穿透服务端 | `frps` | v1.0.0 | `packages/frps-v1.0.0.tar.gz` | frp v0.72.1 frps 服务端，端口/Token/虚拟主机/仪表盘，TOML 校验与启停管理 |
| Lucky 公网神器 | `lucky` | v1.0.0 | `packages/lucky-v1.0.0.tar.gz` | Lucky v2.19.5 OpenWrt arm64 标准版，默认 16601 管理面板（默认账号密码 666/666） |
| NPC 内网穿透客户端 | `npc` | v1.0.0 | `packages/npc-v1.0.0.tar.gz` | NPC v0.35.8 客户端（配套 NPS 服务端），支持多传输协议、自动重连与高级配置 |
| NPS 内网穿透服务端 | `nps` | v1.0.0 | `packages/nps-v1.0.0.tar.gz` | NPS v0.35.8 服务端（Web 管理 + 客户端接入 + P2P + HTTP/HTTPS 代理），内置 Web 资源 |
| DDNS-GO 动态域名 | `ddnsgo` | v1.0.0 | `packages/ddnsgo-v1.0.0.tar.gz` | DDNS-GO v6.18.3 动态域名解析（多服务商 Web 配置），支持 IPv4/IPv6、定时更新与日志 |
| DDNSTO 内网穿透 | `ddnsto` | v1.0.0 | `packages/ddnsto-v1.0.0.tar.gz` | DDNSTO 4.2.9 官方 aarch64 客户端，填写令牌即可接入远程访问 |
| Tailscale 组网 | `tailscale` | v1.0.0 | `packages/tailscale-v1.0.0.tar.gz` | Tailscale 1.80.3（OpenWrt aarch64）tailscaled，含登录链接获取、状态显示与子网路由配置 |
| ZeroTier 虚拟局域网 | `zerotier` | v1.0.0 | `packages/zerotier-v1.0.0.tar.gz` | ZeroTier One 1.14.1 客户端（内置依赖库），支持多网络 ID、节点/网络状态显示与加入操作 |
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
| SmartDNS 智能 DNS | `smartdns` | v1.0.0 | `packages/smartdns-v1.0.0.tar.gz` | SmartDNS Release48.5 aarch64 静态核心，多上游 DNS 测速、缓存加速、自定义配置 |

### 代理工具（1）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| OpenClash | `openclash` | v1.3.2 | `packages/openclash-mihomo-v1.3.2.tar.gz` | mihomo v1.19.35 精简版 OpenClash，支持订阅、策略组切换与透明代理 |

### 远程工具（2）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| RustDesk 服务端 | `rustdesk` | v1.0.0 | `packages/rustdesk-v1.0.0.tar.gz` | RustDesk Server OSS 1.1.16，内置 hbbs 信令与 hbbr 中继、公钥显示与可配置端口 |
| VRemote 远程终端 开源兼容版 | `vremote` | v1.0.0 | `packages/vremote-v1.0.0.tar.gz` | VRemote 远程管理/远程终端开源兼容实现（基于 GoTTY 1.11.0，非商业 VRemote 官方客户端）：Web 终端、Basic Auth 账号密码、只读/可写、最大连接数、自定义启动命令 |

### 网盘与存储（14）

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| OpenList 网盘 | `openlist` | v1.0.0 | `packages/openlist-v1.0.0.tar.gz` | OpenList v4.2.5 lite（AList 社区版）aarch64，内置 Web 管理，支持多存储/WebDAV/离线任务 |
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
| 日志推送 LogPush | `logpush` | v1.0.0 | `packages/logpush-v1.0.0.tar.gz` | 多平台日志推送：支持 12 种平台、关键词过滤、定时采集、启动通知、测试与立即推送、日志查看 |
| 自动任务 AutoTask | `autotask` | v1.0.0 | `packages/autotask-v1.0.0.tar.gz` | 纯脚本计划任务：5 字段 cron、@reboot、@every、@daily/@weekly/@monthly，支持立即运行与日志 |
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
smartdns-v1.0.0.tar.gz                 1f6a6ac2c5a2e604c3b8d027ebcec0259a38598ae55c05a4dc016c37b1514a30
frpc-v1.0.0.tar.gz                     804562c1677c600e45a1d4005114d96240015d75636b803dd6f1cfb9d819e609
frps-v1.0.0.tar.gz                     5f1766bd224311ebfab33ca2f607a6670456796a0c18ac9c0f16b8ba285453ec
lucky-v1.0.0.tar.gz                    fd78e54d5febef3b0573ac23a332ce8fa70552ecdc56c91c9ead8d1c12df99b5
npc-v1.0.0.tar.gz                      f0ce40900028e5cfe07b9cf0b02b2a88795128fde506c8f6947a1820f23408ee
nps-v1.0.0.tar.gz                      d1e36c6d0838cbb724971ff0e5ca41509c8c7ccb863b9e86f048f8e6aa683f93
ddnsgo-v1.0.0.tar.gz                   eb2b0bfdbb9bf46d0607e381f29e95ac590c6f5a748acd27733ba9894f96f751
ddnsto-v1.0.0.tar.gz                   d12e2ede87d4897df5443f03c3d0ed012665678ebb76243a1767231e59dd61d1
tailscale-v1.0.0.tar.gz                3dda1e06281c5f70cf36a41fc8ec5f3c4c11a55fa4d4bce64b6e6be717c4c535
zerotier-v1.0.0.tar.gz                 76829c963b29485585b9c8144b89da32c889e7f963bd028a1f95b85357b7a61e
rustdesk-v1.0.0.tar.gz                 833304bafbd549511d1e5c2216ba123a06e0235992619b8bfd63e49e27493335
openlist-v1.0.0.tar.gz                 7c8c0ff45297ae28f0fb0420ddd21ae88a3f41365374e27ae5d37d59637432e9
logpush-v1.0.0.tar.gz                  2f90bfc7f2af27ab80835a9b144328335a66d9661ffcaf228a36c9ca746b7bb8
autotask-v1.0.0.tar.gz                 8ac114f1cf2bb9e21804edfccd1da0e0fd458360d8a9cae7921b1df56c96b555
xunyou-v1.0.0.tar.gz                   729578f3765332da53a9cfd56c861fa12289ef8aa1d9136c30977922effcd575
gecoosac-v1.0.0.tar.gz                 205050fd3f2b7fca0dad4ceba867350fc627703900e37e0bba3e51af354cf431
sk5router-v1.0.0.tar.gz                560e427e5722aa58383f623516db75f4019e90033fdba4ddaaff29e1e436629e
vremote-v1.0.0.tar.gz                  3308349b69a1ae67c42d79a86fb87f88c54f0272edf19598acf5630c05becd94
alertmanager-v1.0.0.tar.gz             4b2191af77a62403d187afd3f2664f27028127a708d49cbba03a8e846c173ca2
anytls-v1.0.0.tar.gz                   aa882d8f17c86af4dc2e84435558dfdacf97bc10f6e47d93c9144c13dfa42bd6
aria2-v1.0.0.tar.gz                    1ea80e722278e1f9bbf3d9ce747884ba0ecaf04dafc85fcb43cb61c3fa5dcd5e
blackbox-v1.0.0.tar.gz                 cf5a3d6ffee59b05c095367d88f268a8ee35abed2d03dc2fa7548208808f1082
bore-v1.0.0.tar.gz                     c652c6a8a82f6f88878b9b506fbd651e2240c704148fe192b5b4b97aec00b7ab
boringproxy-v1.0.0.tar.gz              88cda68546a4d1eedeeedb4464156bf4583fd04aafaba87d29d34de20cf9737e
brook-v1.0.0.tar.gz                    ebba6883a99b0bc756fd63ea7b390870f6b0e06a5c99ac381d74fa77ba9552a5
caddy-v1.0.0.tar.gz                    565eed1648e77b8ae09d9faa8d78c1a819ffcd4a377e0bf31b48caa76a04895c
centrifugo-v1.0.0.tar.gz               a491c613e159e743ed62b1f5a4b4e646919300f59f23bbb1eb5d258de3482840
chinadns-v1.0.0.tar.gz                 65c2272240c45baa0908faf6e71b74cf0841830f1e6774f7734985e8086f6fe2
chisel-v1.0.0.tar.gz                   ec79d6f071bcd10072208bc29e0909a387b9179e11c3e3c33231fe93c2237db4
cloudflared-v1.0.0.tar.gz              c8d3b721e1547080562c7a70191d41a6042652972b3e47eeeb2c92d0cc554ced
cloudreve-v1.0.0.tar.gz                bdfba39459b7913c0e22b87ab9175009461f8627bb2c94f9b49f2d9b6c7edbc9
coredns-v1.0.0.tar.gz                  e1c470a0cbbe05844f729db87091e3a8c32a2c10b83599b8857bcb1cfb7c3a75
croc-v1.0.0.tar.gz                     5c068e51ab2bf5ecf7eca022ac8ec100d4bcb94a87badc0a5112dbfc677da141
dufs-v1.0.0.tar.gz                     6c107292aac9c7027c77f3e8ce489914f3de9f3c5d6d0d1688d62dbddf1d1fa9
easytier-v1.0.0.tar.gz                 c5026545ae7916bce33dd13d62162ca14c1be15e1392a2fed9b918f792520d1d
etcd-v1.0.0.tar.gz                     e02c485c6bfde198a6cf63ec740551e7effc100330a5f52d95bd55c2a631ef76
evcc-v1.0.0.tar.gz                     28aab1f14ab3b09f7a293432fdc8a4c7a6023a0ef1dd7f5aa857c6aa2295efef
filebrowser-v1.0.0.tar.gz              18f0152f4a786a9f79cf786bb3f8f5162d8f80559c3e9b947c578cfb8ad0880b
gitea-v1.0.0.tar.gz                    14c0a5d39f2dad5e5791a25f022a6ea9130cc296fd7a2af6ceb73917362e49a3
glider-v1.0.0.tar.gz                   3ac555d3e0a87b83e13c172294ff289d7dcd73f37f9ab9032fdee369596f9c74
go2rtc-v1.0.0.tar.gz                   2ea17cc9e82b5e78c2e7472c85a024bb622b7ff8d6a66a212d1bfd9c69aa2fe9
gogs-v1.0.0.tar.gz                     f913f1e99cc20ace09419e5070adc2966a15477d264c813537f37303fba629b9
gohttpbin-v1.0.0.tar.gz                4dc6732dc32dfbc8025555d2c6e2df004221e6dfcaca0af4486096f5b6cd4df0
goproxy-v1.0.0.tar.gz                  ecd791f5a55bdf540298aa930d5df3cbd310123822df56dac5d8ca1178af8dd6
gost-v1.0.0.tar.gz                     07a59bc9f6568a80973970e0795033535db7b497ba19e152f2cc4782d494bc96
gotify-v1.0.0.tar.gz                   22bddd4aad8aadb065af19678a445ecbfcb1a0ea515ed92acbc5b9f2ff80d48c
gotty-v1.0.0.tar.gz                    f873215528e107843b6f9720f102f4f1c54bfb525aa54d52cb58ea0e3958016b
headscale-v1.0.0.tar.gz                266b45af860928b43413ffe5a550864ff78ec8b6a380e98857709585f0aeaf48
hevtunnel-v1.0.0.tar.gz                5d1b9b557efb1e10e2e9c767dfbabb7dd6fcaae8a12e05fb353fecbbb09d6c80
hugo-v1.0.0.tar.gz                     36e0af4569fbccfcfdc6c777691ea78e34f07d6b3d0a8bfa22ff8f662365c695
hysteria-v1.0.0.tar.gz                 a83d606fdb867b32d56fc65c1939c82ff10d5291f1cfaba064041e2cfb5bac32
juicity-v1.0.0.tar.gz                  6bf4579a741bc4ba84e414842d34050650f8aeb38cd227597f0b22823488cf99
kopia-v1.0.0.tar.gz                    9cfab23ca281897bf25ae5085b9e544be7983300242cb19f46a5c5c06b9ee776
librespeed-v1.0.0.tar.gz               364c3cbd08c3229d7811309ee014e287494770c562babb648e3d81ad3c545524
listmonk-v1.0.0.tar.gz                 871ff0b4f6371da28bb378b683e3a70ddfebb2dd709a7135774f0c76ca67c8df
litestream-v1.0.0.tar.gz               6955be817956962ce4fcfd910ee5e0b58d4888ba83b823281bea8cd658dc2cb2
livekit-v1.0.0.tar.gz                  59af86e55fa30fa3f69e9a79d014180be13ee71ca2e2261cdf243ac73d692cd5
loki-v1.0.0.tar.gz                     4efa7ad312e202935aa324a1b64836636d98b0d4af34d8eb18ea17350ba89ed1
maddy-v1.0.0.tar.gz                    2ea3fc78d0749942c51a9da9649bb637af892a758006b71c773439558eb4cac0
mailpit-v1.0.0.tar.gz                  bc5dffc4f960aa53c3da962a4a5cdc8ba7c710985b11f5b824c3e111e19f4508
mediamtx-v1.0.0.tar.gz                 f281bef3ae3534516b8e411fa32cdcb189dbe6a77b0ced3fdc847fdb0b704255
memos-v1.0.0.tar.gz                    d5aa3d5374c5e15e07281c6d96a51513459ec4d34e1d2ac9061ae5957a7dcecf
mihomo-v1.0.0.tar.gz                   07ce39429df8be14e8d8cd4419d1030f518865ebdb3c8cc358d4d57566ea927d
miniflux-v1.0.0.tar.gz                 1d19388e5dace17b26133a4abbe7a64fdcf5b2d4e8de62ea30aba3e170104627
miniserve-v1.0.0.tar.gz                01cb3922e389c7ceb06d3ce6db186f667aa82fc52743222b5e74f0709590c8b1
mita-v1.0.0.tar.gz                     2cf4666be898bc3106a9465702bd7b006de131c54cd5745ab26d953d05f52594
mosdns-v1.0.0.tar.gz                   e7f24254adf6babdd868c11871c55c8b24218d3fdbcc19b02d1f5d2ef65c1df7
nanomq-v1.0.0.tar.gz                   55c60580077cd66672431d9e0484531a83e2d862908c8a69d35d45111b33ca32
nats-v1.0.0.tar.gz                     50fe99f96474fb2b7d3739aaac01bc9053f37e55d7eaac0020bc241157f6aec8
navidrome-v1.0.0.tar.gz                4cbd5c5ba4b175ed46161cfc4e45e74341846c32e297e232d9bf6518c9086e3a
nebula-v1.0.0.tar.gz                   d999ff9d05b7750c9faf469b43144b72a9913ea62ddb5c05252f86b8d2974e11
netbird-v1.0.0.tar.gz                  3b5138758c25f8f185af39b1006a61c1e92fd2de44c014c131ad493e1e618f2d
nginxui-v1.0.0.tar.gz                  b55a02c7d551cd8f361ed25a48deb71ddc32def836dfc533b2566d348fe7bf58
nodeexporter-v1.0.0.tar.gz             85be6e54055b9ac44a55267953a9a89e7c0021ce08509b916690e7ac0bb14b01
ntfy-v1.0.0.tar.gz                     c031e01d04e2453927abdf6369502d1657ffe2b42bcbcc057f0366648e3c834c
oauth2proxy-v1.0.0.tar.gz              7ec33e8befa0adeb00f4941a7b7272acf79f8f8354df04d89bb3576a53122676
owncast-v1.0.0.tar.gz                  31d46e807682e4d014fce260506c25b10eba83a8e662624b4b3efe513d245783
pgrok-v1.0.0.tar.gz                    f875c2b0913ede28e1d0682b04124edb0785794fbccbca7bc42068463bb1ad8d
phantun-v1.0.0.tar.gz                  9cf4060cb4d38138c61d39f70b1614b43af07d263160b8a060a7641aa8757499
pocketbase-v1.0.0.tar.gz               899368bc232a4371d6277f0758e6cad49f949051bc4713c38e94739cdbfbea43
pocketid-v1.0.0.tar.gz                 183f69fb6b36c40258757463516622efbbbed48a2bf694210f1c7b3c45dfd2d5
prometheus-v1.0.0.tar.gz               288545ecc27982d186f4bbd0b6b7c7c4d57babed28aa86483b274ebcfdfcec52
pushgateway-v1.0.0.tar.gz              5e0344e447b313693eb2ede3b9b3d462587a20ee3ae0a248f8249d63b7e98646
qbittorrent-v1.0.0.tar.gz              c8f6f4e789ae2e403084ee2873acac1e88a70728c2c8e254278a1e11dedb55c6
qdrant-v1.0.0.tar.gz                   516ac7915d113f4cf2f12734e281df71a5b4629d48e783d8745a0719733f5708
rathole-v1.0.0.tar.gz                  160575f704c91d338b1c0efc1b444574bde90fe7317c65034ba62af05040513f
rclone-v1.0.0.tar.gz                   ec5a8e77fd70716daefc9c10307eda374681195114b561f8cc852d5ccd6f039e
restserver-v1.0.0.tar.gz               ea7ee03f6a765ec685fa6c828e70e54a85d5f25e1d2178575129295ed50f9a3b
rqlite-v1.0.0.tar.gz                   396e4f55ecd18d395cdb7daf40898e7dcbc6ac64ba2fdba5d37857e2a0c35de3
seaweedfs-v1.0.0.tar.gz                8eb2ad6244a22f1c6bcb91fdaec168258a20003c1fd91b5a8bd7b2f758a3fffa
sftpgo-v1.0.0.tar.gz                   fcc20d06307a4159a7087b6d71e1764fa875609aff06eff85a059a751519bfd0
shiori-v1.0.0.tar.gz                   ae9b17ba08938d4f3a24def51c7d7a8ce7b48fc19685d8d12dfc56c93b550905
singbox-v1.0.0.tar.gz                  71e870154480e523a4369a6840c4168891cf2f01d5425068760f1061321f6326
sish-v1.0.0.tar.gz                     2105b25f004d235688a094a0beea76942f65a44b7019a048900082b7424883be
snmp-v1.0.0.tar.gz                     95948cf4337bccc58e67613b21f2f42ab6b92f6ea7ae37c26ef9a92334014853
ssrust-v1.0.0.tar.gz                   6b841fc412a0d742e8ff3eba179d70ef0b00221bf9236ff1daa1ad0f35361620
stalwart-v1.0.0.tar.gz                 b4344fb026ab39ae57090c9f6a2ef123336cf90550d93aea4a05b5f5712f8866
staticweb-v1.0.0.tar.gz                7e71bc76d82363cd7d6835cc5c8de7986644511bdee0774a060d9b87adf05c8e
statping-v1.0.0.tar.gz                 e64fbdf48c2fbada93621b9aba86171baddb715938fc9ff42c036f0bcafd6f92
stepca-v1.0.0.tar.gz                   291a3fff169c115e007171add2a288bb22a75130321cd2b2f49b60ea31a2b688
sunpanel-v1.0.0.tar.gz                 4ad73a2960d02772c6888d1dda824caa3d4ea2f9fb1b689674a3d7cfd45e9fda
syncthing-v1.0.0.tar.gz                62a80cb25c4247cb03b2156645f7c66f895ec4027c0e15465b4019e78519f4a9
tempo-v1.0.0.tar.gz                    105aa74a616bfbe2966471d161f685584af0a7c048b01b1d608c7df2d3d4cf64
traefik-v1.0.0.tar.gz                  454140d1ce0ae68570abd336393e873128a57079b5c910ad1dcb51915e1b9c36
ttyd-v1.0.0.tar.gz                     17bfef1f52e93e655e7540b08a7c76e0d9d0314977dd4a94cffb3f46711a94b9
tun2socks-v1.0.0.tar.gz                a3e2ce898ee45549f07c4da146742e12b0852c7b8213a7337246024af3316279
tusd-v1.0.0.tar.gz                     0fe1d85e272972c8a47d04b511cc40b70fbb2a383dd6931c4503f79c8064bf9f
udp2raw-v1.0.0.tar.gz                  c859e2af5e5d95d3dd040dc3a4da721280a4ccd6bf198f623c138d4be7ab3a12
v2ray-v1.0.0.tar.gz                    72057bbdc973ffecf7c29b7920244165089d0f919e17a09d889deec32de70042
vector-v1.0.0.tar.gz                   4087acdaf3ad2b1a5f74814749a38e232f0a6a85fc23837ba9b107a9c9ecac69
victoria-v1.0.0.tar.gz                 bbb348dc38b9aa1fe970ead5ba526e39cf92b002d523a2433126fc9b028733d9
webdav-v1.0.0.tar.gz                   51f640c51e1d541a3795cf7940d23245e091f11eba996bc1f9c376fc854c8bd2
wireproxy-v1.0.0.tar.gz                610486aab92efa73f8e98f2604a51f242007ffe8a98322847a40a7e68c186c2b
woodpecker-v1.0.0.tar.gz               9d5a6efcf855a5707c5eadb206cd25e46a465357e66d171e13b3eaf46b6251b9
wstunnel-v1.0.0.tar.gz                 ef0bd15bbfbcd120328421b9980bcc9cc23ba701790d709ff4de94f8ab6fed5b
xray-v1.0.0.tar.gz                     6852852fff0084555462da84170116333e346a5283110e4bc41cff7019722ec8
dragonfly-v1.0.0.tar.gz                5d44d2527ee9fcead81de22fb92279878da5de3b4b9946e66cb79da122eb6ba9
zola-v1.0.0.tar.gz                     b86fd057a026168ae303be0b859a9c8a79a336d832816cf53a6aab0c074a1f9f
```



> 下载说明：单包大于 20MB 的插件，`catalog.db` 中的下载地址使用 `raw.githubusercontent.com`（jsDelivr 对超过 20MB 的单文件返回 403）；其余仍使用 jsDelivr CDN。如当前网络访问 GitHub 受限，请为路由器配置代理后安装大包。

## 插件图标说明（官方 Logo）

- 本目录 `icons/` 已全部替换为各软件官方 Logo（来源：各项目官方仓库/官网资源，以及 homarr-labs/dashboard-icons 收录的官方图标），不再使用首字母占位图。
- 少数上游未发布官方 Logo 的 CLI 项目（`bore`、`chinadns`、`chisel`、`glider`、`hevtunnel`、`phantun`）使用其官方项目名称字标作为图标；上游确无官方图形的项目无法提供官方 Logo。
- 开源兼容版插件沿用其核心的官方 Logo：`sk5router` 使用 sing-box 官方 Logo，`vremote` 使用 GoTTY 官方 Logo，`wireproxy` 使用 WireGuard 官方 Logo；`gohttpbin` 使用 HTTPBin 官方 HTTP 六边形 Logo。
- `xunyou` 使用迅游官方 APP 图标；`gecoosac` 使用 GECOOS 集客官网 Logo；`mita` 使用 Mieru 官方 Android 插件图标；`maddy` 使用其官方狐狸几何 Logo；`frpc`/`frps` 使用 FRP 官方 Logo。

