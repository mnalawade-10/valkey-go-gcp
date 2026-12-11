mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 15046 | 0.016 | 0.150 | 0.314 | 0.501 | 2.497 | 65.8 | 67 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 106328 | 0.027 | 0.228 | 0.357 | 0.630 | 3.131 | 31.2 | 259 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 310077 | 0.062 | 0.827 | 1.221 | 2.145 | 6.511 | 18.8 | 680 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 65696 | 0.001 | 0.024 | 0.206 | 0.376 | 2.209 | 14.2 | 72 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 482601 | 0.001 | 0.083 | 0.252 | 0.421 | 3.923 | 8.2 | 258 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 1218691 | 0.001 | 0.177 | 1.281 | 2.207 | 10.631 | 7.2 | 615 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 346170 | 0.000 | 0.001 | 0.090 | 0.273 | 1.689 | 2.7 | 68 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 2144721 | 0.001 | 0.001 | 0.118 | 0.270 | 3.993 | 2.4 | 176 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 3388772 | 0.001 | 0.069 | 0.434 | 2.257 | 8.863 | 3.4 | 286 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14549 | 0.063 | 0.078 | 0.145 | 0.374 | 1.630 | 51.9 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 72758 | 0.131 | 0.191 | 0.279 | 0.517 | 2.081 | 44.7 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 326490 | 0.294 | 0.436 | 0.614 | 1.105 | 2.853 | 16.4 | 76 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14823 | 0.063 | 0.077 | 0.136 | 0.358 | 1.707 | 50.1 | 46 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 71875 | 0.132 | 0.194 | 0.285 | 0.542 | 2.333 | 45.7 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 332210 | 0.291 | 0.423 | 0.603 | 1.063 | 2.487 | 16.4 | 79 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14711 | 0.063 | 0.078 | 0.157 | 0.421 | 1.660 | 50.4 | 47 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 69937 | 0.134 | 0.201 | 0.311 | 0.620 | 2.993 | 46.3 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 310612 | 0.302 | 0.465 | 0.734 | 1.961 | 3.739 | 17.0 | 76 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 13389 | 0.070 | 0.086 | 0.177 | 0.443 | 2.035 | 53.2 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 69650 | 0.135 | 0.203 | 0.301 | 0.566 | 2.307 | 46.2 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 330941 | 0.291 | 0.426 | 0.610 | 1.184 | 4.211 | 16.7 | 76 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14569 | 0.063 | 0.079 | 0.170 | 0.420 | 2.283 | 50.0 | 44 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 71949 | 0.132 | 0.193 | 0.284 | 0.626 | 2.341 | 45.8 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 327629 | 0.295 | 0.428 | 0.617 | 1.129 | 2.543 | 16.6 | 77 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14637 | 0.063 | 0.079 | 0.148 | 0.410 | 1.817 | 50.0 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 68895 | 0.135 | 0.205 | 0.321 | 0.697 | 3.091 | 45.9 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 312672 | 0.304 | 0.461 | 0.684 | 1.290 | 3.599 | 17.1 | 76 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 14978 | 0.008 | 0.153 | 0.315 | 0.493 | 3.089 | 60.2 | 72 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 108265 | 0.026 | 0.224 | 0.344 | 0.590 | 4.255 | 30.9 | 265 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 308900 | 0.062 | 0.834 | 1.205 | 1.876 | 5.211 | 18.7 | 703 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 70767 | 0.001 | 0.020 | 0.182 | 0.361 | 1.841 | 13.4 | 76 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 479160 | 0.001 | 0.083 | 0.258 | 0.427 | 3.355 | 8.2 | 263 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 1210894 | 0.001 | 0.177 | 1.327 | 2.217 | 9.911 | 7.3 | 601 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 351184 | 0.000 | 0.001 | 0.089 | 0.269 | 2.431 | 2.6 | 70 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 2127425 | 0.001 | 0.001 | 0.119 | 0.272 | 2.335 | 2.4 | 176 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 3305656 | 0.001 | 0.071 | 0.442 | 2.363 | 13.543 | 3.4 | 280 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 14192 | 0.011 | 0.171 | 0.344 | 0.533 | 1.606 | 64.3 | 70 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 108519 | 0.026 | 0.224 | 0.343 | 0.589 | 2.405 | 30.8 | 268 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 313040 | 0.061 | 0.819 | 1.209 | 2.117 | 5.983 | 18.6 | 695 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 67930 | 0.001 | 0.021 | 0.195 | 0.357 | 2.473 | 13.9 | 72 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 491803 | 0.001 | 0.082 | 0.248 | 0.409 | 9.351 | 8.0 | 267 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 1205203 | 0.001 | 0.176 | 1.319 | 2.297 | 7.395 | 7.2 | 589 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 348256 | 0.000 | 0.001 | 0.090 | 0.271 | 1.751 | 2.7 | 70 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 2206625 | 0.001 | 0.001 | 0.116 | 0.262 | 3.665 | 2.4 | 180 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 3365707 | 0.001 | 0.070 | 0.436 | 2.315 | 11.039 | 3.4 | 277 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14752 | 0.063 | 0.077 | 0.136 | 0.368 | 2.931 | 51.8 | 44 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 73028 | 0.131 | 0.190 | 0.272 | 0.492 | 1.361 | 44.9 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 327876 | 0.293 | 0.433 | 0.615 | 1.227 | 2.475 | 16.3 | 77 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 15049 | 0.062 | 0.074 | 0.125 | 0.362 | 1.784 | 48.2 | 44 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 72619 | 0.131 | 0.191 | 0.278 | 0.532 | 2.685 | 45.1 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 338703 | 0.285 | 0.415 | 0.579 | 1.035 | 3.811 | 16.4 | 79 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 15378 | 0.061 | 0.074 | 0.126 | 0.361 | 1.355 | 47.9 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 71624 | 0.133 | 0.195 | 0.283 | 0.500 | 2.807 | 45.5 | 52 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 335568 | 0.288 | 0.419 | 0.588 | 1.109 | 2.487 | 16.5 | 76 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 15101 | 0.062 | 0.074 | 0.130 | 0.388 | 1.436 | 48.5 | 47 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 71644 | 0.132 | 0.195 | 0.287 | 0.541 | 1.894 | 45.3 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 338382 | 0.286 | 0.415 | 0.577 | 1.018 | 2.761 | 16.2 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 15432 | 0.061 | 0.073 | 0.126 | 0.354 | 1.748 | 48.4 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 72674 | 0.131 | 0.190 | 0.274 | 0.501 | 5.107 | 44.7 | 50 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 337143 | 0.288 | 0.415 | 0.572 | 1.038 | 2.817 | 16.3 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14246 | 0.063 | 0.081 | 0.175 | 0.481 | 1.761 | 50.8 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 71033 | 0.133 | 0.197 | 0.288 | 0.537 | 2.491 | 45.6 | 50 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 339645 | 0.286 | 0.411 | 0.570 | 0.986 | 2.367 | 16.1 | 79 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 15755 | 0.008 | 0.137 | 0.304 | 0.467 | 2.169 | 59.0 | 74 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 110074 | 0.026 | 0.219 | 0.335 | 0.608 | 3.755 | 30.7 | 263 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 309846 | 0.062 | 0.828 | 1.223 | 2.047 | 5.923 | 18.8 | 668 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 67777 | 0.001 | 0.022 | 0.198 | 0.361 | 1.787 | 13.9 | 74 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 479348 | 0.001 | 0.083 | 0.256 | 0.424 | 4.515 | 8.1 | 270 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 1197204 | 0.001 | 0.180 | 1.320 | 2.253 | 8.655 | 7.3 | 595 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 343243 | 0.000 | 0.001 | 0.091 | 0.267 | 2.155 | 2.8 | 66 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 2156001 | 0.001 | 0.001 | 0.118 | 0.269 | 3.797 | 2.4 | 180 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 3345709 | 0.001 | 0.070 | 0.444 | 2.295 | 13.247 | 3.4 | 282 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 14736 | 0.010 | 0.155 | 0.340 | 0.516 | 1.855 | 62.8 | 72 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 105196 | 0.027 | 0.230 | 0.364 | 0.684 | 3.863 | 31.2 | 255 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 309530 | 0.062 | 0.833 | 1.245 | 1.954 | 4.783 | 18.6 | 685 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 68996 | 0.001 | 0.015 | 0.189 | 0.373 | 3.017 | 13.7 | 72 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 482457 | 0.001 | 0.083 | 0.254 | 0.415 | 3.943 | 8.1 | 270 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 1211031 | 0.001 | 0.173 | 1.319 | 2.283 | 6.619 | 7.2 | 583 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 341326 | 0.000 | 0.001 | 0.091 | 0.271 | 1.569 | 2.7 | 70 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 2169208 | 0.001 | 0.001 | 0.118 | 0.272 | 3.255 | 2.4 | 178 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 3303965 | 0.001 | 0.071 | 0.446 | 2.355 | 9.719 | 3.4 | 281 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 15219 | 0.062 | 0.074 | 0.131 | 0.367 | 1.703 | 49.0 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 71454 | 0.132 | 0.195 | 0.286 | 0.571 | 2.601 | 45.4 | 49 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 317546 | 0.303 | 0.446 | 0.638 | 1.516 | 5.419 | 16.8 | 76 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14554 | 0.063 | 0.079 | 0.148 | 0.379 | 1.640 | 52.5 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 72041 | 0.132 | 0.193 | 0.280 | 0.539 | 1.946 | 45.1 | 50 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 323999 | 0.296 | 0.438 | 0.631 | 1.256 | 2.559 | 16.8 | 77 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14919 | 0.062 | 0.077 | 0.145 | 0.382 | 1.972 | 50.7 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 71191 | 0.133 | 0.196 | 0.289 | 0.534 | 2.107 | 45.4 | 50 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 324849 | 0.296 | 0.436 | 0.626 | 1.205 | 2.693 | 16.7 | 79 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 15130 | 0.061 | 0.074 | 0.141 | 0.387 | 1.666 | 49.1 | 44 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 72669 | 0.131 | 0.191 | 0.277 | 0.501 | 2.215 | 44.9 | 52 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 330523 | 0.292 | 0.428 | 0.609 | 1.079 | 2.947 | 16.3 | 76 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14564 | 0.063 | 0.079 | 0.146 | 0.384 | 2.933 | 51.2 | 44 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 72737 | 0.131 | 0.191 | 0.278 | 0.522 | 1.922 | 45.1 | 49 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 327232 | 0.295 | 0.431 | 0.615 | 1.127 | 2.373 | 16.7 | 76 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14780 | 0.063 | 0.078 | 0.145 | 0.376 | 1.785 | 50.1 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 71343 | 0.133 | 0.196 | 0.289 | 0.524 | 1.592 | 45.6 | 50 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 333403 | 0.289 | 0.422 | 0.598 | 1.068 | 2.435 | 16.4 | 77 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 15428 | 0.008 | 0.145 | 0.315 | 0.483 | 2.139 | 58.8 | 72 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 107310 | 0.027 | 0.227 | 0.350 | 0.575 | 3.319 | 31.0 | 258 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 289138 | 0.069 | 0.892 | 1.373 | 2.427 | 5.579 | 20.1 | 627 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 67784 | 0.001 | 0.023 | 0.196 | 0.372 | 1.597 | 14.0 | 74 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 483010 | 0.001 | 0.083 | 0.252 | 0.413 | 3.867 | 8.2 | 267 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 1161204 | 0.002 | 0.184 | 1.385 | 2.399 | 6.507 | 7.5 | 570 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 335917 | 0.000 | 0.001 | 0.088 | 0.277 | 2.841 | 2.8 | 70 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 2124137 | 0.001 | 0.001 | 0.119 | 0.277 | 3.331 | 2.4 | 176 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 3275314 | 0.001 | 0.071 | 0.456 | 2.311 | 10.447 | 3.4 | 273 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 12412 | 0.011 | 0.200 | 0.401 | 0.606 | 5.087 | 69.3 | 69 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 106419 | 0.027 | 0.228 | 0.359 | 0.638 | 4.431 | 31.4 | 257 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 303404 | 0.064 | 0.848 | 1.266 | 2.091 | 7.063 | 19.0 | 657 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 58921 | 0.001 | 0.032 | 0.244 | 0.418 | 2.413 | 15.4 | 70 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 472194 | 0.001 | 0.084 | 0.262 | 0.443 | 3.039 | 8.3 | 260 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 1173659 | 0.002 | 0.184 | 1.373 | 2.287 | 9.287 | 7.5 | 570 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 332010 | 0.000 | 0.001 | 0.093 | 0.281 | 2.309 | 2.8 | 66 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 2176222 | 0.001 | 0.001 | 0.117 | 0.270 | 4.099 | 2.4 | 188 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 3296818 | 0.001 | 0.070 | 0.447 | 2.375 | 10.655 | 3.4 | 278 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 15030 | 0.062 | 0.076 | 0.140 | 0.416 | 2.801 | 49.0 | 47 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 72357 | 0.131 | 0.192 | 0.278 | 0.499 | 2.405 | 44.5 | 47 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 341573 | 0.283 | 0.411 | 0.578 | 1.042 | 2.965 | 16.1 | 79 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14766 | 0.063 | 0.077 | 0.131 | 0.374 | 1.580 | 50.7 | 44 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 73020 | 0.130 | 0.190 | 0.272 | 0.528 | 1.636 | 44.9 | 50 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 333813 | 0.289 | 0.422 | 0.597 | 1.046 | 4.079 | 16.5 | 76 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14791 | 0.062 | 0.077 | 0.146 | 0.407 | 2.987 | 49.3 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 71575 | 0.132 | 0.196 | 0.290 | 0.528 | 1.704 | 45.6 | 50 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 336300 | 0.287 | 0.419 | 0.596 | 1.084 | 2.421 | 16.6 | 75 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14666 | 0.062 | 0.078 | 0.157 | 0.437 | 1.836 | 51.5 | 44 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 66912 | 0.139 | 0.214 | 0.322 | 0.671 | 3.139 | 47.2 | 52 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 322837 | 0.298 | 0.441 | 0.640 | 1.136 | 2.987 | 16.8 | 76 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14489 | 0.063 | 0.078 | 0.155 | 0.430 | 1.651 | 51.9 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 70057 | 0.135 | 0.200 | 0.301 | 0.590 | 2.121 | 46.9 | 52 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 317450 | 0.301 | 0.450 | 0.666 | 1.304 | 2.867 | 17.0 | 76 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14176 | 0.064 | 0.081 | 0.179 | 0.452 | 1.825 | 52.3 | 44 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 70044 | 0.135 | 0.200 | 0.304 | 0.595 | 3.641 | 46.7 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 325345 | 0.296 | 0.435 | 0.623 | 1.108 | 2.487 | 16.9 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 15655 | 0.008 | 0.138 | 0.313 | 0.519 | 1.690 | 59.0 | 74 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 107616 | 0.026 | 0.226 | 0.352 | 0.631 | 3.545 | 30.8 | 265 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 317896 | 0.061 | 0.807 | 1.165 | 1.803 | 4.867 | 18.2 | 715 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 67506 | 0.001 | 0.024 | 0.200 | 0.369 | 1.645 | 14.0 | 72 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 457442 | 0.001 | 0.086 | 0.266 | 0.492 | 5.195 | 8.5 | 259 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 1205985 | 0.001 | 0.181 | 1.313 | 2.265 | 12.943 | 7.2 | 595 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 328612 | 0.000 | 0.001 | 0.092 | 0.279 | 2.049 | 2.8 | 68 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 2199355 | 0.001 | 0.001 | 0.117 | 0.270 | 3.633 | 2.3 | 186 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 3324065 | 0.001 | 0.070 | 0.446 | 2.301 | 12.367 | 3.4 | 288 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 15831 | 0.008 | 0.138 | 0.301 | 0.499 | 1.562 | 58.1 | 74 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 106980 | 0.027 | 0.227 | 0.355 | 0.631 | 2.879 | 31.3 | 261 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 303492 | 0.063 | 0.844 | 1.294 | 2.075 | 4.015 | 19.3 | 669 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 69904 | 0.001 | 0.021 | 0.183 | 0.362 | 1.595 | 13.8 | 74 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 476691 | 0.001 | 0.084 | 0.256 | 0.429 | 4.527 | 8.3 | 271 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 1092941 | 0.002 | 0.212 | 1.435 | 2.727 | 14.967 | 7.5 | 536 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 334495 | 0.000 | 0.001 | 0.094 | 0.273 | 2.004 | 2.8 | 66 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 2148941 | 0.001 | 0.001 | 0.118 | 0.274 | 4.615 | 2.4 | 180 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 3268940 | 0.001 | 0.070 | 0.461 | 2.357 | 11.119 | 3.4 | 285 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14659 | 0.063 | 0.078 | 0.150 | 0.404 | 1.802 | 50.5 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 71915 | 0.132 | 0.194 | 0.286 | 0.572 | 1.998 | 45.2 | 50 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 323984 | 0.295 | 0.440 | 0.655 | 1.336 | 3.339 | 16.6 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14810 | 0.062 | 0.077 | 0.146 | 0.380 | 1.581 | 50.4 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 71590 | 0.132 | 0.194 | 0.289 | 0.570 | 3.097 | 45.2 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 334779 | 0.289 | 0.418 | 0.591 | 1.093 | 3.219 | 16.3 | 76 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14831 | 0.063 | 0.076 | 0.130 | 0.364 | 3.013 | 49.5 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 72965 | 0.131 | 0.190 | 0.274 | 0.504 | 1.701 | 45.2 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 335842 | 0.287 | 0.418 | 0.596 | 1.207 | 2.533 | 16.3 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 15312 | 0.061 | 0.074 | 0.127 | 0.367 | 1.428 | 47.9 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 73057 | 0.130 | 0.190 | 0.281 | 0.522 | 1.895 | 44.6 | 49 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 338891 | 0.285 | 0.416 | 0.580 | 1.107 | 2.419 | 16.1 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 15311 | 0.061 | 0.074 | 0.126 | 0.364 | 1.429 | 48.8 | 47 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 72503 | 0.131 | 0.191 | 0.282 | 0.545 | 1.790 | 45.1 | 52 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 335475 | 0.288 | 0.418 | 0.592 | 1.061 | 2.885 | 16.3 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14936 | 0.062 | 0.076 | 0.130 | 0.376 | 1.630 | 48.9 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 73220 | 0.130 | 0.188 | 0.280 | 0.556 | 2.059 | 44.7 | 50 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 329446 | 0.292 | 0.429 | 0.612 | 1.093 | 2.577 | 16.6 | 76 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 16440 | 0.008 | 0.133 | 0.282 | 0.447 | 2.453 | 57.0 | 76 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 108062 | 0.026 | 0.224 | 0.343 | 0.650 | 4.503 | 31.0 | 259 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 309926 | 0.063 | 0.830 | 1.201 | 1.866 | 4.443 | 19.0 | 676 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 70505 | 0.001 | 0.023 | 0.185 | 0.359 | 1.588 | 13.5 | 74 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 490232 | 0.001 | 0.083 | 0.248 | 0.413 | 3.597 | 8.1 | 265 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 1183459 | 0.001 | 0.180 | 1.362 | 2.315 | 10.015 | 7.3 | 585 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 345465 | 0.000 | 0.001 | 0.091 | 0.263 | 2.983 | 2.7 | 72 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 2216172 | 0.001 | 0.001 | 0.116 | 0.262 | 3.383 | 2.3 | 188 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 3442279 | 0.001 | 0.068 | 0.429 | 2.195 | 12.895 | 3.3 | 290 | 0 |
