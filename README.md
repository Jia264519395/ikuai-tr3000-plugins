# 爱快 iKuai TR3000 适配插件

适用于 **Cudy TR3000 / 爱快 iKuai 3.7.26 移植固件** 的本地插件包（`/etc/mnt/plugins/<id>/` 结构，可在「插件管理」页面上传安装）。

> 需要先刷入带本地插件管理功能的移植固件并完成激活。插件包根目录直接包含 `plugin.conf`，不要解压后上传。

## 插件列表

| 插件 | 插件 ID | 版本 | 文件 | 说明 |
|---|---|---|---|---|
| OpenClash | `openclash` | v1.3.2 | `packages/openclash-mihomo-v1.3.2.tar.gz` | mihomo v1.19.35 核心（xz 精简约 13.3 MiB）+ 内置 GeoIP/GeoSite 离线数据库（xz 约 3 MiB），启动时解压到内存盘，不依赖 GitHub 下载；支持订阅/Clash YAML、透明代理、DNS 劫持、策略组与节点切换/测速 |
| AdGuard Home | `adguardhome` | v1.1.3 | `packages/adguardhome-v1.1.3.tar.gz` | AdGuard Home v1.0.2 广告过滤 DNS；支持图标控制页、启停、端口/上游 DNS 配置、局域网 DNS 自动接管、实时统计与日志 |
| USB WAN 自动绑定 | `usbwan` | v1.3.0 | `packages/usbwan-auto-v1.3.0.tar.gz` | 重启后自动把 USB 网卡绑定回指定 WAN 口；USB 网卡 MAC 变化时按 USB 物理端口+型号识别并更新绑定，带图标控制页与诊断日志 |
| UU 主机加速 | `uu` | v1.0.0 | `packages/uu-accelerator-v1.0.0.tar.gz` | 网易 UU 主机加速官方插件 v14.14.4 本地插件版；支持图标控制页开关、状态显示、开机自启与崩溃守护 |
| HomeBox 内网测速 | `homebox` | v1.0.0 | `packages/homebox-v1.0.0.tar.gz` | HomeBox v0.2.0 家庭局域网测速工具；支持图标控制页开关、重启、端口配置、内嵌/新窗口测速页与日志；核心 xz 压缩约 3 MiB，启动时解压到内存盘运行 |
| SakuraFrp 内网穿透 | `natfrp` | v1.0.1 | `packages/natfrp-v1.0.1.tar.gz` | SakuraFrp 启动器（natfrp-service 3.1.9 + natfrp-frpc 0.51.0-sakura-15.1，aarch64 静态核心，xz 压缩约 9.4 MiB）；支持访问密钥登录、远程管理 E2E 密码、可选 HTTPS Web UI、启停/重启与运行日志；启动时解压到内存盘运行 |
| 皎月连内网穿透（NatPierce） | `natpierce` | v1.0.0 | `packages/natpierce-v1.0.0.tar.gz` | 皎月连 NatPierce v1.06 aarch64 静态核心（xz 压缩约 2.7 MiB）；内置 HTTP Web 控制台（默认 33272 端口）登录并配置 P2P 组网/端口穿透，支持端口修改、启停/重启、日志、账户配置清除与持久化保留；启动时解压到内存盘运行 |
| VNT 服务端 | `vnts` | v1.0.0 | `packages/vnts-v1.0.0.tar.gz` | VNT 服务端 vnts v2.0.10 aarch64 静态核心（xz 压缩约 2.5 MiB）；支持 TCP/TLS、QUIC、WebSocket 数据接入与内置 Web 管理端（默认 29871 端口），可配置数据端口、Web 端口、虚拟网段、网络编号白名单与管理密码，带启停/重启、日志与失败回滚 |
| VNT 客户端 | `vnt` | v1.0.0 | `packages/vnt-v1.0.0.tar.gz` | VNT 客户端 v2.0.13 aarch64 静态核心（vnt2_cli + vnt2_ctrl，xz 压缩约 2.9 MiB）；连接 VNT 服务端加入虚拟局域网，支持组网编号、加密密码、固定虚拟 IP、TUN/TAP/no 模式与出栈/入栈路由，带控制页在线状态显示与失败回滚 |
| SmartDNS 智能 DNS | `smartdns` | v1.0.0 | `packages/smartdns-v1.0.0.tar.gz` | SmartDNS Release48.5 静态核心；多上游并发测速、缓存、最小解析 TTL、域名预取、过期缓存与 DoT/DoH 追加配置；默认 6053 端口，带控制页与日志 |
| frpc 内网穿透客户端 | `frpc` | v1.0.0 | `packages/frpc-v1.0.0.tar.gz` | frp v0.72.1 客户端 frpc；支持 tcp/quic/websocket/kcp、TLS、Web 面板（默认 7400）、自定义 proxies 与高级 TOML，启动前 verify 校验 |
| frps 内网穿透服务端 | `frps` | v1.0.0 | `packages/frps-v1.0.0.tar.gz` | frp v0.72.1 服务端 frps；支持 Token 认证、TLS、仪表盘（默认 7500）、HTTP/HTTPS 虚拟主机、子域名与允许端口范围 |
| Lucky 公网神器 | `lucky` | v1.0.0 | `packages/lucky-v1.0.0.tar.gz` | Lucky v2.19.5 集成 DDNS、反向代理、端口转发、STUN、ACME 证书、WOL、WebDAV；默认管理面板 16601 端口，配置持久化 data/lucky |
| NPC 内网穿透客户端 | `npc` | v1.0.0 | `packages/npc-v1.0.0.tar.gz` | djylb/NPS v0.35.8 客户端 npc；支持 tcp/tls/quic/ws/wss/kcp、vkey、自动重连与高级 INI 配置追加 |
| NPS 内网穿透服务端 | `nps` | v1.0.0 | `packages/nps-v1.0.0.tar.gz` | djylb/NPS v0.35.8 服务端 nps（Web 管理端口默认 8080、bridge 默认 8024）；内置 Web 静态资源，支持 HTTP/HTTPS 代理与高级配置追加 |
| DDNS-GO 动态域名 | `ddnsgo` | v1.0.0 | `packages/ddnsgo-v1.0.0.tar.gz` | DDNS-GO v6.18.3；内置 Web 面板配置阿里云/DNSPod/Cloudflare/华为云等，支持端口、更新间隔、缓存次数、DNS 与重置配置 |
| DDNSTO 内网穿透 | `ddnsto` | v1.0.0 | `packages/ddnsto-v1.0.0.tar.gz` | DDNSTO 官方 OpenWrt aarch64 4.2.9 客户端；令牌、路由器索引、设备名配置，支持“查看设备 ID”、启停与日志 |
| Tailscale 组网 | `tailscale` | v1.0.0 | `packages/tailscale-v1.0.0.tar.gz` | Tailscale 1.80.3 tailscaled；支持 Auth Key 自动登录、登录链接动作、子网路由、Exit Node、Tailscale SSH、用户态模式，显示后端状态与 IP |
| ZeroTier 虚拟局域网 | `zerotier` | v1.0.0 | `packages/zerotier-v1.0.0.tar.gz` | ZeroTier One 1.14.1 + 配套运行库；支持多网络加入、网络选项、local.conf 与“重新加入网络”，显示节点 ID/在线状态 |
| RustDesk 服务端 | `rustdesk` | v1.0.0 | `packages/rustdesk-v1.0.0.tar.gz` | RustDesk Server OSS 1.1.16（hbbs + hbbr）；支持信令/中继端口、中继地址、自定义 Key、mask，自动生成密钥并展示/复制公钥 |
| OpenList 网盘 | `openlist` | v1.0.0 | `packages/openlist-v1.0.0.tar.gz` | OpenList（AList 社区延续版）v4.2.5 lite；网盘聚合、多存储挂载、WebDAV 与 Web 管理，默认 5244 端口可改，data/openlist 持久化 |
| 日志推送 LogPush | `logpush` | v1.0.0 | `packages/logpush-v1.0.0.tar.gz` | 纯脚本日志推送；采集 iKuai syslog.db（messages/kernel/sys_event/wanpppoe）或指定日志文件，支持飞书/钉钉/企微/Bark/Server酱/PushPlus/Telegram/ntfy/Gotify/Discord/Slack/Webhook |
| 自动任务 AutoTask | `autotask` | v1.0.0 | `packages/autotask-v1.0.0.tar.gz` | 纯脚本计划任务调度器（不依赖 crond）；支持 5 字段 cron、@reboot、@every、@daily、@weekly、@monthly，任务保存语法校验与执行日志 |

