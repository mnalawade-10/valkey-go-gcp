mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 16148 | 0.009 | 0.135 | 0.291 | 0.497 | 1.521 | 58.5 | 72 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 107425 | 0.028 | 0.225 | 0.347 | 0.606 | 3.407 | 31.6 | 259 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 312001 | 0.062 | 0.820 | 1.209 | 2.127 | 6.907 | 19.2 | 682 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 70122 | 0.001 | 0.019 | 0.184 | 0.351 | 1.678 | 13.5 | 74 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 477143 | 0.001 | 0.085 | 0.254 | 0.426 | 4.143 | 8.2 | 256 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 1088439 | 0.002 | 0.219 | 1.463 | 2.781 | 14.375 | 7.8 | 540 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 283305 | 0.001 | 0.001 | 0.114 | 0.330 | 2.647 | 3.2 | 64 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 1955762 | 0.001 | 0.001 | 0.127 | 0.314 | 4.167 | 2.6 | 174 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 2495521 | 0.001 | 0.078 | 0.568 | 4.411 | 15.239 | 3.9 | 226 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 13190 | 0.065 | 0.083 | 0.359 | 0.665 | 2.943 | 53.9 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 58833 | 0.147 | 0.248 | 0.585 | 1.245 | 3.321 | 52.6 | 49 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 302028 | 0.315 | 0.479 | 0.721 | 1.564 | 4.731 | 18.1 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 13692 | 0.065 | 0.083 | 0.237 | 0.536 | 3.007 | 52.9 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 67192 | 0.139 | 0.209 | 0.335 | 0.817 | 4.459 | 48.2 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 311325 | 0.308 | 0.457 | 0.660 | 1.580 | 4.743 | 17.4 | 76 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14184 | 0.064 | 0.079 | 0.174 | 0.477 | 2.551 | 51.9 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 69630 | 0.136 | 0.200 | 0.310 | 0.593 | 2.687 | 46.5 | 50 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 319647 | 0.301 | 0.442 | 0.646 | 1.278 | 2.923 | 17.1 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14467 | 0.063 | 0.077 | 0.168 | 0.477 | 2.701 | 50.6 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 68722 | 0.136 | 0.204 | 0.323 | 0.659 | 2.829 | 47.2 | 50 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 320337 | 0.300 | 0.443 | 0.642 | 1.212 | 2.781 | 17.0 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14856 | 0.062 | 0.075 | 0.154 | 0.432 | 2.457 | 49.0 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 71071 | 0.133 | 0.195 | 0.293 | 0.612 | 1.967 | 46.0 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 283782 | 0.337 | 0.520 | 0.716 | 1.313 | 3.365 | 17.4 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14985 | 0.062 | 0.075 | 0.140 | 0.397 | 2.299 | 49.6 | 47 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 71477 | 0.133 | 0.194 | 0.285 | 0.565 | 2.927 | 45.6 | 48 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 325524 | 0.297 | 0.432 | 0.619 | 1.178 | 2.715 | 16.7 | 77 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 14504 | 0.013 | 0.154 | 0.346 | 0.550 | 1.938 | 62.5 | 72 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 102635 | 0.029 | 0.236 | 0.381 | 0.702 | 3.229 | 32.0 | 250 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 297179 | 0.066 | 0.861 | 1.297 | 2.465 | 7.475 | 19.8 | 632 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 64483 | 0.001 | 0.027 | 0.217 | 0.390 | 1.565 | 14.3 | 71 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 479171 | 0.001 | 0.084 | 0.254 | 0.426 | 4.467 | 8.2 | 268 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 1159294 | 0.002 | 0.193 | 1.372 | 2.349 | 7.751 | 7.6 | 562 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 325031 | 0.000 | 0.001 | 0.095 | 0.287 | 1.792 | 2.8 | 66 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 2109384 | 0.001 | 0.001 | 0.121 | 0.284 | 2.989 | 2.4 | 176 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 3190516 | 0.001 | 0.073 | 0.459 | 2.433 | 12.399 | 3.6 | 275 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 14436 | 0.010 | 0.154 | 0.352 | 0.520 | 1.805 | 62.3 | 70 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 106555 | 0.028 | 0.226 | 0.360 | 0.675 | 4.025 | 32.1 | 257 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 304144 | 0.064 | 0.843 | 1.253 | 2.153 | 5.747 | 19.2 | 645 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 65954 | 0.001 | 0.024 | 0.211 | 0.375 | 1.723 | 14.3 | 71 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 479172 | 0.001 | 0.084 | 0.253 | 0.432 | 5.107 | 8.3 | 263 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 1173500 | 0.002 | 0.191 | 1.374 | 2.345 | 6.907 | 7.5 | 569 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 339186 | 0.000 | 0.001 | 0.090 | 0.271 | 1.550 | 2.7 | 68 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 2099543 | 0.001 | 0.001 | 0.120 | 0.281 | 6.907 | 2.5 | 178 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 3267955 | 0.001 | 0.072 | 0.447 | 2.429 | 10.783 | 3.5 | 271 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 15193 | 0.062 | 0.074 | 0.127 | 0.378 | 1.732 | 48.7 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 71429 | 0.133 | 0.195 | 0.287 | 0.506 | 1.761 | 45.6 | 50 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 328690 | 0.294 | 0.428 | 0.600 | 1.024 | 2.775 | 16.5 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14806 | 0.063 | 0.076 | 0.136 | 0.404 | 1.798 | 49.4 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 71914 | 0.133 | 0.193 | 0.277 | 0.516 | 2.845 | 45.3 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 323662 | 0.299 | 0.436 | 0.615 | 1.140 | 3.173 | 16.8 | 74 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14414 | 0.064 | 0.079 | 0.154 | 0.404 | 1.912 | 51.8 | 47 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 70486 | 0.134 | 0.197 | 0.296 | 0.611 | 2.231 | 46.9 | 50 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 326728 | 0.295 | 0.432 | 0.609 | 1.222 | 2.937 | 16.9 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14829 | 0.063 | 0.076 | 0.147 | 0.400 | 1.612 | 49.8 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 71889 | 0.132 | 0.192 | 0.279 | 0.575 | 2.739 | 45.7 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 328350 | 0.294 | 0.429 | 0.598 | 1.217 | 2.813 | 16.5 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14919 | 0.062 | 0.077 | 0.139 | 0.374 | 1.960 | 50.3 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 71601 | 0.133 | 0.193 | 0.281 | 0.538 | 2.785 | 45.9 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 317560 | 0.305 | 0.444 | 0.626 | 1.166 | 2.819 | 17.0 | 76 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14575 | 0.063 | 0.078 | 0.151 | 0.424 | 2.581 | 50.1 | 47 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 70057 | 0.135 | 0.199 | 0.301 | 0.571 | 2.131 | 46.8 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 317315 | 0.303 | 0.448 | 0.644 | 1.186 | 3.183 | 17.0 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 12053 | 0.014 | 0.218 | 0.405 | 0.605 | 2.031 | 72.8 | 67 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 104359 | 0.028 | 0.231 | 0.361 | 0.635 | 3.279 | 32.1 | 253 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 300187 | 0.065 | 0.854 | 1.245 | 2.173 | 5.471 | 19.6 | 668 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 64311 | 0.001 | 0.026 | 0.215 | 0.385 | 1.501 | 14.6 | 74 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 464237 | 0.001 | 0.086 | 0.263 | 0.466 | 5.815 | 8.4 | 261 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 1149092 | 0.002 | 0.199 | 1.368 | 2.371 | 11.535 | 7.8 | 550 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 272084 | 0.001 | 0.001 | 0.119 | 0.340 | 3.377 | 3.3 | 64 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 1975010 | 0.001 | 0.001 | 0.126 | 0.309 | 3.489 | 2.6 | 172 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 3061467 | 0.001 | 0.076 | 0.485 | 2.493 | 12.607 | 3.7 | 262 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 12199 | 0.012 | 0.197 | 0.392 | 0.625 | 2.953 | 71.7 | 68 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 89981 | 0.037 | 0.256 | 0.472 | 1.943 | 19.055 | 35.5 | 229 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 283330 | 0.072 | 0.902 | 1.383 | 2.755 | 8.735 | 20.7 | 627 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 60555 | 0.001 | 0.029 | 0.229 | 0.396 | 2.755 | 15.2 | 74 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 470216 | 0.001 | 0.085 | 0.257 | 0.445 | 5.811 | 8.3 | 261 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 1175695 | 0.002 | 0.192 | 1.347 | 2.281 | 9.959 | 7.4 | 570 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 340237 | 0.000 | 0.001 | 0.093 | 0.270 | 1.643 | 2.7 | 66 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 2080848 | 0.001 | 0.001 | 0.121 | 0.283 | 4.127 | 2.5 | 176 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 3276173 | 0.001 | 0.072 | 0.447 | 2.355 | 9.015 | 3.5 | 285 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14810 | 0.062 | 0.076 | 0.145 | 0.408 | 1.439 | 50.0 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 71977 | 0.132 | 0.193 | 0.282 | 0.537 | 2.573 | 45.1 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 332357 | 0.291 | 0.423 | 0.596 | 1.128 | 3.569 | 16.4 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14865 | 0.062 | 0.076 | 0.137 | 0.420 | 1.658 | 49.7 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 70468 | 0.134 | 0.196 | 0.291 | 0.647 | 2.733 | 46.4 | 50 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 326465 | 0.297 | 0.430 | 0.596 | 1.100 | 2.661 | 16.7 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 15072 | 0.062 | 0.074 | 0.129 | 0.409 | 1.596 | 48.4 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 70286 | 0.134 | 0.197 | 0.294 | 0.693 | 2.321 | 46.3 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 322320 | 0.299 | 0.437 | 0.628 | 1.296 | 2.977 | 17.1 | 79 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14536 | 0.064 | 0.078 | 0.144 | 0.397 | 1.409 | 51.0 | 44 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 71602 | 0.133 | 0.194 | 0.280 | 0.570 | 2.655 | 45.7 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 323135 | 0.299 | 0.435 | 0.622 | 1.303 | 2.551 | 16.9 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14961 | 0.062 | 0.075 | 0.132 | 0.395 | 1.752 | 50.5 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 70828 | 0.134 | 0.195 | 0.287 | 0.599 | 2.409 | 46.5 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 320852 | 0.301 | 0.440 | 0.621 | 1.152 | 2.405 | 16.9 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14940 | 0.062 | 0.075 | 0.153 | 0.454 | 1.552 | 48.9 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 70153 | 0.135 | 0.198 | 0.302 | 0.596 | 2.031 | 46.5 | 49 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 324597 | 0.296 | 0.436 | 0.628 | 1.120 | 2.805 | 16.9 | 77 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 14338 | 0.011 | 0.155 | 0.347 | 0.525 | 1.801 | 63.4 | 68 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 104470 | 0.029 | 0.231 | 0.367 | 0.661 | 3.579 | 32.1 | 259 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 297681 | 0.066 | 0.862 | 1.282 | 2.175 | 5.079 | 19.6 | 651 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 65526 | 0.001 | 0.024 | 0.207 | 0.385 | 1.759 | 14.2 | 72 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 457112 | 0.001 | 0.087 | 0.266 | 0.472 | 3.033 | 8.6 | 257 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 1143242 | 0.002 | 0.200 | 1.399 | 2.389 | 11.543 | 7.7 | 558 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 324196 | 0.000 | 0.001 | 0.097 | 0.279 | 1.660 | 2.8 | 64 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 2122576 | 0.001 | 0.001 | 0.120 | 0.283 | 3.613 | 2.4 | 174 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 3223668 | 0.001 | 0.072 | 0.461 | 2.387 | 10.935 | 3.5 | 282 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 14993 | 0.009 | 0.146 | 0.327 | 0.505 | 1.696 | 60.2 | 72 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 104686 | 0.028 | 0.231 | 0.371 | 0.687 | 3.833 | 31.9 | 255 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 289657 | 0.069 | 0.884 | 1.331 | 2.451 | 5.779 | 20.4 | 629 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 54785 | 0.001 | 0.031 | 0.280 | 0.434 | 1.927 | 16.6 | 72 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 441496 | 0.001 | 0.089 | 0.275 | 0.502 | 3.811 | 9.1 | 245 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 1090788 | 0.002 | 0.212 | 1.463 | 2.601 | 14.175 | 8.0 | 535 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 255172 | 0.001 | 0.001 | 0.131 | 0.364 | 1.838 | 3.5 | 62 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 1936748 | 0.001 | 0.001 | 0.128 | 0.321 | 3.471 | 2.6 | 168 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 2954495 | 0.001 | 0.078 | 0.522 | 2.489 | 18.591 | 3.7 | 255 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 13632 | 0.065 | 0.084 | 0.268 | 0.551 | 1.682 | 52.5 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 67375 | 0.138 | 0.208 | 0.351 | 0.745 | 2.543 | 48.4 | 52 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 319702 | 0.301 | 0.443 | 0.642 | 1.294 | 3.261 | 17.2 | 77 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 13815 | 0.066 | 0.082 | 0.180 | 0.478 | 1.570 | 54.9 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 70049 | 0.135 | 0.199 | 0.301 | 0.591 | 2.249 | 47.1 | 50 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 321980 | 0.299 | 0.438 | 0.629 | 1.270 | 3.915 | 17.0 | 76 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14562 | 0.063 | 0.077 | 0.161 | 0.445 | 1.750 | 50.2 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 70405 | 0.134 | 0.197 | 0.295 | 0.611 | 2.195 | 47.0 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 318507 | 0.302 | 0.445 | 0.644 | 1.217 | 2.265 | 16.9 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14786 | 0.063 | 0.077 | 0.156 | 0.404 | 1.511 | 50.2 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 70782 | 0.134 | 0.197 | 0.299 | 0.587 | 2.125 | 46.1 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 326657 | 0.296 | 0.431 | 0.604 | 1.203 | 2.993 | 16.7 | 76 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14951 | 0.062 | 0.075 | 0.137 | 0.427 | 1.581 | 48.9 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 71623 | 0.132 | 0.194 | 0.289 | 0.517 | 1.586 | 45.5 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 323860 | 0.298 | 0.436 | 0.610 | 1.248 | 4.783 | 16.7 | 76 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 15027 | 0.062 | 0.075 | 0.138 | 0.393 | 1.724 | 49.8 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 70102 | 0.135 | 0.198 | 0.302 | 0.607 | 2.627 | 46.8 | 50 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 323275 | 0.298 | 0.436 | 0.618 | 1.216 | 3.213 | 17.0 | 77 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 12679 | 0.012 | 0.199 | 0.383 | 0.587 | 1.856 | 69.4 | 68 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 103934 | 0.029 | 0.232 | 0.369 | 0.648 | 3.745 | 32.3 | 253 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 307274 | 0.064 | 0.833 | 1.227 | 2.029 | 5.203 | 19.4 | 677 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 64737 | 0.001 | 0.021 | 0.210 | 0.374 | 1.823 | 14.4 | 72 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 462027 | 0.001 | 0.086 | 0.265 | 0.446 | 5.643 | 8.4 | 255 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 1162157 | 0.002 | 0.191 | 1.367 | 2.363 | 9.775 | 7.5 | 564 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 315952 | 0.001 | 0.001 | 0.095 | 0.291 | 1.764 | 2.9 | 66 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 2065739 | 0.001 | 0.001 | 0.122 | 0.289 | 3.421 | 2.5 | 174 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 3280260 | 0.001 | 0.072 | 0.449 | 2.309 | 10.615 | 3.5 | 275 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 14938 | 0.011 | 0.147 | 0.330 | 0.492 | 2.759 | 60.3 | 72 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 105265 | 0.027 | 0.230 | 0.359 | 0.632 | 3.167 | 31.5 | 257 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 299852 | 0.065 | 0.857 | 1.261 | 2.175 | 6.195 | 19.8 | 640 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 63796 | 0.001 | 0.025 | 0.220 | 0.382 | 3.155 | 14.5 | 72 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 442445 | 0.001 | 0.088 | 0.279 | 0.551 | 4.005 | 8.8 | 253 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 1124375 | 0.002 | 0.198 | 1.434 | 2.529 | 8.319 | 7.8 | 550 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 288798 | 0.001 | 0.001 | 0.105 | 0.319 | 1.783 | 3.1 | 62 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 1919303 | 0.001 | 0.001 | 0.129 | 0.320 | 4.695 | 2.6 | 168 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 3143078 | 0.001 | 0.074 | 0.472 | 2.463 | 9.727 | 3.6 | 265 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14313 | 0.064 | 0.078 | 0.194 | 0.511 | 2.043 | 50.5 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 68976 | 0.136 | 0.202 | 0.323 | 0.782 | 2.233 | 47.4 | 50 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 315152 | 0.304 | 0.454 | 0.660 | 1.368 | 3.993 | 17.2 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14776 | 0.063 | 0.077 | 0.148 | 0.485 | 1.855 | 50.5 | 47 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 70291 | 0.134 | 0.198 | 0.297 | 0.593 | 2.229 | 46.7 | 52 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 325045 | 0.298 | 0.433 | 0.604 | 1.170 | 4.747 | 17.0 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14810 | 0.062 | 0.076 | 0.157 | 0.448 | 2.515 | 49.4 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 66751 | 0.139 | 0.211 | 0.370 | 0.860 | 3.289 | 48.4 | 50 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 316288 | 0.304 | 0.447 | 0.646 | 1.444 | 2.913 | 17.2 | 77 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 13721 | 0.064 | 0.080 | 0.301 | 0.599 | 2.721 | 52.5 | 44 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 69007 | 0.136 | 0.203 | 0.320 | 0.662 | 3.529 | 47.1 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 315534 | 0.303 | 0.453 | 0.670 | 1.370 | 3.389 | 17.2 | 76 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14711 | 0.063 | 0.077 | 0.152 | 0.424 | 1.810 | 51.1 | 47 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 70561 | 0.134 | 0.197 | 0.299 | 0.663 | 2.263 | 46.8 | 53 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 302086 | 0.315 | 0.477 | 0.729 | 1.353 | 2.867 | 17.9 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14573 | 0.063 | 0.076 | 0.158 | 0.502 | 1.521 | 51.4 | 45 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 10 | 71350 | 0.132 | 0.194 | 0.292 | 0.639 | 2.199 | 46.0 | 51 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 100 | 323475 | 0.299 | 0.437 | 0.624 | 1.107 | 3.033 | 16.9 | 79 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 14561 | 0.011 | 0.151 | 0.346 | 0.521 | 1.827 | 64.1 | 72 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 104829 | 0.029 | 0.230 | 0.360 | 0.684 | 4.089 | 32.1 | 251 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 299263 | 0.066 | 0.856 | 1.267 | 2.395 | 6.111 | 19.7 | 650 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 63317 | 0.001 | 0.030 | 0.221 | 0.388 | 1.952 | 14.7 | 72 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 468051 | 0.001 | 0.085 | 0.259 | 0.446 | 3.267 | 8.4 | 251 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 1151869 | 0.002 | 0.194 | 1.392 | 2.377 | 6.815 | 7.6 | 580 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 335394 | 0.000 | 0.001 | 0.093 | 0.282 | 1.727 | 2.7 | 68 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 10 | 1904086 | 0.001 | 0.001 | 0.129 | 0.318 | 4.151 | 2.7 | 164 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 100 | 3195791 | 0.001 | 0.074 | 0.459 | 2.387 | 11.799 | 3.5 | 269 | 0 |
