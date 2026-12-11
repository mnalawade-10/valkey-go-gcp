mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 12159 | 0.011 | 0.201 | 0.398 | 0.646 | 1.732 | 72.3 | 68 | 0 |
| valkey-go/docache | 10 | 97774 | 0.035 | 0.246 | 0.435 | 0.828 | 3.327 | 34.1 | 263 | 0 |
| valkey-go/docache | 100 | 262217 | 0.059 | 0.994 | 1.759 | 2.619 | 7.367 | 21.1 | 875 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 56575 | 0.001 | 0.042 | 0.248 | 0.417 | 3.157 | 15.6 | 72 | 0 |
| valkey-go/docache | 10 | 350841 | 0.001 | 0.112 | 0.348 | 0.550 | 4.455 | 9.6 | 216 | 0 |
| valkey-go/docache | 100 | 717071 | 0.002 | 0.415 | 1.819 | 2.835 | 11.487 | 8.7 | 494 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 266454 | 0.001 | 0.001 | 0.141 | 0.342 | 1.985 | 3.4 | 60 | 0 |
| valkey-go/docache | 10 | 1795259 | 0.001 | 0.001 | 0.142 | 0.336 | 3.441 | 2.8 | 159 | 0 |
| valkey-go/docache | 100 | 2915328 | 0.001 | 0.079 | 0.489 | 2.647 | 11.879 | 3.9 | 321 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14701 | 0.063 | 0.077 | 0.157 | 0.475 | 1.642 | 50.9 | 47 | 0 |
| valkey-go | 10 | 70027 | 0.135 | 0.198 | 0.294 | 0.608 | 3.517 | 46.4 | 51 | 0 |
| valkey-go | 100 | 324772 | 0.297 | 0.435 | 0.620 | 1.244 | 4.507 | 16.8 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14670 | 0.063 | 0.077 | 0.154 | 0.416 | 1.744 | 50.5 | 45 | 0 |
| valkey-go | 10 | 71122 | 0.133 | 0.195 | 0.285 | 0.576 | 1.928 | 46.1 | 50 | 0 |
| valkey-go | 100 | 317304 | 0.303 | 0.446 | 0.653 | 1.291 | 3.949 | 17.1 | 77 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14689 | 0.063 | 0.077 | 0.155 | 0.455 | 1.679 | 50.3 | 45 | 0 |
| valkey-go | 10 | 70401 | 0.134 | 0.197 | 0.298 | 0.640 | 2.095 | 46.2 | 51 | 0 |
| valkey-go | 100 | 291996 | 0.328 | 0.495 | 0.719 | 1.498 | 3.039 | 17.6 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14423 | 0.063 | 0.078 | 0.174 | 0.481 | 1.506 | 52.2 | 47 | 0 |
| valkey-go | 10 | 70886 | 0.133 | 0.197 | 0.290 | 0.569 | 4.331 | 46.4 | 50 | 0 |
| valkey-go | 100 | 319478 | 0.301 | 0.443 | 0.647 | 1.267 | 3.771 | 17.1 | 76 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14304 | 0.063 | 0.079 | 0.188 | 0.520 | 1.951 | 51.1 | 45 | 0 |
| valkey-go | 10 | 68755 | 0.137 | 0.203 | 0.322 | 0.674 | 2.261 | 47.5 | 50 | 0 |
| valkey-go | 100 | 304162 | 0.315 | 0.472 | 0.708 | 1.403 | 2.937 | 17.6 | 76 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14738 | 0.063 | 0.077 | 0.146 | 0.439 | 1.685 | 50.8 | 46 | 0 |
| valkey-go | 10 | 69399 | 0.135 | 0.200 | 0.316 | 0.709 | 3.195 | 47.0 | 50 | 0 |
| valkey-go | 100 | 313292 | 0.305 | 0.455 | 0.699 | 1.276 | 2.963 | 17.4 | 76 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 13827 | 0.015 | 0.162 | 0.357 | 0.511 | 1.345 | 65.5 | 70 | 0 |
| valkey-go/docache | 10 | 80899 | 0.083 | 0.299 | 0.464 | 0.800 | 3.959 | 37.3 | 230 | 0 |
| valkey-go/docache | 100 | 171806 | 0.114 | 1.450 | 2.085 | 3.257 | 8.551 | 23.1 | 495 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 51622 | 0.001 | 0.091 | 0.289 | 0.449 | 1.692 | 16.8 | 64 | 0 |
| valkey-go/docache | 10 | 346992 | 0.001 | 0.108 | 0.359 | 0.616 | 4.235 | 9.7 | 208 | 0 |
| valkey-go/docache | 100 | 754905 | 0.002 | 0.329 | 1.762 | 2.649 | 9.719 | 8.5 | 492 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 283511 | 0.001 | 0.001 | 0.124 | 0.325 | 1.736 | 3.2 | 62 | 0 |
| valkey-go/docache | 10 | 1859883 | 0.001 | 0.001 | 0.136 | 0.321 | 2.823 | 2.7 | 166 | 0 |
| valkey-go/docache | 100 | 2980281 | 0.001 | 0.078 | 0.476 | 2.597 | 9.879 | 3.8 | 335 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 12831 | 0.084 | 0.178 | 0.376 | 0.575 | 1.703 | 68.2 | 68 | 0 |
| valkey-go/docache | 10 | 77932 | 0.085 | 0.311 | 0.478 | 0.773 | 3.487 | 37.5 | 226 | 0 |
| valkey-go/docache | 100 | 159883 | 0.117 | 1.564 | 2.215 | 3.561 | 7.871 | 23.2 | 497 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 54495 | 0.001 | 0.091 | 0.263 | 0.430 | 1.697 | 16.6 | 68 | 0 |
| valkey-go/docache | 10 | 367064 | 0.001 | 0.105 | 0.333 | 0.532 | 3.769 | 9.5 | 210 | 0 |
| valkey-go/docache | 100 | 812806 | 0.002 | 0.304 | 1.621 | 2.481 | 14.183 | 8.2 | 543 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 305624 | 0.001 | 0.001 | 0.112 | 0.297 | 1.826 | 3.0 | 64 | 0 |
| valkey-go/docache | 10 | 1899541 | 0.001 | 0.001 | 0.135 | 0.313 | 4.359 | 2.6 | 167 | 0 |
| valkey-go/docache | 100 | 3039534 | 0.001 | 0.078 | 0.469 | 2.493 | 11.815 | 3.8 | 357 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 13643 | 0.063 | 0.102 | 0.176 | 0.481 | 1.562 | 53.1 | 42 | 0 |
| valkey-go | 10 | 71595 | 0.132 | 0.193 | 0.284 | 0.647 | 1.865 | 45.5 | 50 | 0 |
| valkey-go | 100 | 327944 | 0.293 | 0.429 | 0.646 | 1.275 | 2.775 | 16.5 | 75 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14988 | 0.062 | 0.076 | 0.134 | 0.405 | 1.722 | 50.0 | 47 | 0 |
| valkey-go | 10 | 72098 | 0.132 | 0.192 | 0.282 | 0.564 | 2.009 | 45.1 | 52 | 0 |
| valkey-go | 100 | 329018 | 0.295 | 0.424 | 0.614 | 1.122 | 2.759 | 16.6 | 77 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 15126 | 0.062 | 0.075 | 0.129 | 0.432 | 1.557 | 48.6 | 45 | 0 |
| valkey-go | 10 | 70739 | 0.134 | 0.196 | 0.290 | 0.614 | 2.413 | 45.4 | 50 | 0 |
| valkey-go | 100 | 321705 | 0.300 | 0.437 | 0.635 | 1.139 | 3.733 | 16.8 | 76 | 0 |
