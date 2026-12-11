# The charts in valkey-go's README, made from the tables in
# ../results/official-20261123/official_summary.md (medians of the Nov 23, 2026 run), except
# the hit-rate chart (4.), which comes from the Dec 11, 2026 rerun with a FLUSHALL before each run.
# Regenerate from this directory: gnuplot charts.gp

set encoding utf8
set terminal pngcairo size 1600,720 enhanced font "DejaVu Sans,17" linewidth 2

# One color per client in every chart.
c_vg = "#1a73e8"   # valkey-go
c_vg_light = "#a8c7fa"  # valkey-go without its cache (Do)
c_gr = "#e8710a"   # go-redis
c_ap = "#f9ab00"   # go-redis with auto-pipelining
c_gl = "#1e8e3e"   # GLIDE
c_gl_light = "#81c995"  # GLIDE, time-based cache

# "1,896k" for thousands of commands, "7.2M" for millions of reads.
k(x) = x >= 1000 ? sprintf("%d,%03dk", int(x / 1000), int(x) % 1000) : sprintf("%dk", int(x))
km(x) = x >= 1e6 ? sprintf("%.1fM", x / 1e6) : sprintf("%dk", int(x / 1e3 + 0.5))
# Requests per second to the "15k" and "2,161k" of the README tables.
rk(x) = k(int(x / 1e3 + 0.5))

set border 3 lc rgb "#5f6368"
set xtics nomirror scale 0
set ytics nomirror
set grid ytics lc rgb "#e0e0e0" lw 1
set style fill solid 1.0 noborder

# ---------------------------------------------------------------------------------------
# 1. Throughput (L1: "Single server, SET, 1,024 keys" and "Cluster, 3 nodes, SET, 1,024 keys")
# Columns: goroutines, valkey-go, go-redis, go-redis auto-pipelining, GLIDE (thousand SET/s)
$single << EOD
10   74  54  59 36
80  300  55 175 38
640 853  55 370 37
EOD
$cluster << EOD
40   266 148 111 34
160  851 157 241 43
960 1896 158 461 43
EOD

set output "throughput.png"
set style data histograms
set style histogram clustered gap 1
set boxwidth 0.95 relative
set xrange [-0.55:2.55]
set multiplot layout 1,2 title "Throughput: SET with 64-byte values on 1,024 keys (higher is better)" font ",21"
set ylabel "thousand commands per second"
set xlabel "goroutines"
set yrange [0:*]
set offsets 0, 0, graph 0.08, 0
set key top left reverse Left samplen 1.5 spacing 1.1 font ",15"
set title "Single server" font ",18"
plot $single using 2:xtic(1) title "valkey-go" lc rgb c_vg, \
     '' using 3 title "go-redis" lc rgb c_gr, \
     '' using 4 title "go-redis auto-pipelining" lc rgb c_ap, \
     '' using 5 title "GLIDE" lc rgb c_gl, \
     '' using ($0-0.3):2:(k($2)) with labels offset 0,0.7 font ",12" notitle, \
     '' using ($0-0.1):3:(k($3)) with labels offset 0,0.7 font ",12" notitle, \
     '' using ($0+0.1):4:(k($4)) with labels offset 0,0.7 font ",12" notitle, \
     '' using ($0+0.3):5:(k($5)) with labels offset 0,0.7 font ",12" notitle
unset key
unset ylabel
set title "3-node cluster" font ",18"
plot $cluster using 2:xtic(1) lc rgb c_vg, '' using 3 lc rgb c_gr, '' using 4 lc rgb c_ap, '' using 5 lc rgb c_gl, \
     '' using ($0-0.3):2:(k($2)) with labels offset 0,0.7 font ",12", \
     '' using ($0-0.1):3:(k($3)) with labels offset 0,0.7 font ",12", \
     '' using ($0+0.1):4:(k($4)) with labels offset 0,0.7 font ",12", \
     '' using ($0+0.3):5:(k($5)) with labels offset 0,0.7 font ",12"
unset multiplot
unset title
set offsets 0, 0, 0, 0

# ---------------------------------------------------------------------------------------
# 2. p99 at fixed rates (L2: "Clients at fixed rates", the 80/20 mix)
# Columns: requests per second, valkey-go, go-redis, go-redis auto-pipelining, GLIDE (ms)
$rates << EOD
"2,000"  0.38 0.37 2.64 0.52
"10,000" 0.35 0.47 2.59 0.40
"20,000" 0.22 0.28 2.79 0.56
EOD

set output "latency.png"
set title "p99 latency at a fixed request rate: single server, 80% GET and 20% SET, 100-byte values (lower is better)" font ",19"
set ylabel "p99 latency (ms)"
set xlabel "requests per second"
set yrange [0:3.2]
set key top left reverse Left samplen 1.5 spacing 1.1 font ",15" maxrows 2 width 2
plot $rates using 2:xtic(1) title "valkey-go" lc rgb c_vg, \
     '' using 3 title "go-redis" lc rgb c_gr, \
     '' using 4 title "go-redis auto-pipelining" lc rgb c_ap, \
     '' using 5 title "GLIDE" lc rgb c_gl, \
     '' using ($0-0.3):2:(sprintf("%.2f", $2)) with labels offset 0,0.7 font ",13" notitle, \
     '' using ($0-0.1):3:(sprintf("%.2f", $3)) with labels offset 0,0.7 font ",13" notitle, \
     '' using ($0+0.1):4:(sprintf("%.2f", $4)) with labels offset 0,0.7 font ",13" notitle, \
     '' using ($0+0.3):5:(sprintf("%.2f", $5)) with labels offset 0,0.7 font ",13" notitle
