# 原软件来源清单（127 个插件）

本清单列出插件市场全部 127 个插件对应的**原软件官方来源**（官方源码仓库 / 官方发布页 / 官方站点）。插件包本身已发布在 `Jia264519395/ikuai-tr3000-plugins` 的 `packages/` 目录。

- 常用软件插件（100 个）：均为 aarch64 原软件核心的 OpenWrt/爱快适配封装，来源为各项目官方 GitHub 仓库与 Releases。
- 专项插件（4 个）：部分为官方闭源核心提取或开源兼容实现，详见专项说明。
- 旧版/自研插件（23 个）：含此前发布的 20 个第三方软件插件及 3 个本项目自研脚本插件。

## 一、常用软件插件（100 个）

| 插件 ID | 软件名称 | 原软件版本 | 官方源码仓库 | 官方发布页 |
|---|---|---|---|---|
| `alertmanager` | Alertmanager 告警 | 0.35.1 | https://github.com/prometheus/alertmanager | https://github.com/prometheus/alertmanager/releases |
| `anytls` | AnyTLS 代理服务 | 0.0.13 | https://github.com/anytls/anytls-go | https://github.com/anytls/anytls-go/releases |
| `aria2` | Aria2 下载器 | 1.36.0_2021.08.22 | https://github.com/aria2/aria2 | https://github.com/aria2/aria2/releases |
| `blackbox` | Blackbox Exporter | 0.30.0 | https://github.com/prometheus/blackbox_exporter | https://github.com/prometheus/blackbox_exporter/releases |
| `bore` | Bore 内网穿透 | 0.6.0 | https://github.com/ekzhang/bore | https://github.com/ekzhang/bore/releases |
| `boringproxy` | boringproxy 隧道服务 | 0.10.0 | https://github.com/boringproxy/boringproxy | https://github.com/boringproxy/boringproxy/releases |
| `brook` | Brook 代理服务 | 20270101 | https://github.com/txthinking/brook | https://github.com/txthinking/brook/releases |
| `caddy` | Caddy Web 服务器 | 2.11.9 | https://github.com/caddyserver/caddy | https://github.com/caddyserver/caddy/releases |
| `centrifugo` | Centrifugo 实时消息 | 6.10.6 | https://github.com/centrifugal/centrifugo | https://github.com/centrifugal/centrifugo/releases |
| `chinadns` | ChinaDNS-NG 分流 | 2025.08.09 | https://github.com/zfl9/chinadns-ng | https://github.com/zfl9/chinadns-ng/releases |
| `chisel` | Chisel 隧道服务 | 1.13.1 | https://github.com/jpillora/chisel | https://github.com/jpillora/chisel/releases |
| `cloudflared` | Cloudflare Tunnel | 2026.12.2 | https://github.com/cloudflare/cloudflared | https://github.com/cloudflare/cloudflared/releases |
| `cloudreve` | Cloudreve 网盘 | 4.20.0 | https://github.com/cloudreve/cloudreve | https://github.com/cloudreve/cloudreve/releases |
| `coredns` | CoreDNS 域名服务 | 1.15.0 | https://github.com/coredns/coredns | https://github.com/coredns/coredns/releases |
| `croc` | Croc 文件快传 | 11.7.5 | https://github.com/schollz/croc | https://github.com/schollz/croc/releases |
| `dufs` | Dufs 静态文件服务 | 0.48.0 | https://github.com/sigoden/dufs | https://github.com/sigoden/dufs/releases |
| `easytier` | EasyTier 组网核心 | 2.6.4 | https://github.com/EasyTier/EasyTier | https://github.com/EasyTier/EasyTier/releases |
| `etcd` | etcd 键值存储 | 3.7.5 | https://github.com/etcd-io/etcd | https://github.com/etcd-io/etcd/releases |
| `evcc` | EVCC 充电管理 | 0.321.1 | https://github.com/evcc-io/evcc | https://github.com/evcc-io/evcc/releases |
| `filebrowser` | FileBrowser 文件管理 | 2.63.23 | https://github.com/filebrowser/filebrowser | https://github.com/filebrowser/filebrowser/releases |
| `gitea` | Gitea Git 服务 | 28.5.0 | https://github.com/go-gitea/gitea | https://github.com/go-gitea/gitea/releases |
| `glider` | Glider 代理转发 | 0.16.4 | https://github.com/nadoo/glider | https://github.com/nadoo/glider/releases |
| `go2rtc` | go2rtc 流媒体网关 | 1.11.0 | https://github.com/AlexxIT/go2rtc | https://github.com/AlexxIT/go2rtc/releases |
| `gogs` | Gogs Git 服务 | 0.14.4 | https://github.com/gogs/gogs | https://github.com/gogs/gogs/releases |
| `gohttpbin` | go-httpbin 调试服务 | 2.26.0 | https://github.com/mccutchen/go-httpbin | https://github.com/mccutchen/go-httpbin/releases |
| `goproxy` | GoProxy 模块代理 | 0.27.0 | https://github.com/goproxy/goproxy | https://github.com/goproxy/goproxy/releases |
| `gost` | GOST 代理隧道 | 2.12.0 | https://github.com/ginuerzh/gost | https://github.com/ginuerzh/gost/releases |
| `gotify` | Gotify 消息推送 | 3.2.0 | https://github.com/gotify/server | https://github.com/gotify/server/releases |
| `gotty` | GoTTY Web 终端 | 1.11.0 | https://github.com/sorenisanerd/gotty | https://github.com/sorenisanerd/gotty/releases |
| `headscale` | Headscale 控制面 | 0.29.9 | https://github.com/juanfont/headscale | https://github.com/juanfont/headscale/releases |
| `hevtunnel` | Hev Socks5 Tunnel | 2.21.0 | https://github.com/heiher/hev-socks5-tunnel | https://github.com/heiher/hev-socks5-tunnel/releases |
| `hugo` | Hugo 静态博客 | 0.173.0 | https://github.com/gohugoio/hugo | https://github.com/gohugoio/hugo/releases |
| `hysteria` | Hysteria 2 加速代理 | app/v2.14.1 | https://github.com/HyNetworks/hysteria | https://github.com/HyNetworks/hysteria/releases |
| `juicity` | Juicity 代理服务 | 0.5.0 | https://github.com/juicity/juicity | https://github.com/juicity/juicity/releases |
| `kopia` | Kopia 备份服务 | 0.23.1 | https://github.com/kopia/kopia | https://github.com/kopia/kopia/releases |
| `librespeed` | LibreSpeed 测速服务 | 1.1.6 | https://github.com/librespeed/speedtest-go | https://github.com/librespeed/speedtest-go/releases |
| `listmonk` | Listmonk 邮件列表 | 7.0.0-beta.3 | https://github.com/knadh/listmonk | https://github.com/knadh/listmonk/releases |
| `litestream` | Litestream 备份 | 0.5.21 | https://github.com/benbjohnson/litestream | https://github.com/benbjohnson/litestream/releases |
| `livekit` | LiveKit 媒体服务器 | 1.14.1 | https://github.com/livekit/livekit | https://github.com/livekit/livekit/releases |
| `loki` | Grafana Loki 日志 | 3.7.11 | https://github.com/grafana/loki | https://github.com/grafana/loki/releases |
| `maddy` | Maddy 邮件服务 | 0.9.8 | https://github.com/foxcpp/maddy | https://github.com/foxcpp/maddy/releases |
| `mailpit` | Mailpit 邮件测试 | 1.35.1 | https://github.com/axllent/mailpit | https://github.com/axllent/mailpit/releases |
| `mediamtx` | MediaMTX 流媒体服务 | 1.23.0 | https://github.com/bluenviron/mediamtx | https://github.com/bluenviron/mediamtx/releases |
| `memos` | Memos 备忘录 | 26.11.3 | https://github.com/usememos/memos | https://github.com/usememos/memos/releases |
| `mihomo` | Mihomo 代理核心 | 1.19.35 | https://github.com/MetaCubeX/mihomo | https://github.com/MetaCubeX/mihomo/releases |
| `miniflux` | Miniflux RSS 阅读 | 2.3.6 | https://github.com/miniflux/v2 | https://github.com/miniflux/v2/releases |
| `miniserve` | MiniServe 文件服务 | 0.35.0 | https://github.com/svenstaro/miniserve | https://github.com/svenstaro/miniserve/releases |
| `mita` | Mita 代理服务 | 3.41.0 | https://github.com/enfein/mieru | https://github.com/enfein/mieru/releases |
| `mosdns` | MosDNS 域名分流 | 5.3.4 | https://github.com/IrineSistiana/mosdns | https://github.com/IrineSistiana/mosdns/releases |
| `nanomq` | NanoMQ 消息网关 | 0.25.7 | https://github.com/nanomq/nanomq | https://github.com/nanomq/nanomq/releases |
| `nats` | NATS 消息队列 | 2.15.4 | https://github.com/nats-io/nats-server | https://github.com/nats-io/nats-server/releases |
| `navidrome` | Navidrome 音乐服务 | 0.66.0 | https://github.com/navidrome/navidrome | https://github.com/navidrome/navidrome/releases |
| `nebula` | Nebula 组网节点 | 1.12.0 | https://github.com/slackhq/nebula | https://github.com/slackhq/nebula/releases |
| `netbird` | NetBird 客户端 | 0.85.2 | https://github.com/netbirdio/netbird | https://github.com/netbirdio/netbird/releases |
| `nginxui` | Nginx UI 管理面板 | 3.3.0 | https://github.com/0xJacky/nginx-ui | https://github.com/0xJacky/nginx-ui/releases |
| `nodeexporter` | Node Exporter | 1.13.1 | https://github.com/prometheus/node_exporter | https://github.com/prometheus/node_exporter/releases |
| `ntfy` | ntfy 消息推送 | 2.39.0 | https://github.com/binwiederhier/ntfy | https://github.com/binwiederhier/ntfy/releases |
| `oauth2proxy` | OAuth2 Proxy | 7.15.6 | https://github.com/oauth2-proxy/oauth2-proxy | https://github.com/oauth2-proxy/oauth2-proxy/releases |
| `owncast` | Owncast 直播服务 | 0.3.0 | https://github.com/owncast/owncast | https://github.com/owncast/owncast/releases |
| `pgrok` | Pgrok 内网穿透服务 | 1.8.0 | https://github.com/pgrok/pgrok | https://github.com/pgrok/pgrok/releases |
| `phantun` | Phantun UDP-TCP 隧道 | 0.8.1 | https://github.com/dndx/phantun | https://github.com/dndx/phantun/releases |
| `pocketbase` | PocketBase 后端 | 0.40.6 | https://github.com/pocketbase/pocketbase | https://github.com/pocketbase/pocketbase/releases |
| `pocketid` | Pocket ID 认证 | 3.3.0 | https://github.com/pocket-id/pocket-id | https://github.com/pocket-id/pocket-id/releases |
| `prometheus` | Prometheus 监控 | 3.17.0 | https://github.com/prometheus/prometheus | https://github.com/prometheus/prometheus/releases |
| `pushgateway` | Pushgateway | 1.11.4 | https://github.com/prometheus/pushgateway | https://github.com/prometheus/pushgateway/releases |
| `qbittorrent` | qBittorrent 下载器 | release-5.3.1_v2.1.3 | https://github.com/qbittorrent/qBittorrent | https://github.com/qbittorrent/qBittorrent/releases |
| `qdrant` | Qdrant 向量数据库 | 1.21.0 | https://github.com/qdrant/qdrant | https://github.com/qdrant/qdrant/releases |
| `rathole` | Rathole 内网穿透 | 0.5.0 | https://github.com/rathole-org/rathole | https://github.com/rathole-org/rathole/releases |
| `rclone` | Rclone 云盘挂载 | 1.76.1 | https://github.com/rclone/rclone | https://github.com/rclone/rclone/releases |
| `restserver` | Restic REST Server | 0.15.0 | https://github.com/restic/rest-server | https://github.com/restic/rest-server/releases |
| `rqlite` | rqlite 数据库 | 10.10.2 | https://github.com/rqlite/rqlite | https://github.com/rqlite/rqlite/releases |
| `seaweedfs` | SeaweedFS 对象存储 | 4.59 | https://github.com/seaweedfs/seaweedfs | https://github.com/seaweedfs/seaweedfs/releases |
| `sftpgo` | SFTPGo 文件传输 | 2.8.0 | https://github.com/drakkan/sftpgo | https://github.com/drakkan/sftpgo/releases |
| `shiori` | Shiori 书签管理 | 1.8.0 | https://github.com/go-shiori/shiori | https://github.com/go-shiori/shiori/releases |
| `singbox` | Sing-box 代理核心 | 1.14.10 | https://github.com/SagerNet/sing-box | https://github.com/SagerNet/sing-box/releases |
| `sish` | sish HTTP 隧道 | 4.2.0 | https://github.com/antoniomika/sish | https://github.com/antoniomika/sish/releases |
| `snmp` | SNMP Exporter | 0.31.0 | https://github.com/prometheus/snmp_exporter | https://github.com/prometheus/snmp_exporter/releases |
| `ssrust` | Shadowsocks-rust 服务 | 1.25.0 | https://github.com/shadowsocks/shadowsocks-rust | https://github.com/shadowsocks/shadowsocks-rust/releases |
| `stalwart` | Stalwart 邮件服务器 | 1.3.2 | https://github.com/stalwartlabs/stalwart | https://github.com/stalwartlabs/stalwart/releases |
| `staticweb` | Static Web Server | 2.44.4 | https://github.com/static-web-server/static-web-server | https://github.com/static-web-server/static-web-server/releases |
| `statping` | Statping-ng 监控 | 0.93.0 | https://github.com/statping-ng/statping-ng | https://github.com/statping-ng/statping-ng/releases |
| `stepca` | Step CA 证书中心 | 0.31.0 | https://github.com/smallstep/certificates | https://github.com/smallstep/certificates/releases |
| `sunpanel` | Sun-Panel 导航面板 | 2.0.2 | https://github.com/hslr-s/sun-panel | https://github.com/hslr-s/sun-panel/releases |
| `syncthing` | Syncthing 文件同步 | 2.2.0 | https://github.com/syncthing/syncthing | https://github.com/syncthing/syncthing/releases |
| `tempo` | Grafana Tempo 链路 | 3.1.2 | https://github.com/grafana/tempo | https://github.com/grafana/tempo/releases |
| `traefik` | Traefik 反向代理 | 3.8.3 | https://github.com/traefik/traefik | https://github.com/traefik/traefik/releases |
| `ttyd` | ttyd Web 终端 | 1.7.7 | https://github.com/tsl0922/ttyd | https://github.com/tsl0922/ttyd/releases |
| `tun2socks` | Tun2Socks 转发 | 2.7.0 | https://github.com/xjasonlyu/tun2socks | https://github.com/xjasonlyu/tun2socks/releases |
| `tusd` | Tusd 断点续传服务 | 2.10.4 | https://github.com/tus/tusd | https://github.com/tus/tusd/releases |
| `udp2raw` | UDP2Raw 隧道 | 20261129.0 | https://github.com/wangyu-/udp2raw | https://github.com/wangyu-/udp2raw/releases |
| `v2ray` | V2Ray 代理核心 | 5.53.0 | https://github.com/v2fly/v2ray-core | https://github.com/v2fly/v2ray-core/releases |
| `vector` | Vector 日志管道 | 0.64.0 | https://github.com/vectordotdev/vector | https://github.com/vectordotdev/vector/releases |
| `victoria` | VictoriaMetrics 时序库 | 1.159.0 | https://github.com/VictoriaMetrics/VictoriaMetrics | https://github.com/VictoriaMetrics/VictoriaMetrics/releases |
| `webdav` | WebDAV 服务器 | 6.0.0 | https://github.com/hacdias/webdav | https://github.com/hacdias/webdav/releases |
| `wireproxy` | WireProxy 用户态代理 | 1.1.3 | https://github.com/windtf/wireproxy | https://github.com/windtf/wireproxy/releases |
| `woodpecker` | Woodpecker CI | 3.21.0 | https://github.com/woodpecker-ci/woodpecker | https://github.com/woodpecker-ci/woodpecker/releases |
| `wstunnel` | WSTunnel 隧道 | 11.1.0 | https://github.com/erebe/wstunnel | https://github.com/erebe/wstunnel/releases |
| `xray` | Xray-core 代理核心 | 26.12.22 | https://github.com/XTLS/Xray-core | https://github.com/XTLS/Xray-core/releases |
| `dragonfly` | Dragonfly 缓存 | 2.2.1 | https://github.com/dragonflydb/dragonfly | https://github.com/dragonflydb/dragonfly/releases |
| `zola` | Zola 静态博客 | 0.23.6 | https://github.com/getzola/zola | https://github.com/getzola/zola/releases |