## 安装方法

1. 登录爱快后台（默认 `http://192.168.9.1`）。
2. 进入 **插件管理**，点击上传插件包，选择对应 `.tar.gz` 文件。
3. 上传完成后在插件卡片中点击启动；已安装旧版时直接覆盖上传，会自动保留 `config.yaml` / `settings.conf` 等配置。

### 升级说明

- **OpenClash v1.3.2**：覆盖安装后会保留原 `config.yaml` / `settings.conf`；启动时自动把 xz 核心和内置 `geoip.metadb` / `geosite.dat` 解压到 `/tmp/openclash`，首次启动约需数秒；插件目录遗留的旧 geo 文件会自动清理。内置离线数据库可避免路由器访问 GitHub 下载 GeoIP 超时导致 `GEOIP,CN,DIRECT` 等规则校验失败。
- **AdGuard Home**：升级保留原有配置和规则；如之前开启自动接管 DNS，升级后如未生效可在插件页面重新点击开启。
- **USB WAN 自动绑定**：升级保留已保存的 WAN/USB 绑定配置。
- **UU 主机加速**：独立插件包，不随固件内置。
- **HomeBox 内网测速**：默认端口 3300；升级覆盖安装会保留 `settings.conf` 端口配置；核心启动时解压到 `/tmp/homebox` 运行，不额外占用持久分区。
- **SakuraFrp 内网穿透**：覆盖安装会保留 `settings.conf` 与 `data/`（含 `data/config.json` 访问密钥、E2E 密钥、WebUI 密码与自签证书）；核心启动时解压到 `/tmp/natfrp` 运行，不额外占用持久分区。默认远程管理开启，首次启用需设置至少 8 位 E2E 密码；Web UI 默认关闭，启用后使用 HTTPS（默认 4101 端口）；已禁用核心自动更新。v1.0.1 修复插件动作环境缺少 HOME 时 `remote-kdf` 无输出导致无法生成远程管理密钥的问题；核心解压增加退出码与可运行性校验，失败时会提示内存盘空间不足并清理残留文件。
- **皎月连内网穿透（NatPierce）**：默认控制台端口 33272，HTTP 监听 `0.0.0.0:端口`；覆盖安装会保留 `settings.conf` 端口配置与 `data/`（含 `data/config` 账户登录与组网/穿透配置）；核心启动时解压到 `/tmp/natpierce` 运行，不额外占用持久分区。修改端口失败会自动恢复原端口并重启；建议不要使用 Web 控制台内的在线更新，核心随插件包升级。
- **VNT 服务端（vnts）**：默认数据端口 29872、Web 管理端口 29871，首次启动前需在控制页设置 8-64 位管理端登录密码；覆盖安装会保留 `settings.conf` 与 `data/`（含证书、SQLite 数据库与配置）；核心启动时解压到 `/tmp/vnts` 运行，不额外占用持久分区。Web 管理端由固件内置 `socat` 转发到 vnts2 本地回环端口，重启不受 Web 端口 TIME_WAIT 影响；内置 vnts v2.0.10 核心修复已连接客户端时重启数据端口 TIME_WAIT 冲突。
- **VNT 客户端（vnt）**：覆盖安装会保留 `settings.conf` 与 `data/`（含客户端配置）；核心启动时解压到 `/tmp/vnt` 运行，不额外占用持久分区。默认使用 TUN 模式，支持 tun/no/tap；本地控制端口 11233；修改服务端/组网编号/路由等配置保存失败会自动恢复原配置并重启。

