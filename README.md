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

## 文件校验

### SHA256

```text
adguardhome-v1.1.3.tar.gz            2509de61d6388827a0a5383a4e52783a7dea88cf5179d1131b927c833f44d0c9
openclash-mihomo-v1.3.2.tar.gz       0c7b55b4a69bc7facba780a49e44cde66066a107a259610346691bb77022ece0
usbwan-auto-v1.3.0.tar.gz            f7b9f0daf271d04af8deee44dd0b6adda5f1c69c2e7682745698250adb7bdc0f
uu-accelerator-v1.0.0.tar.gz         2a748dd13195f0360d5c0c39bf7a0d0766c825f8ec1def85084d6b2281ff8193
homebox-v1.0.0.tar.gz                83b840291d9e1b560b91acf0c18ae33cb31d4457727c8b7669e0908f7dce963b
natfrp-v1.0.1.tar.gz                 3522ec365c0ab91f72fde90822ca19f9cacc3c760487b90470a369d538694e5e
natpierce-v1.0.0.tar.gz               ad31a2483e75b4323c9ceee37937af619393e4d35037087400afd17c30f04320
vnts-v1.0.0.tar.gz                    077bf8863b46d0324fbd0fef0f7153fa49c07e244b04df062d599f60f9d1f3df
vnt-v1.0.0.tar.gz                     b547f09548c66f4ded50b815a598e830b08134d49ba4a4b07ee205b4ff2b3ec3
```

### MD5

```text
adguardhome-v1.1.3.tar.gz            ed9e5843c00d0618870b85ab95e4c08c
openclash-mihomo-v1.3.2.tar.gz       f18c1e2f68ad1f67ac7b49f06eef78a0
usbwan-auto-v1.3.0.tar.gz            2da8b2170924ea47d0bf5651bdd91532
uu-accelerator-v1.0.0.tar.gz         90c1444ba57a8f3b399eebe02d47dc38
homebox-v1.0.0.tar.gz                4aefd9f31215447d32a6fe602727dd9d
natfrp-v1.0.1.tar.gz                 5dc0961f1365c4d1bddef85165ac8a88
natpierce-v1.0.0.tar.gz              7bfe844f5bec12574c5f224b905728fc
vnts-v1.0.0.tar.gz                   0a6f9e36cd9cd509c32fbd954d63ef15
vnt-v1.0.0.tar.gz                    98612e36f62bb4a7ef1347912daba7e0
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

- 远端目录文件：`market/catalog.db`（`#TR3000_MARKET_DB=1` 格式，包含以上 9 个插件的最新版本）。
- 目录中的插件包与图标地址均使用 jsDelivr CDN 加速；固件每次打开市场会实时拉取远端目录，不在本机缓存，安装时按目录中的 `size`、`md5`、`sha256` 校验插件包。
- 备用目录地址（如 jsDelivr 缓存未刷新可尝试，插件包地址仍为 CDN）：

```text
https://raw.githubusercontent.com/Jia264519395/ikuai-tr3000-plugins/main/market/catalog.db
```