> 说明：`aria2` 的 aarch64 二进制由社区构建仓库 `p3terx/aria2-builder` 编译，`qbittorrent` 的静态二进制来自 `userdocs/qbittorrent-nox-static`，表中均列出原软件官方仓库。

## 二、专项插件（4 个）

| 插件 ID | 名称 | 原软件来源 | 类型 / 说明 |
|---|---|---|---|
| `xunyou` | 迅游加速器 | 迅游官网：https://www.xunyou.com/ | 官方路由器插件 ipk 2.0.8.9（aarch64）提取核心；无公开源码仓库；迅游 APP 已于 2026-02-06 停止运营 |
| `gecoosac` | 集客 AC | GECOOS 官网：http://www.cnrouter.com/ ；镜像：https://hub.docker.com/r/tearsful/gecoosac | 官方 V2.2_202510151606 arm64 容器镜像提取原生核心；无公开源码仓库 |
| `sk5router` | 飞鱼分流 SK5（开源兼容版） | 上游核心：https://github.com/SagerNet/sing-box | 飞鱼/SK5 为商业闭源插件、无公开可分发核心；本插件是基于 sing-box 1.14.10 的开源兼容实现，非飞鱼官方插件 |
| `vremote` | VRemote 远程终端（开源兼容版） | 上游核心：https://github.com/sorenisanerd/gotty | 未找到 VRemote 公开官方项目；本插件是基于 GoTTY 1.11.0 的开源兼容实现，非商业 VRemote 官方客户端 |