### 新增插件（v0.64）说明

- 以上 14 个新插件（`smartdns`、`frpc`、`frps`、`lucky`、`npc`、`nps`、`ddnsgo`、`ddnsto`、`tailscale`、`zerotier`、`rustdesk`、`openlist`、`logpush`、`autotask`）要求固件 **v0.64+**，市场目录中 `min_fw=0.64`。
- 核心二进制均以 `xz` 压缩存放在插件 `core/`，启动时解压到 `/tmp/<id>` 运行，不额外占用持久分区；覆盖安装会保留 `settings.conf` 与 `data/`。插件页面的“保存并应用”在服务运行时保存失败会自动回滚。
- **SmartDNS**：默认 DNS 端口 `6053`；默认上游 `223.5.5.5`、`119.29.29.29`，可用原始配置追加 `server-tls`/`server-https` 等 DoT/DoH 配置；默认关闭缓存持久化以避免频繁写 flash。
- **frpc / frps**：frp v0.72.1；frpc 默认关闭 `loginFailExit`（服务端暂时不可达时保持重试，便于开机自启）；frps 配置默认 `bindPort=7000`、仪表盘 `7500`，`allowPorts` 写法为每行 `start-end` 或单个端口。两端均支持高级 TOML 追加。
- **Lucky**：管理面板默认 `http://路由器IP:16601`，默认账号/密码均为 `666`，首次登录后请立即修改；配置与证书位于 `data/lucky`。
- **NPC / NPS（djylb/NPS v0.35.8）**：客户端 `npc` 填服务端地址与 vkey（`server_addr` 支持 `域名:端口`），传输协议支持 `tcp/tls/quic/ws/wss/kcp`；服务端 `nps` Web 管理面板默认 `8080`、bridge 默认 `8024`、P2P 默认 `6000`、HTTP 代理 `80`、HTTPS 代理 `443`，首次启动会自动生成自签 `server.pem`，Web 静态资源位于 `data/web`。首次登录请查看启动日志中的 Web 管理账号/密码（默认 `admin`，随机密码见日志），推荐在高级配置中设置。
- **DDNS-GO**：默认监听 `9876`，首次打开 Web 面板按向导配置服务商与域名；插件内支持修改监听端口、更新间隔、缓存次数、DNS 与清除配置。
- **DDNSTO**：在控制页填写 DDNSTO 官网获取的账号令牌，路由器索引默认 `0`；可用“查看设备 ID”读取设备标识。令牌无效时启动会失败并在日志中提示 token error。
- **Tailscale**：默认开启用户态网络（`--tun=userspace-networking`）以便在无 `/dev/net/tun` 时也能启动；如需完整 TUN 模式请取消“用户态网络”；监听端口默认 `41641`。可填 Auth Key 自动登录，或留空保存后点击“登录 / 连接”获取登录链接；状态显示后端状态与 Tailscale IP，支持注销。使用插件独立 socket（`/tmp/tailscale/tailscaled.sock`），不干扰系统其它 Tailscale。
- **ZeroTier**：自带 musl 运行库到插件 `lib/`（启动时设置 `LD_LIBRARY_PATH`）；监听端口默认 `9993`，网络 ID 支持逗号/空格/换行分隔多个 16 位 ID；身份、网络配置与 local.conf 位于 `data/zerotier`；加入网络后由后台自动拉取网络配置，可在控制页点击“重新加入网络”。
- **RustDesk 服务端**：首次启动生成 `id_ed25519` 密钥对并显示公钥，可用于客户端配置；`hbbs` 默认信令端口 `21116`（同时使用 `21115/21118/21119`），`hbbr` 默认中继端口 `21117`；请确保防火墙放行对应端口。
- **OpenList**：默认端口 `5244`，首次启动会自动初始化 `config.json` 并在日志打印 `admin` 初始随机密码，请及时查看日志并修改密码；修改端口会先更新 `data/openlist/config.json` 再启动；内置 v4.2.5 lite（约 18MiB 压缩），如存储紧张可在不用时卸载/重装。
- **LogPush**：纯脚本插件，支持 `ikuai`（读取 `/etc/log/syslog.db` 的 `messages/sys_event/kernel/wanpppoe` 四表，按 id 游标增量采集）和 `file`（按文件偏移增量 tail）两种来源；支持关键词过滤（逗号分隔，任一命中即推送），平台选择后按提示填写 Webhook/Token/Chat ID 等；钉钉支持加签密钥，Bark 使用完整 URL（如 `https://api.day.app/你的key`），Telegram 需填 Bot Token 与 Chat ID，Gotify 填服务器地址与 Token。可用“发送测试消息”验证配置，“立即采集并推送”手动触发（与定时任务共用锁）。
- **AutoTask**：纯脚本插件，任务表每行 `名称|调度|命令`；支持 5 字段 cron（`*`、`*/n`、`a-b`、列表，按本地时间）、`@reboot`、`@every 30s|5m|2h`（调度器每 10 秒检查一次，秒级任务最小实际粒度约 10 秒）、`@daily HH:MM`、`@weekly DOW HH:MM`（DOW 0=周日）、`@monthly DD HH:MM`；命令由 `/bin/bash -c` 执行，输出写入任务日志；保存时会校验任务格式，格式错误不会覆盖原任务。

