# 为 iKuai 透明代理补丁 mihomo 配置：固定 redir-port/mixed-port/allow-lan/bind-address/mode 和 DNS 监听
BEGIN {
	in_dns=0; seen_dns=0; seen_redir=0; seen_mixed=0; seen_allowlan=0; seen_bind=0; seen_mode=0;
	dns_enable=0; dns_listen=0; dns_mode=0; dns_ipv6=0; dns_ns=0; dns_ind="";
}
function flush_dns(   ind) {
	ind = (dns_ind != "" ? dns_ind : "  ")
	if (!dns_enable) print ind "enable: true";
	if (!dns_listen) print ind "listen: 0.0.0.0:1053";
	if (!dns_mode) print ind "enhanced-mode: fake-ip";
	if (!dns_ipv6) print ind "ipv6: false";
	if (!dns_ns) {
		print ind "default-nameserver:";
		print ind "  - 223.5.5.5";
		print ind "  - 119.29.29.29";
		print ind "nameserver:";
		print ind "  - 223.5.5.5";
		print ind "  - 119.29.29.29";
	}
}
{
	line=$0
	sub(/\r$/, "", line)
	if (in_dns) {
		if (line ~ /^[^[:space:]#]/ && line != "") {
			flush_dns()
			in_dns=0
		} else {
			lead=""
			if (line ~ /^[[:space:]]+[A-Za-z0-9_-]+[[:space:]]*:/) {
				match(line, /^[[:space:]]+/)
				lead=substr(line, 1, RLENGTH)
				if (dns_ind == "") dns_ind=lead
			}
			if (lead == "") lead = (dns_ind != "" ? dns_ind : "  ")
			if (line ~ /^[[:space:]]+enable[[:space:]]*:/) { print lead "enable: true"; dns_enable=1; next }
			if (line ~ /^[[:space:]]+listen[[:space:]]*:/) { print lead "listen: 0.0.0.0:1053"; dns_listen=1; next }
			if (line ~ /^[[:space:]]+enhanced-mode[[:space:]]*:/) { print lead "enhanced-mode: fake-ip"; dns_mode=1; next }
			if (line ~ /^[[:space:]]+ipv6[[:space:]]*:/) { print lead "ipv6: false"; dns_ipv6=1; next }
			if (line ~ /^[[:space:]]+(default-)?nameserver[[:space:]]*:/) { dns_ns=1 }
			print line; next
		}
	}
	if (line ~ /^dns[[:space:]]*:/) {
		print "dns:"
		in_dns=1; seen_dns=1
		next
	}
	if (line ~ /^redir-port[[:space:]]*:/) { print "redir-port: 7892"; seen_redir=1; next }
	if (line ~ /^geodata-mode[[:space:]]*:/) { print "geodata-mode: false"; next }
	if (line ~ /^geo-auto-update[[:space:]]*:/) { print "geo-auto-update: false"; next }
	if (line ~ /^mixed-port[[:space:]]*:/) { print "mixed-port: 7890"; seen_mixed=1; next }
	if (line ~ /^allow-lan[[:space:]]*:/) { print "allow-lan: true"; seen_allowlan=1; next }
	if (line ~ /^bind-address[[:space:]]*:/) { print "bind-address: '*'"; seen_bind=1; next }
	if (line ~ /^mode[[:space:]]*:/) { print "mode: rule"; seen_mode=1; next }
	print line
}
END {
	if (in_dns) { flush_dns(); in_dns=0 }
	if (!seen_dns) {
		print "dns:"
		print "  enable: true"
		print "  listen: 0.0.0.0:1053"
		print "  enhanced-mode: fake-ip"
		print "  ipv6: false"
		print "  default-nameserver:"
		print "    - 223.5.5.5"
		print "    - 119.29.29.29"
		print "  nameserver:"
		print "    - 223.5.5.5"
		print "    - 119.29.29.29"
	}
	if (!seen_redir) print "redir-port: 7892"
	if (!seen_mixed) print "mixed-port: 7890"
	if (!seen_allowlan) print "allow-lan: true"
	if (!seen_bind) print "bind-address: '*'"
	if (!seen_mode) print "mode: rule"
}