## 三、旧版 / 自研插件（23 个）

| 插件 ID | 名称 | 插件版本 | 原软件来源 / 说明 |
|---|---|---|---|
| `uu` | UU主机加速 | v1.0.0 | 网易 UU 官方路由器加速插件核心（无公开源码仓库）；官网：https://uu.163.com/ |
| `usbwan` | USB WAN 自动绑定 | v1.3.0 | 本项目自研脚本插件，无上游软件；源码位于插件包内 `scripts/` |
| `homebox` | HomeBox 内网测速 | v1.0.0 | 原软件 HomeBox v0.2.0：https://github.com/XGHeaven/homebox |
| `natfrp` | SakuraFrp 内网穿透 | v1.0.1 | SakuraFrp 官方启动器：https://www.natfrp.com/ （官方站点） |
| `natpierce` | 皎月连内网穿透 | v1.0.0 | 皎月连官方客户端：https://natpierce.cn/ （官方站点） |
| `vnts` | VNT 服务端 | v1.0.0 | https://github.com/vnt-dev/vnts |
| `vnt` | VNT 客户端 | v1.0.0 | https://github.com/vnt-dev/vnt |
| `frpc` | frpc 内网穿透客户端 | v1.0.0 | https://github.com/fatedier/frp （frp v0.72.1） |
| `frps` | frps 内网穿透服务端 | v1.0.0 | https://github.com/fatedier/frp （frp v0.72.1） |
| `lucky` | Lucky 公网神器 | v1.0.0 | https://github.com/gdy666/lucky （Lucky v2.19.5） |
| `npc` | NPC 内网穿透客户端 | v1.0.0 | https://github.com/ehang-io/nps （NPC v0.35.8） |
| `nps` | NPS 内网穿透服务端 | v1.0.0 | https://github.com/ehang-io/nps （NPS v0.35.8） |
| `ddnsgo` | DDNS-GO 动态域名 | v1.0.0 | https://github.com/jeessy2/ddns-go （DDNS-GO v6.18.3） |
| `ddnsto` | DDNSTO 内网穿透 | v1.0.0 | DDNSTO 官方客户端：https://www.ddnsto.com/ （v4.2.9，官方站点） |
| `tailscale` | Tailscale 组网 | v1.0.0 | https://github.com/tailscale/tailscale （Tailscale 1.80.3） |
| `zerotier` | ZeroTier 虚拟局域网 | v1.0.0 | https://github.com/zerotier/ZeroTierOne （ZeroTier One 1.14.1） |
| `openclash` | OpenClash | v1.3.2 | https://github.com/vernesong/OpenClash ；代理核心 mihomo v1.19.35：https://github.com/MetaCubeX/mihomo |
| `adguardhome` | AdGuard Home | v1.1.3 | https://github.com/AdguardTeam/AdGuardHome |
| `smartdns` | SmartDNS 智能 DNS | v1.0.0 | https://github.com/pymumu/smartdns （Release48.5） |
| `rustdesk` | RustDesk 服务端 | v1.0.0 | https://github.com/rustdesk/rustdesk-server （RustDesk Server OSS 1.1.16） |
| `openlist` | OpenList 网盘 | v1.0.0 | https://github.com/OpenListTeam/OpenList （OpenList v4.2.5 lite） |
| `logpush` | 日志推送 LogPush | v1.0.0 | 本项目自研脚本插件（支持 12 种推送平台），无上游软件；源码位于插件包内 `scripts/` |
| `autotask` | 自动任务 AutoTask | v1.0.0 | 本项目自研脚本插件（cron 计划任务），无上游软件；源码位于插件包内 `scripts/` |

## 汇总

- 原软件来源总数：100（常用软件）+ 4（专项）+ 20（旧版第三方软件）+ 3（自研脚本，无上游）= 127。
- 闭源/无公开源码：`uu`、`natfrp`、`natpierce`、`ddnsto`、`xunyou`、`gecoosac`；`sk5router` 为 sing-box 兼容实现，`vremote` 为 GoTTY 兼容实现。