### 暂未打包的请求项

以下项目因闭源/授权限制或平台不匹配，未包含在本次插件包中：

- **sk5分流 / 飞鱼分流**：经查为同一个商业闭源插件（v6 起由“SK5 分流”更名“飞鱼分流”，作者“飞向大海的鱼”，站点 `soloip.top`），需要作者授权的定制市场/激活机制，无公开可合法分发的 aarch64 核心。
- **迅游加速器**：商业闭源加速器，未找到可用于 OpenWrt/爱快路由的公开 aarch64 插件包。
- **集客 AC**：常见形态为 x86 Docker 镜像或专属固件，TR3000（aarch64）无 Docker 环境，无法直接适配为本地插件。
- **vremote 服务**：未找到名称对应的公开 OpenWrt 项目或明确软件，无法确定要打包的实现；如你有具体网址/软件名可补充后再制作。

## 文件校验

### SHA256

```text
autotask-v1.0.0.tar.gz               8ac114f1cf2bb9e21804edfccd1da0e0fd458360d8a9cae7921b1df56c96b555
ddnsgo-v1.0.0.tar.gz                 eb2b0bfdbb9bf46d0607e381f29e95ac590c6f5a748acd27733ba9894f96f751
ddnsto-v1.0.0.tar.gz                 d12e2ede87d4897df5443f03c3d0ed012665678ebb76243a1767231e59dd61d1
frpc-v1.0.0.tar.gz                   804562c1677c600e45a1d4005114d96240015d75636b803dd6f1cfb9d819e609
frps-v1.0.0.tar.gz                   5f1766bd224311ebfab33ca2f607a6670456796a0c18ac9c0f16b8ba285453ec
logpush-v1.0.0.tar.gz                2f90bfc7f2af27ab80835a9b144328335a66d9661ffcaf228a36c9ca746b7bb8
lucky-v1.0.0.tar.gz                  fd78e54d5febef3b0573ac23a332ce8fa70552ecdc56c91c9ead8d1c12df99b5
npc-v1.0.0.tar.gz                    f0ce40900028e5cfe07b9cf0b02b2a88795128fde506c8f6947a1820f23408ee
nps-v1.0.0.tar.gz                    d1e36c6d0838cbb724971ff0e5ca41509c8c7ccb863b9e86f048f8e6aa683f93
openlist-v1.0.0.tar.gz               7c8c0ff45297ae28f0fb0420ddd21ae88a3f41365374e27ae5d37d59637432e9
rustdesk-v1.0.0.tar.gz               833304bafbd549511d1e5c2216ba123a06e0235992619b8bfd63e49e27493335
smartdns-v1.0.0.tar.gz               1f6a6ac2c5a2e604c3b8d027ebcec0259a38598ae55c05a4dc016c37b1514a30
tailscale-v1.0.0.tar.gz              3dda1e06281c5f70cf36a41fc8ec5f3c4c11a55fa4d4bce64b6e6be717c4c535
zerotier-v1.0.0.tar.gz               76829c963b29485585b9c8144b89da32c889e7f963bd028a1f95b85357b7a61e
```