unset title
unset key
unset ylabel

# ---------------------------------------------------------------------------------------
# 3. Reads through each client's cache ("Stale-read meter": median of 3 runs)
# Columns: client, reads per second, stale reads (%), color
$clients << EOD
"valkey-go\nDoCache"             7216177  0.02  1
"go-redis\ncache"                4509394  2.29  2
"GLIDE cache,\nserver-assisted"    92214  0.09  3
"GLIDE cache,\ntime-based"         94285 99.50  4
"valkey-go,\nno cache"             63675  NaN   5
EOD
color(i) = i == 1 ? 0x1a73e8 : i == 2 ? 0xe8710a : i == 3 ? 0x1e8e3e : i == 4 ? 0x81c995 : 0xa8c7fa

set output "cache_clients.png"
set style data boxes
set boxwidth 0.6 absolute
set xrange [-0.6:4.6]
set logscale y
set xtics font ",14"
set bmargin 5
unset xlabel
set multiplot layout 1,2 title "Client-side caching: 100 hot keys, each updated every 100 ms, read by 8 goroutines" font ",20"
set title "Reads per second (higher is better)" font ",18"
set yrange [10000:30000000]
set ytics ("10k" 1e4, "100k" 1e5, "1M" 1e6, "10M" 1e7)
plot $clients using 0:2:(color($4)):xtic(1) lc rgb variable, \
     '' using 0:2:(km($2)) with labels offset 0,0.8 font ",14"
set title "Stale reads, % of reads (lower is better)" font ",18"
set yrange [0.005:300]
set ytics ("0.01%%" 0.01, "0.1%%" 0.1, "1%%" 1, "10%%" 10, "100%%" 100)
set label 1 "0%" at 4, 0.007 center offset 0,0.8 font ",14"
plot $clients using 0:3:(color($4)):xtic(1) lc rgb variable, \
     '' using 0:3:(sprintf("%.2f%%", $3)) with labels offset 0,0.8 font ",14"
unset label 1
unset multiplot
unset title
unset logscale y
set xtics font ",17"
set bmargin
set ytics autofreq
set format y "%g"
set xrange [*:*]

# ---------------------------------------------------------------------------------------
# 4. DoCache against Do at fixed hit rates (absolute medians from the Dec 11, 2026 rerun with a
# FLUSHALL before each run: ../results/cache-recheck-20261211/matrix-cache-flush-standalone-
# 100B-recheck-20261211/variants-benchstat.txt)
# Columns: hits, Do requests/s, DoCache requests/s
$hits1 << EOD
"50%"  14890  15240
"90%"  14790  67860
"99%"  14790 342280
EOD
$hits10 << EOD
"50%"  72140  107460
"90%"  72270  480900
"99%"  71270 2162600
EOD
$hits100 << EOD
"50%" 329200  309700
"90%" 333000 1201200
"99%" 331400 3314900
EOD

set output "cache_hit_rates.png"
set style data histograms
set style histogram clustered gap 1
set boxwidth 0.95 relative
set xrange [-0.55:2.55]
set logscale y
set yrange [8000:8000000]
set ytics ("10k" 1e4, "100k" 1e5, "1M" 1e6)
set xlabel "cache hits"
set multiplot layout 1,3 title "valkey-go: DoCache against Do at fixed hit rates, reads of 100-byte values (requests per second, higher is better)" font ",19"
set key top left reverse Left samplen 1.5 font ",15"
set ylabel "requests per second"
set title "1 request in flight" font ",17"
plot $hits1 using 2:xtic(1) title "Do (no cache)" lc rgb c_vg_light, '' using 3 title "DoCache" lc rgb c_vg, \
     '' using ($0-1.0/6):2:(rk($2)) with labels offset 0,0.7 font ",12" notitle, \
     '' using ($0+1.0/6):3:(rk($3)) with labels offset 0,0.7 font ",12" notitle
unset key
unset ylabel
set title "10 in flight" font ",17"
plot $hits10 using 2:xtic(1) lc rgb c_vg_light, '' using 3 lc rgb c_vg, \
     '' using ($0-1.0/6):2:(rk($2)) with labels offset 0,0.7 font ",12", \
     '' using ($0+1.0/6):3:(rk($3)) with labels offset 0,0.7 font ",12"
set title "100 in flight" font ",17"
plot $hits100 using 2:xtic(1) lc rgb c_vg_light, '' using 3 lc rgb c_vg, \
     '' using ($0-1.0/6):2:(rk($2)) with labels offset 0,0.7 font ",12", \
     '' using ($0+1.0/6):3:(rk($3)) with labels offset 0,0.7 font ",12"
unset multiplot
