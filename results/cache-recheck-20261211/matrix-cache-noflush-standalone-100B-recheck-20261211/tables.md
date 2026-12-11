mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 15569 | 0.009 | 0.141 | 0.310 | 0.505 | 2.047 | 60.5 | 72 | 0 |
| valkey-go/docache | 10 | 104392 | 0.027 | 0.231 | 0.356 | 0.644 | 7.391 | 31.8 | 282 | 0 |
| valkey-go/docache | 100 | 258673 | 0.053 | 1.026 | 1.837 | 3.337 | 8.399 | 19.9 | 872 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 55553 | 0.001 | 0.063 | 0.241 | 0.437 | 3.083 | 16.0 | 72 | 0 |
| valkey-go/docache | 10 | 340176 | 0.001 | 0.112 | 0.381 | 0.568 | 3.373 | 9.5 | 206 | 0 |
| valkey-go/docache | 100 | 745135 | 0.002 | 0.391 | 1.772 | 2.583 | 10.159 | 8.1 | 490 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 323156 | 0.000 | 0.001 | 0.112 | 0.279 | 1.576 | 2.9 | 62 | 0 |
| valkey-go/docache | 10 | 1977997 | 0.001 | 0.001 | 0.132 | 0.296 | 3.633 | 2.5 | 172 | 0 |
| valkey-go/docache | 100 | 3041486 | 0.001 | 0.078 | 0.467 | 2.477 | 8.991 | 3.7 | 333 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14899 | 0.062 | 0.077 | 0.142 | 0.379 | 2.733 | 50.3 | 45 | 0 |
| valkey-go | 10 | 72195 | 0.132 | 0.193 | 0.280 | 0.543 | 1.682 | 45.6 | 51 | 0 |
| valkey-go | 100 | 335993 | 0.289 | 0.417 | 0.576 | 1.045 | 2.517 | 16.4 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14822 | 0.063 | 0.076 | 0.133 | 0.377 | 1.790 | 49.6 | 47 | 0 |
| valkey-go | 10 | 71608 | 0.132 | 0.195 | 0.285 | 0.536 | 1.762 | 45.6 | 53 | 0 |
| valkey-go | 100 | 325211 | 0.296 | 0.436 | 0.629 | 1.120 | 2.993 | 16.9 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14783 | 0.062 | 0.077 | 0.146 | 0.412 | 1.777 | 49.7 | 45 | 0 |
| valkey-go | 10 | 72666 | 0.131 | 0.192 | 0.275 | 0.497 | 1.824 | 45.3 | 50 | 0 |
| valkey-go | 100 | 336168 | 0.288 | 0.418 | 0.590 | 1.099 | 2.795 | 16.5 | 75 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14700 | 0.062 | 0.078 | 0.152 | 0.388 | 1.803 | 50.0 | 45 | 0 |
| valkey-go | 10 | 71984 | 0.132 | 0.194 | 0.277 | 0.476 | 1.427 | 44.7 | 50 | 0 |
| valkey-go | 100 | 328455 | 0.292 | 0.433 | 0.634 | 1.125 | 2.969 | 16.5 | 77 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14919 | 0.062 | 0.076 | 0.143 | 0.426 | 4.275 | 48.9 | 45 | 0 |
| valkey-go | 10 | 72014 | 0.132 | 0.194 | 0.280 | 0.519 | 2.185 | 45.5 | 51 | 0 |
| valkey-go | 100 | 322706 | 0.296 | 0.440 | 0.652 | 1.380 | 3.341 | 16.6 | 78 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14368 | 0.063 | 0.081 | 0.158 | 0.435 | 2.527 | 51.6 | 45 | 0 |
| valkey-go | 10 | 71432 | 0.132 | 0.195 | 0.289 | 0.565 | 2.715 | 45.6 | 50 | 0 |
| valkey-go | 100 | 298987 | 0.312 | 0.489 | 0.797 | 1.997 | 4.815 | 17.2 | 75 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 14674 | 0.024 | 0.148 | 0.319 | 0.805 | 5.819 | 62.7 | 72 | 0 |
| valkey-go/docache | 10 | 85395 | 0.077 | 0.282 | 0.423 | 0.735 | 3.595 | 35.6 | 245 | 0 |
| valkey-go/docache | 100 | 175370 | 0.100 | 1.417 | 2.065 | 3.093 | 9.135 | 21.8 | 525 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 58478 | 0.001 | 0.089 | 0.227 | 0.413 | 2.119 | 15.6 | 69 | 0 |
| valkey-go/docache | 10 | 362221 | 0.001 | 0.106 | 0.339 | 0.538 | 5.327 | 9.5 | 208 | 0 |
| valkey-go/docache | 100 | 807571 | 0.002 | 0.297 | 1.634 | 2.541 | 7.931 | 8.1 | 539 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 315451 | 0.000 | 0.001 | 0.107 | 0.295 | 1.972 | 3.0 | 61 | 0 |
| valkey-go/docache | 10 | 1958071 | 0.001 | 0.001 | 0.131 | 0.300 | 3.433 | 2.5 | 170 | 0 |
| valkey-go/docache | 100 | 3040354 | 0.001 | 0.077 | 0.466 | 2.541 | 19.567 | 3.7 | 341 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 14694 | 0.081 | 0.148 | 0.314 | 0.524 | 1.935 | 62.2 | 70 | 0 |
| valkey-go/docache | 10 | 80211 | 0.082 | 0.302 | 0.457 | 0.804 | 4.271 | 36.3 | 227 | 0 |
| valkey-go/docache | 100 | 170130 | 0.112 | 1.466 | 1.982 | 3.025 | 7.511 | 21.5 | 526 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 59549 | 0.001 | 0.088 | 0.222 | 0.409 | 2.437 | 15.4 | 70 | 0 |
| valkey-go/docache | 10 | 385231 | 0.001 | 0.101 | 0.316 | 0.489 | 7.035 | 9.1 | 216 | 0 |
| valkey-go/docache | 100 | 856676 | 0.002 | 0.270 | 1.561 | 2.377 | 9.751 | 7.9 | 556 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go/docache | 1 | 315683 | 0.000 | 0.001 | 0.107 | 0.290 | 1.702 | 3.0 | 66 | 0 |
| valkey-go/docache | 10 | 1950703 | 0.001 | 0.001 | 0.132 | 0.303 | 3.663 | 2.6 | 167 | 0 |
| valkey-go/docache | 100 | 3048992 | 0.001 | 0.076 | 0.470 | 2.553 | 10.647 | 3.7 | 360 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 50% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14688 | 0.062 | 0.078 | 0.153 | 0.450 | 2.289 | 49.5 | 45 | 0 |
| valkey-go | 10 | 71866 | 0.132 | 0.193 | 0.286 | 0.619 | 1.859 | 45.1 | 50 | 0 |
| valkey-go | 100 | 325387 | 0.295 | 0.437 | 0.637 | 1.061 | 2.771 | 16.6 | 75 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 90% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14411 | 0.063 | 0.079 | 0.157 | 0.465 | 1.872 | 50.8 | 45 | 0 |
| valkey-go | 10 | 68214 | 0.138 | 0.208 | 0.309 | 0.592 | 2.179 | 46.4 | 50 | 0 |
| valkey-go | 100 | 323650 | 0.296 | 0.437 | 0.643 | 1.325 | 3.317 | 16.9 | 76 | 0 |
mode=standalone fixed concurrency, workload=GETs only, 99% of them to 1000 hot keys (the cache hit test) value=100 B keys=100000 warm-up=1s measured=5s per level
Latency = from the call to the reply, per request (a batch is one request). Client CPU per request includes the load generator's own small, equal overhead.

| Client | In flight | Requests/s | p50 (ms) | p90 (ms) | p99 (ms) | p99.9 (ms) | max (ms) | Client CPU per request (µs) | Client RSS (MiB) | Errors |
| :--- | :- | :- | :- | :- | :- | :- | :- | :- | :- | :- |
| valkey-go | 1 | 14455 | 0.063 | 0.078 | 0.150 | 0.442 | 1.777 | 51.5 | 45 | 0 |
| valkey-go | 10 | 71070 | 0.133 | 0.197 | 0.288 | 0.546 | 2.022 | 45.6 | 50 | 0 |
| valkey-go | 100 | 322705 | 0.297 | 0.439 | 0.657 | 1.336 | 2.581 | 16.8 | 77 | 0 |