### MD5

```text
autotask-v1.0.0.tar.gz               8e03fd1ed16fd2a61cf97ee2aecc68a5
ddnsgo-v1.0.0.tar.gz                 36b7782a9550360e02b29cbcb5980209
ddnsto-v1.0.0.tar.gz                 90d80f7ebad35700e1e7611fab079e46
frpc-v1.0.0.tar.gz                   64d9265ede6a67bf2afa80af4f8ef4e7
frps-v1.0.0.tar.gz                   543b66d404d4e955dc72dc5c0ca774c8
logpush-v1.0.0.tar.gz                1e1eb3c32f69c721b13fa28ce4de7cd4
lucky-v1.0.0.tar.gz                  2803fdcca2d7e002b0be6f56e8aff99e
npc-v1.0.0.tar.gz                    b137974d58ce92df6d1d7e5f60c50b66
nps-v1.0.0.tar.gz                    f1d522d21e8824127babc39a4307cf41
openlist-v1.0.0.tar.gz               8f239a97c6ae510d5a68c7a2b3e417aa
rustdesk-v1.0.0.tar.gz               a2b078bb7839c8bde5032e47331c0d33
smartdns-v1.0.0.tar.gz               493682057ed63635cf8ed88a774f99df
tailscale-v1.0.0.tar.gz              81ab476442cef694ccd087418d1b7af0
zerotier-v1.0.0.tar.gz               24e68555bda672a598a2823086f39370
```

## 说明

- 仓库只包含适配插件包，不包含固件、签名私钥或用户配置。
- 所有插件均按「爱快本地插件包」格式打包（`plugin.conf` + `start.sh` + `stop.sh` + `status.sh` + 可选 `ui/`、`scripts/`）。
- 仅供个人设备与已授权环境使用。

## 插件市场源

在固件的「插件市场」→「市场源/服务器地址」中填写：

```text
https://cdn.jsdelivr.net/gh/Jia264519395/ikuai-tr3000-plugins@main/market/catalog.db
```

- 远端目录文件：`market/catalog.db`（`#TR3000_MARKET_DB=1` 格式，包含以上 23 个插件的最新版本）。
- 目录中的插件包与图标地址均使用 jsDelivr CDN 加速；固件每次打开市场会实时拉取远端目录，不在本机缓存，安装时按目录中的 `size`、`md5`、`sha256` 校验插件包。
- 备用目录地址（如 jsDelivr 缓存未刷新可尝试，插件包地址仍为 CDN）：

```text
https://raw.githubusercontent.com/Jia264519395/ikuai-tr3000-plugins/main/market/catalog.db
```
