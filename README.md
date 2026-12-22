# Projects

My running backlog of project ideas, from low-latency trading systems to FPGA design, homelab infrastructure and applied ML, plus the books, courses and datasets behind them.

Most of these are still ideas. They're kept here so I can choose what to build next and see how each one connects to my [quant study plan](https://github.com/Jisobe/quant_journey).

![Status](https://img.shields.io/badge/now_building-Q1_order_book_·_N6_fault_diagnosis-2ea44f)
![Focus](https://img.shields.io/badge/focus-quant_dev_·_systems_·_ML-blue)

---

## What's in here

| File | What it holds |
| --- | --- |
| 📋 [**project_tracker.md**](project_tracker.md) | Every project with an ID, summary and status, followed by detailed scopes and the roadmaps that order them |
| 📚 [**resource_list.md**](resource_list.md) | Books, lectures, channels and public datasets, grouped by subject |

## Currently building

| ID | Project | What it is |
| --- | --- | --- |
| **Q1** | Limit order book and matching engine (C++) | Price-time priority book with a Python reference model and fuzzing, optimized in stages and measured at p50/p99/p99.9 |
| **N6** | [Wired network fault diagnosis](https://github.com/Jisobe/net_detect) | A classifier predicts the fault type, then a local LLM writes remediation grounded in troubleshooting docs |

## Project areas

| Area | IDs | Examples |
| --- | --- | --- |
| 📈 [Quant](project_tracker.md#quant) | Q0–Q11 | Order book, ITCH feed handler, backtester, options pricing |
| 🧠 [Computer architecture and hardware](project_tracker.md#computer-architecture--hardware) | A1–A9 | Cache simulator, branch predictor, RISC-V CPU on FPGA |
| ⚡ [GPU and parallel computing](project_tracker.md#gpu--parallel-computing) | G1–G2 | CUDA kernels, OpenMP/MPI/CUDA scaling comparison |
| 🛠️ [Systems software](project_tracker.md#systems-software) | S1–S9 | Tiny compiler, memory allocator, mini database |
| 🖥️ [Homelab and AI infrastructure](project_tracker.md#homelab--ai-infrastructure) | I1–I6 | Four-node latency lab, local LLM platform, inference benchmarks |
| 🌐 [Network operations and AIOps](project_tracker.md#network-operations--aiops) | N1–N9 | Telemetry anomaly detection, incident RAG, intrusion detection |
| 🤖 [AI / ML](project_tracker.md#ai--ml) | M1–M6 | Agent platform, side-channel analysis of AES |
| 🔌 [Embedded and robotics](project_tracker.md#embedded--robotics) | E1–E6 | FreeRTOS, bare-metal drivers, robot arm control |
| 🗂️ [Personal and productivity apps](project_tracker.md#personal--productivity-apps) | P1–P6 | Garden planner, collection tracker, craft tracker |
| 🎲 [Gaming](project_tracker.md#gaming) | GM1–GM4 | D&D tracker, accessible dice-reading aide |
| 🩺 [Medical](project_tracker.md#medical) | MD1–MD4 | Surgical tool tracking, blood loss estimation |
| 🏠 [Smart home and security](project_tracker.md#smart-home--security) | SH1–SH2 | Animal-recognition pet door |

## How projects are tracked

Each project has a status:

`Idea` → `Planned` → `In progress` → `Done`, or `Parked` if it's on hold.

Projects link to their own repo once one exists. The order I plan to build them in is under [Roadmaps & Recommendations](project_tracker.md#roadmaps--recommendations).

## Related

- [**quant_journey**](https://github.com/Jisobe/quant_journey): my 12-month plan toward quantitative software engineering, which schedules the Quant projects above
- [**Portfolio**](https://jisobe.github.io/jisobe/): finished projects and background
