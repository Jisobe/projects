# Project Tracker

**Status values:** `Idea` · `Planned` · `In progress` · `Done` · `Parked`

**Repo:** replace `—` with a link, e.g. `[repo](https://github.com/you/project)`.

---

## Quant

| ID | Project | Summary | Status | Repo |
| --- | --- | --- | --- | --- |
| Q0 | C++ Foundations Repo & Market-Data Metrics Engine | `cpp-quant-development`: first-8-weeks exercises, CSV market-data capstone, then a benchmarked data-structure library | Planned | — |
| Q1 | Limit Order Book & Matching Engine (C++) | Price-time priority book, Python reference + fuzzing, then optimize v1→v4 with latency percentiles | In progress | — |
| Q2 | Market Data Feed Handler & Replay Tool | Parse ITCH into the Q1 book; UDP multicast replay with gap detection and A/B arbitration | Planned | — |
| Q3 | Event-Driven Backtester & Market Simulator | Replay book data with queue position, fees and latency; study how realism changes results | Planned | — |
| Q4 | Low-Latency ML Inference for Market Data | Small model on order-book features; PyTorch → ONNX → INT8 → C++ SIMD; p99/p99.9 per step | Planned | — |
| Q5 | FPGA Market Data Parser / Price-Level Book | SystemVerilog block verified with Verilator/cocotb; latency in clock cycles | Idea | — |
| Q6 | LOB Modeling & Price Prediction | Short-horizon prediction on LOBSTER/FI-2010; baselines vs DeepLOB-style models, leakage-safe | Idea | — |
| Q7 | Optimal Execution | Almgren-Chriss baseline vs RL execution | Idea | — |
| Q8 | PTP & Hardware Timestamping | Use NIC hardware timestamps to measure and visualize clock accuracy (extends I1's chrony clock sync) | Idea | — |
| Q9 | Options Pricing Library | Black-Scholes, binomial, Monte Carlo and Greeks in C++, with Python analysis and convergence plots | Planned | — |
| Q10 | Time Series Econometrics Notebooks (ECON 803) | OLS, ARIMA, unit roots, GARCH, VAR and cointegration notebooks on FRED and market data, plus a financial time-series mini-project | Planned | — |
| Q11 | Pairs Trading / Statistical Arbitrage Study | Turn the Q10 cointegration notebook into a leakage-safe, cost-aware pairs study run through the Q3 backtester | Idea | — |

## Computer Architecture & Hardware

| ID | Project | Summary | Status | Repo |
| --- | --- | --- | --- | --- |
| A1 | Cache & Memory Hierarchy Simulator | L1/L2/L3 → DRAM → SSD; associativity, replacement and write policies; AMAT; visualizer | Idea | — |
| A2 | CPU Pipeline & Branch Predictor Simulator | 5-stage pipeline with hazards, forwarding, stalls; static/1-bit/2-bit/tournament/GShare predictors | Idea | — |
| A3 | Out-of-Order Execution Simulator | Tomasulo, reservation stations, ROB, register renaming (builds on A2) | Idea | — |
| A4 | RISC-V CPU in SystemVerilog on FPGA | ALU → single-cycle → multi-cycle → pipeline → hazards → branch prediction → cache controller | Idea | — |
| A5 | FPGA Matrix Multiply / NN Accelerator | MAC → ReLU → convolution in HDL; compare to CPU and GPU | Idea | — |
| A6 | AI Accelerator Simulator & Hardware-Aware ML | Accelerator simulator, compare architectures; quantization/compression effects on accuracy and latency | Idea | — |
| A7 | Real-Hardware Microbenchmarking | Inspect the homelab machines; use `perf` to compare cache misses, branch prediction and memory bandwidth | Idea | — |
| A8 | Chromebook Coreboot / Firmware Exploration | Developer mode, verified boot chain, firmware stages, install Linux | Idea | — |
| A9 | Vintage MacBook (A1181) Restore | Curiosity project: lightweight period OS (Puppy Linux) or classic Mac OS X | Parked | — |

## GPU & Parallel Computing

| ID | Project | Summary | Status | Repo |
| --- | --- | --- | --- | --- |
| G1 | CUDA Performance Lab | Matmul, softmax, attention, conv, reduction, prefix sum kernels; GPU memory benchmarks; compare NumPy/PyTorch/CUDA | Idea | — |
| G2 | Parallel Programming Benchmark Suite | Same workload in serial C++, OpenMP, MPI and CUDA; compare scaling | Idea | — |

## Systems Software

| ID | Project | Summary | Status | Repo |
| --- | --- | --- | --- | --- |
| S1 | Tiny Compiler | Lexer → parser → AST → semantic analysis → optimizer → codegen (bytecode, LLVM IR or RISC-V) | Idea | — |
| S2 | Bytecode Virtual Machine | Own instruction set, stack machine, interpreter, GC (pairs with S1) | Idea | — |
| S3 | LLVM Optimization Pass | Dead code elimination, constant propagation, loop optimization | Idea | — |
| S4 | Custom Memory Allocator | Own `malloc`; fragmentation, pools, slabs, buddy allocator | Idea | — |
| S5 | Mini Kernel | Scope not defined yet | Idea | — |
| S6 | Page Replacement Simulator | FIFO, LRU, Clock, ARC across workloads | Idea | — |
| S7 | Redis Clone | SET/GET/TTL, persistence, replication | Idea | — |
| S8 | Mini Database | B-tree, buffer manager, transactions, indexes, storage engine | Idea | — |
| S9 | Distributed Task Scheduler (Celery clone) | Workers, queues, retries, priorities, scheduling, monitoring | Idea | — |

## Homelab & AI Infrastructure

Hardware setup, topology and constraints are in the [I1 details](#i1--quant-homelab-latency-lab--cluster). The weekly lab checklist is split between [first_8_weeks_plan.md](https://github.com/Jisobe/quant_journey/blob/main/study_plans/first_8_weeks_plan.md) and [year_plan.md](https://github.com/Jisobe/quant_journey/blob/main/study_plans/year_plan.md).

| ID | Project | Summary | Status | Repo |
| --- | --- | --- | --- | --- |
| I1 | Quant Homelab (Latency Lab & Cluster) | 4-node wired lab: latency measurement, tuning, Prometheus/Grafana monitoring, Ansible, containers, k3s/MPI fan-out | Planned | — |
| I3 | PXE Boot Server | Network-boot the other machines from the desktop | Idea | — |
| I4 | Distributed ML Training | Ray/Dask + Kubernetes; data/model parallelism, checkpointing; start with the RollCall hyperparameter search | Idea | — |
| I5 | AI Infrastructure Lab / Local LLM Platform | Flagship, grows over time: local LLM serving, RAG, agents, Django + React, K8s, monitoring | Idea | — |
| I6 | LLM Inference Benchmark Suite | Benchmark Llama/Qwen/Mistral/Phi across CPU/GPU, quantizations and batch sizes; graph everything | Idea | — |

## Network Operations & AIOps

| ID | Project | Summary | Status | Repo |
| --- | --- | --- | --- | --- |
| N1 | AI Network Monitoring Assistant | Metrics platform + LLM that answers "show SLA violations", "summarize outages", "predict MTTR" | Idea | — |
| N2 | RAG Incident Diagnosis Assistant | Retrieve similar past incidents to produce a grounded root-cause hypothesis (ITBench-Lite) | Idea | — |
| N3 | Network Telemetry Anomaly Detection | Streaming anomaly/changepoint detection and forecasting on latency, loss and error rates | Idea | — |
| N4 | Log Anomaly Detection | Reproduce or extend DeepLog on Loghub (BGL/Thunderbird) | Idea | — |
| N5 | Ticket Triage + RAG Remediation | Classify and route tickets/alerts with an agent; retrieve resolution guidance | Idea | — |
| N6 | Wired Network Fault Diagnosis (SOFI) | Hybrid ML + RAG: a classifier predicts the router/switch fault type (link down, cabling, line card, etc.), and RAG generates troubleshooting-grounded remediation. | In progress | [repo](https://github.com/Jisobe/net_detect) |
| N7 | 5G/RAN Root-Cause Diagnosis (TeleLogs) | RAG assistant for wireless faults (interference, handover failures, misconfiguration) grounded in the GSMA/3GPP standards corpus | Idea | — |
| N8 | Telecom Standards RAG Q&A (TeleQnA) | RAG over the 3GPP corpus, benchmarked against TeleQnA. | Idea | — |
| N9 | Network Intrusion Detection | ML/DL attack classifier on CICIDS2017 / UNSW-NB15 | Idea | — |

## AI / ML

| ID | Project | Summary | Status | Repo |
| --- | --- | --- | --- | --- |
| M1 | AI Agent Platform | LangGraph/AutoGen-style: planner → retriever → tool → executor → reviewer → memory. An excellent ML systems project. | Idea | — |
| M2 | Accessibility Visual Q&A (VizWiz) | Answer photo-based questions from blind users; handle "can't answer confidently" | Idea | — |
| M3 | Side-Channel Analysis of Masked AES (ASCAD) | CNN/MLP that recovers an AES key byte from power traces, reproducing a foundational hardware-security attack | Idea | — |
| M4 | ML Infrastructure Cost/Performance Prediction (MLPerf) | Predict training time, cost and energy from hardware and workload | Idea | — |
| M5 | Agentic Coding Benchmark | LLM agent on SWE-bench Lite / HumanEval, evaluated with pass@k | Idea | — |
| M6 | OCR | Scope not defined yet | Idea | — |

## Embedded & Robotics

| ID | Project | Summary | Status | Repo |
| --- | --- | --- | --- | --- |
| E1 | RTOS Project | FreeRTOS on STM32/ESP32: tasks, semaphores, interrupts, timers, scheduling | Idea | — |
| E2 | Bare-Metal Driver Development | SPI, UART, I2C, GPIO, DMA drivers with no OS | Idea | — |
| E3 | Edge AI / TinyML Device | Object detection and speech recognition on Pi/Jetson/ESP32, focused on optimization | Idea | — |
| E4 | Robot Arm Control System | ROS + C++: motion planning, pick-and-place, obstacle avoidance (real or simulated arm) | Idea | — |
| E5 | Tele-operation Robot | Remote human control of a robot, da Vinci-style; control and real-time systems | Idea | — |
| E6 | Driver-Integrated RC Car | Scope not defined yet | Idea | — |

## Personal & Productivity Apps

| ID | Project | Summary | Status | Repo |
| --- | --- | --- | --- | --- |
| P1 | Garden / Plant Guru | Garden planning, companion plants, sensors, watering, yield tracking, levels, community | Idea | — |
| P2 | Collection Tracker (Mybrary) | Library of books, board games and games with ratings; scan boxes/spines to add; track location | Idea | [repo](https://github.com/Jisobe/mybrary) |
| P3 | Craft / Project Tracker | Stitch count, colors, yarn, patterns, brands, recipient; supply inventory and trading | Idea | — |
| P4 | Task Manager | Scope not defined yet | Idea | — |
| P5 | Budget App | Scope not defined yet | Idea | — |
| P6 | Availability Tracker | In meeting / available / busy status | Idea | — |

## Gaming

| ID | Project | Summary | Status | Repo |
| --- | --- | --- | --- | --- |
| GM1 | D&D Tracker | Characters, table state, map/character generators, live map mat, selectable assistance level | Idea | — |
| GM2 | Board Game State Saver | Camera snapshots save the board state and player stats so a game can be packed up and reset later | Idea | — |
| GM3 | Yahtzee / Farkle Aide | Reads dice, shows large-print results and valid boxes, totals score; accessibility focus | Idea | [repo](https://github.com/Jisobe/JenniferIsobe-CS898BA-Project) |
| GM4 | Multi-Location Chess | Scope not defined yet | Idea | — |

## Medical

| ID | Project | Summary | Status | Repo |
| --- | --- | --- | --- | --- |
| MD1 | Health Care Charting System | Patient history with an ML model to flag trends and indicators | Idea | [repo](https://github.com/Jisobe/cs665_project3) |
| MD2 | Blood Loss Estimator | Track blood loss from OR feeds (sponges, collection devices, floor) | Idea | — |
| MD3 | Surgical Tool Detection & Tracking | PyTorch + OpenCV classifier to track which instruments are used and that all leave the OR | Idea | — |
| MD4 | Surgical Scene Segmentation | Semantic segmentation of tissue in surgical footage | Idea | — |

## Smart Home & Security

| ID | Project | Summary | Status | Repo |
| --- | --- | --- | --- | --- |
| SH1 | Facial Recognition Lock | Scope not defined yet | Idea | — |
| SH2 | Animal-Recognition Gate (Dog Door / Humane Trap) | Camera identifies a specific animal and opens a pet door or arms a trap only for nuisance animals | Idea | — |

---

## Roadmaps & Recommendations

These are kept from the notes in `projects.md`. The scheduled 12-month version is in [study_plans/year_plan.md](https://github.com/Jisobe/quant_journey/blob/main/study_plans/year_plan.md).

**Quant dev focus (year plan):** Q0 + I1 (Phase 1) → Q1 (Phase 2) → Q2 + Q3 (Phase 3) → Q4 and Q9 as stretches, with Q5 optional. Q10 runs alongside as ECON 803 coursework (break and spring); Q11 is an unscheduled follow-on. Q1 comes first because it's the project most firms expect to see.
**Quant research/thesis:** Combine Q4 + Q3 (a low-latency pipeline plus a realistic simulator to test it in). To keep research open, do Q6 instead, with strong statistical discipline.

**2–3 year AI-infrastructure/architecture progression:**
1. I5 Enterprise Local LLM Platform: make it your flagship project and keep expanding it
2. N1 AI Network Monitoring Assistant: extend your work experience into a portfolio-quality AI application
3. I6 GPU/LLM Inference Benchmark Suite: learn performance measurement and optimization
4. I4 Distributed Training Cluster (Ray + Kubernetes): hands-on distributed AI infrastructure experience
5. A1 Cache & Memory Hierarchy Simulator: a strong foundation for computer architecture
6. G1 CUDA Optimization Projects: GPU programming and performance tuning
7. A2 CPU Pipeline Simulator: a deeper understanding of processors
8. A5 FPGA NN Accelerator (if hardware keeps your interest): hardware acceleration
9. A4 RISC-V CPU (optional): a capstone architecture project if you lean heavily into processor design

**Architecture/systems short list (from `projects.md`), with what each teaches:** A1 locality, cache behavior and memory performance · A2 instruction execution and hazards · A4 RTL and digital design experience · G1 GPU architecture and optimization · A5 bridging hardware and machine learning · S1/S3 how software is translated into efficient machine code · S4 dynamic memory management and performance · G2 comparing CPU, GPU, OpenMP, MPI and CUDA

**Hardware gap:** None of the homelab machines can give you FPGA/Verilog experience, and none has a discrete GPU. FPGA/Verilog is the single most valuable hands-on skill for the FPGA/ASIC/computer-architecture track, and it maps directly to ECE 338 and the chip-design career path. A4, A5 and Q5 need an FPGA board: Tang Nano (~$25–30) or Digilent Basys 3 (~$150, more resources and better docs). G1 and the GPU parts of Q4 and I6 need Colab or cloud GPU time.

---

## Project Details

### Q0 · C++ Foundations Repo & Market-Data Metrics Engine
*Merged from:* the first-8-weeks C++ course project, stages 1–3 of the "market-data processing engine" in `chat_12_mo_plan_detailed.md`, and the Phase 1 core data-structures milestone in `claude_12_mo_plan.md`. Schedule: [first_8_weeks_plan.md](https://github.com/Jisobe/quant_journey/blob/main/study_plans/first_8_weeks_plan.md) and year plan weeks 9–13.
- **Repo:** `cpp-quant-development/` with `week-01/` … `week-08/` and `projects/market-data-engine/`.
- **Why it fits:** it mirrors your monitoring platform (data comes in, events are parsed and processed, metrics are calculated, results are reported), applied to market data.
- **Capstone (week 8):** CSV market data → parser → validation → event storage → metrics engine → summary report and per-symbol statistics. Covers bid-ask spread, mid-price, average and maximum spread, and handling malformed data without crashing.
- **Stretch (stages 2 and 4):** a producer-consumer thread-safe queue, concurrent processing, multiple input files, a throughput benchmark, p50/p99 latency, comparing data structures, investigating allocations, profiling bottlenecks.
- **Market-data features (stage 3):** bid/ask updates, market depth, spread, mid-price, volume and price changes. Full depth is built properly in Q1.
- **Full engine architecture** (from `chat_12_mo_plan_detailed.md`; stages 2–4 continue into Q1 and Q2):
  ```mermaid
  flowchart LR
   A["Market Data Feed"] --> B["Message Parser"]
   B --> C["Event Queue"]
   C --> D["Processing Engine"]
   D --> E["Order Book"]
   D --> F["Metrics Engine"]
   E --> G["Output / Analytics"]
   F --> G
  ```
  Stage 1: a basic C++ event processor that reads simulated messages from a file, parses price, quantity, timestamp and symbol, and calculates basic statistics. Stage 2: a streaming architecture with producer and consumer components, a thread-safe queue, concurrent processing and measured throughput. Stage 3: market-data functionality. Stage 4: performance (average and p99 latency, comparing data structures, investigating allocations, profiling bottlenecks). This lets you explain engineering problems from your job and show how you solved a related one in C++.
- **Weeks 9–13:** rebuild a hash map, a ring buffer and a memory pool, and benchmark them with Google Benchmark. This is the Phase 1 milestone: "a clean C++ repo of core data structures with benchmarks."
- **Deliverables:** source, README with the architecture, example CSV input and sample output, build instructions, unit tests, performance numbers if implemented.

### Q1 · Limit Order Book & Matching Engine (C++)
*Merged from:* "Limit order book and matching engine (C++)" and "C++ limit order book and matching engine" (both appeared twice), plus the order book sections of all three 12-month plans.
- **What an order book is:** the list of all buy and sell orders waiting to trade for one instrument on an exchange, such as one stock or one futures contract. Buyers post bids (the price they'll pay) and sellers post asks (the price they'll accept). Each order has a price and a quantity.
  ```
  ASKS (sellers)
    10003   40 lots
    10002   25 lots
    10001   10 lots   <- best ask (lowest price a seller will take)
    ---------------
    10000   30 lots   <- best bid (highest price a buyer will pay)
     9999   55 lots
     9998   20 lots
  BIDS (buyers)
  ```
- **Concepts:** The best bid and best ask are the "touch", and the gap between them is the spread. A new order is checked against the other side. A buy at or above the best ask (or a sell at or below the best bid) crosses and trades, and keeps matching down the book until it's filled or stops crossing. Whatever is left rests at its price. Orders can be cancelled or reduced at any time; in real markets, cancels and modifications vastly outnumber trades. Price-time priority: better prices trade first, and at the same price the earliest order trades first, so each level is a FIFO queue. A trade prints at the resting order's price, not the incoming order's.
- **Why it matters:** an exchange's matching engine maintains this structure. Trading firms such as DRW keep their own copy for every instrument they trade, built from the exchange's raw feed. That's the "normalizer" in the DRW job posting: decode packets, then update the book. Strategies read the book to decide what to do, so it must be correct and extremely fast. Each update should take nanoseconds to low microseconds, which is why firms care about cache layout and avoiding memory allocation.
- **How the repo maps to this:** add, cancel and reduce are the three message types a real feed sends. `BookV1` is correct but slow, because it chases pointers and allocates on every order. The project makes it faster one measured step at a time, with the Python reference and differential tests proving that each faster version behaves identically.
- **Version 1 (1–2 weeks):** Naive `BookV1` using `std::map` price levels, `std::list` queues and a hash map by order id. Supports add, cancel, reduce/modify and execute.
- **Feature checklist:** bid and ask price levels, limit orders, market orders, cancellations, partial fills, price-time priority, trade execution reports, logging and error handling, tests for high-volume activity.
- **Correctness:** Python reference implementation, differential fuzzing with random order streams, deterministic replay.
- **Version 2+:** Change one thing at a time and record numbers after each change:
  - Flat arrays indexed by price tick
  - Intrusive lists and object pools
  - Cache-line alignment and avoiding false sharing
  - Branch reduction and prefetching
  - Lock-free queues
- **Report:** Orders/sec; latency at p50, p99 and p99.9 (Google Benchmark or HdrHistogram); `perf stat` cache misses; memory usage; correctness under load.
- **Deliverable:** A "v1 to v5" writeup of what each change bought and why. This is what interviewers ask about.
- **Start reading at:** `include/ob/book_v1.hpp` (rules comment), then `tests/test_book.cpp`. The repo also has `tests/diff_test.py`, `ob_bench`, `ob_replay` and `RESULTS.md`.
- **Plan:** the full six-week plan (v1 baseline → v2 layout → v3 tuning → v4 tail latency → SPSC queue → publish), with its definition of done, results table, resume bullets, interview questions and cut order, is in [year_plan.md Phase 2](https://github.com/Jisobe/quant_journey/blob/main/study_plans/year_plan.md#phase-2-become-a-trading-systems-engineer-feb--apr-2027).
- **Run it on the lab:** run the engine on bench and drive it from feed/strat over the wire, so you measure real network latency and not just in-process benchmarks (I1 weeks 6–7).

### Q2 · Market Data Feed Handler & Replay Tool
*Merged from:* two "Market data feed handler and replay tool" entries, the Phase 4 "market-data processing system" in `chat_12_mo_plan.md`, and stages 2–4 of the market-data engine in `chat_12_mo_plan_detailed.md`.
- Zero-copy parsing of binary market data (Nasdaq TotalView-ITCH samples, Databento historical data; check their terms) into the Q1 book. Verify the book against known snapshots.
- Replay over UDP multicast between homelab machines. Handle sequence numbers, gap detection and A/B feed arbitration.
- Use kernel-bypass concepts where possible.
- Measure throughput, packet loss and per-message processing time, comparing against tcpdump timestamps.
- Handle malformed or missing messages, maintain market state, and recover from interruptions where practical.
- Producer/consumer architecture: network thread → SPSC queue (from Q1 week 5) → book thread.
- Lab roles: the replayer runs on feed and the handler on bench. I1 week 6 (synthetic UDP feed with sequence numbers) is the prototype.
- Plays to your network monitoring experience.

### Q3 · Event-Driven Backtester & Market Simulator
*Merged from:* two "Event-driven backtester" entries and the "Backtesting and simulation infrastructure" thesis topic.
- Replay historical book data through your own engine. Model queue position, fees, fill models and a configurable signal-to-order latency.
- Write up how lookahead bias is prevented and why naive backtests overstate returns.
- Test one simple signal, such as order flow imbalance, or a simple market-making or momentum strategy, and report out-of-sample results honestly. Be rigorous about leakage and transaction costs.
- Fan parameter sweeps out across the lab's laptops with a Redis work queue or MPI, or as k3s Jobs (I1 week 8). The speedup is modest, but the engineering story is real.
- Study how simulation realism changes strategy results.

### Q4 · Low-Latency ML Inference for Market Data
*Merged from:* two "ML inference optimization" entries, "Low-latency ML inference for market data" and "a small GPU or inference-optimization project".
- Train a simple model (logistic regression, gradient-boosted trees, or a small MLP/LSTM) on order-book features from Q2/Q3.
- Optimization path: PyTorch baseline → ONNX Runtime → INT8 quantization → hand-written C++ forward pass with AVX2 intrinsics.
- Report per-prediction latency (p99/p99.9) and the accuracy lost at each step.
- Compare GPU batch throughput (Colab/AWS) against CPU single-prediction latency, and explain why trading favors the latter.
- Thesis version ("best fit for quant dev"): run the model on streaming order book data under tight latency budgets, and compare CPU, GPU and FPGA/quantized implementations on tail latency (p99/p99.9), not just averages. Systems depth combined with ML is rare, and it's what HFT firms look for.
- Compare the plain, quantized and batched implementations on tail latency. Ties to your MS work. Keep it CPU-based on the lab (no CUDA there), using quantized small models, ONNX Runtime or tree models.

### Q5 · FPGA Market Data Parser / Price-Level Book
*Merged from:* two "FPGA stretch project" entries.
- A small SystemVerilog block (message parser or price-level book), verified in simulation with Verilator or cocotb.
- Report latency in clock cycles, since determinism is the selling point of FPGAs.
- Neither the Basys 3 nor the Tang Nano has trading-grade Ethernet, so feed data over UART or stay in simulation, and say so in the README.

### Q6 · LOB Modeling & Price Prediction
- Short-horizon price prediction on LOBSTER or FI-2010. Compare classical features, DeepLOB-style CNN/LSTM, transformers and simple baselines.
- Be rigorous about leakage, transaction costs and out-of-sample testing. A well-argued "hard to beat the baselines" result still impresses.
- Builds on the Q10 time-series toolkit: stationarity, chronological splits, forecast evaluation against naive baselines.

### Q7 · Optimal Execution
- Almgren-Chriss as the classical baseline versus reinforcement learning. Math-heavy, with a research flavor.

### Q9 · Options Pricing Library
*From:* the Phase 3 project in `chat_12_mo_plan.md` and Project 3 in `chat_12_mo_plan_detailed.md`. Scheduled as a Phase 4 stretch in the year plan.
- Implement, in order: Black-Scholes pricing; binomial option pricing; delta, gamma, theta and vega; Monte Carlo pricing; convergence and error comparisons.
- C++ for the pricing engine, Python for visualization and analysis.
- Shows you can work with mathematical models, numerical methods and financial concepts. Reference: Hull, *Options, Futures, and Other Derivatives*.
- Extension: use GARCH volatility forecasts from Q10 (notebook 3) as a pricing input and compare them with historical volatility.

### Q10 · Time Series Econometrics Notebooks (ECON 803)
*From:* `chat_spring_study_plan.md` (financial time-series mini-project) and the ECON 803 prep guide PDF (five Python practice projects). Schedule and full topic notes: [study_plans/econ803_prep_plan.md](https://github.com/Jisobe/quant_journey/blob/main/study_plans/econ803_prep_plan.md).
- **One repo** of Jupyter notebooks with short write-ups. A documented time-series portfolio is useful evidence for quant internship applications. Use statsmodels (ARIMA, VAR, cointegration) and `arch` (GARCH), with macro data from FRED and market data from a free source such as Yahoo Finance.
- **Notebook 0, foundations:** compute OLS by hand in numpy and match statsmodels exactly, including standard errors; simulate heteroskedastic errors to show OLS standard errors mislead, then fix them with robust errors; regress an asset's daily returns on a market index and interpret the intercept, beta, R², p-value and residuals. Starter exercise: download market data, compute log returns, plot rolling volatility, run an ADF test.
- **Notebook 1, ARMA forecasting:** a monthly macro series (CPI inflation or industrial production) with Box-Jenkins. Difference if needed, fit three ARMA specifications, choose by AIC and residual diagnostics, and compare out-of-sample RMSE against a naive forecast.
- **Notebook 2, unit roots:** simulate random walks and an AR(1) with φ = 0.9, run ADF tests, and show the spurious R² from regressing one independent random walk on another.
- **Notebook 3, volatility:** GARCH(1,1) on daily returns of a broad index ETF. Compare normal and Student-t errors, and plot conditional volatility.
- **Notebook 4, VAR:** a three-variable VAR (policy rate, inflation, unemployment). Choose the lag order and plot impulse responses.
- **Notebook 5, cointegration:** test a pair of related ETFs with Engle-Granger and Johansen, then build and plot the spread's z-score. This is a statistics exercise, not a trading strategy (see Q11).
- **Notebook 6, integrated mini-project:** one broad-market ETF, one stock and one related indicator. Prepare the data, analyze it statistically, forecast with ARIMA, model volatility with ARCH/GARCH, and evaluate on a chronological train/test split (MAE, RMSE, forecast bias, residual autocorrelation, volatility forecast accuracy). Never shuffle time-series data. Deliverables: the notebook, visualizations, estimated models, forecast comparisons, and a short report on findings and limitations.
- Feeds into Q3, Q6, Q9, Q11 and N3, and into MSCS quantitative trading research.

### Q11 · Pairs Trading / Statistical Arbitrage Study
*From:* the ECON 803 prep guide's note that cointegration is the statistical basis for pairs trading, and that the notebook 5 spread needs real care with look-ahead bias and transaction costs before it means anything for trading.
- Start from the Q10 notebook 5 pair. Re-estimate the hedge ratio only on past data (rolling or expanding windows), trade the z-score spread, and run it through the Q3 backtester with fees, slippage and latency.
- Test across many pairs and correct for multiple testing. Watch for relationship breakdown: historically stable cointegration doesn't guarantee future profit.
- Report out-of-sample results honestly. A well-argued negative result is still a good result.

### A1 · Cache & Memory Hierarchy Simulator
*Merged from:* Computer Architecture Simulator, Memory Hierarchy Visualizer, Memory Hierarchy Simulator, Cache Simulator (×3) and Cache & Memory Hierarchy Simulator.
- Why: demonstrates understanding of architecture, and builds skills in cache hierarchy, memory systems and performance engineering.
- **Hierarchy:** Registers → L1 → L2 → L3 → DRAM → SSD, modeling latency, bandwidth, stalls, prefetching and NUMA (optional).
- **Cache organizations:** Direct-mapped, 2/4/8-way and fully associative.
- **Replacement:** LRU, FIFO, Random, Pseudo-LRU.
- **Write policies:** Write-through and write-back.
- **Measure:** Hit/miss rate, AMAT, bandwidth, latency.
- **Visualize:** How addresses map into cache lines, and the cache misses.
- Compare results against published CPU specs. Good preparation for GT.

### A2 · CPU Pipeline & Branch Predictor Simulator
*Merged from:* CPU Pipeline Simulator, Pipeline Simulator (×2), 5-Stage RISC-V Pipeline Simulator and Branch Predictor Simulator.
- Why: a great architecture project that teaches the mechanics behind modern CPUs.
- **Pipeline:** IF → ID → EX → MEM → WB, with hazard detection, forwarding, stalls and optional speculative execution.
- **Branch predictors:** Static, 1-bit, 2-bit, tournament, GShare. Run them against benchmark traces.

### A3 · Out-of-Order Execution Simulator
- Tomasulo's algorithm, reservation stations, reorder buffer and register renaming. An advanced follow-on to A2. These techniques mirror those used in modern high-performance processors.

### A4 · RISC-V CPU in SystemVerilog on FPGA
*Merged from:* RISC-V CPU (×3), Build a RISC-V CPU (★★★★★), FPGA ALU and FPGA Cache Controller.
- Probably the single best architecture project.
- **Path:** ALU (add, sub, shift, multiply, logic) → single-cycle → multi-cycle → 5-stage pipeline → hazard detection → branch predictor → cache and cache controller (state machines, memory protocols).
- **Components:** Registers, decoder, memory, control unit.
- **Learn:** Verilog/SystemVerilog, timing, synthesis. Educational simulators are an option before moving to HDL.

### A5 · FPGA Matrix Multiply / NN Accelerator
*Merged from:* FPGA Neural Network Accelerator (×2), FPGA Matrix Multiplier, FPGA accelerator and FPGA Matrix Multiply / AI Accelerator.
- Multiply → accumulate → ReLU → output, then convolution, in Verilog or VHDL.
- Compare against CPU and GPU versions.
- Why: an excellent introduction to AI hardware, and especially good if you end up enjoying digital hardware.

### A6 · AI Accelerator Simulator & Hardware-Aware ML
*Merged from:* AI Accelerator Simulator and the "Hardware-aware ML" thesis topic.
- Build a neural accelerator simulator and compare architectures, or build a performance model for mapping workloads onto accelerators.
- Measure how quantization and compression affect accuracy and latency across hardware.
- A good thesis fit if you decide against quant.

### A7 · Real-Hardware Microbenchmarking
*Merged from:* "Open up the Dell desktop" and "Micro-benchmark the machines against each other".
- Physically inspect the CPU socket, RAM channels and speed, and the expansion slots.
- Use `perf` to measure cache hits/misses, branch prediction and memory bandwidth across the different CPUs, then explain why the numbers differ.
- Related: I1 lab week 4 (quieting the benchmark box). Benchmark only on bench, because the laptops throttle.

### A8 · Chromebook Coreboot / Firmware Exploration
*Merged from:* two Coreboot entries.
- Enable developer mode, explore verified boot and the firmware stages (coreboot + depthcharge), and install Linux.
- Install real Linux (GalliumOS or a standard distro) on top of coreboot.
- **Why:** arguably the best "computer architecture" project on the whole list, and basically free. Almost every Chromebook ships with coreboot, and very few consumer devices let you get this close to boot-level firmware without specialized hardware. This is the low-level systems knowledge that separates hardware-literate software engineers from everyone else.
- The Lenovo CT-X636F is ARM (MediaTek Helio P60T), not Intel. That doesn't rule out coreboot, since most ARM Chromebooks run coreboot + depthcharge too, but the recovery key combo may differ. Esc+Refresh+Power is an x86 Chromebook convention; some ARM and education-market Chromebooks use Power + Volume Up/Down instead. Search "Lenovo CT-X636F recovery mode" or "developer mode" before trying.
- At 4 GB RAM and 64 GB eMMC, this device's value is the firmware exercise, not a working cluster node.

### A9 · Vintage MacBook (A1181) Restore
- Core Duo (not Core 2 Duo) is 32-bit only, and 512 MB of RAM is below what any modern Linux distro wants. It also has a dead battery.
- Treat it as a vintage-computing curiosity and teardown/history project: install a lightweight, period-appropriate OS (Puppy Linux) or restore classic Mac OS X. Don't invest effort beyond curiosity, and keep it off the lab network.

### G1 · CUDA Performance Lab
*Merged from:* CUDA Optimization Project, CUDA optimization project, CUDA Performance Laboratory, CUDA Performance Lab and GPU Memory Benchmark.
- **Kernels:** Matrix multiplication, softmax, convolution, attention, prefix sum, reduction. Compare NumPy, PyTorch and CUDA versions. Optimize the inference of a PyTorch model.
- **Measure:** Occupancy, warp efficiency, shared memory usage, global memory traffic. Use GPU profiling.
- **Memory benchmark:** Global, shared, register, constant and texture memory latency/throughput under different access patterns.
- **Learn:** Thread blocks, warps, coalesced access, shared memory.
- Why: teaches GPU architecture.

### G2 · Parallel Programming Benchmark Suite
*Merged from:* Parallel programming benchmark, Parallel Computing Benchmark Suite and Parallel Programming Comparison.
- Run the same workload in serial C++, OpenMP, MPI and CUDA, and compare scalability. Run the MPI version on the I1 cluster.

### S1 · Tiny Compiler
*Merged from:* Compiler, Tiny Compiler and "LLVM Optimization Pass or Small Compiler".
- Lexer → parser → AST → semantic analysis → optimization → code generation.
- Targets: bytecode (for S2), LLVM IR or RISC-V assembly.
- Why: excellent preparation for systems work.

### S2 · Bytecode Virtual Machine
- Your own instruction set, stack machine, bytecode interpreter, garbage collection and optimizer.

### S3 · LLVM Optimization Pass
*Merged from:* LLVM Pass and LLVM compiler pass.
- Dead code elimination, constant propagation, loop optimization. An introduction to industrial compiler infrastructure.

### S4 · Custom Memory Allocator
*Merged from:* three Memory Allocator entries.
- Why: understand dynamic memory management and performance.
- Write your own `malloc`. Explore fragmentation, pools, slabs and the buddy allocator.

### S6 · Page Replacement Simulator
- FIFO, LRU, Clock and ARC, compared across workloads.

### S7 · Redis Clone
- SET, GET, TTL, persistence, replication.
- Learn memory management, network programming and serialization.

### S8 · Mini Database
- B-tree, buffer manager, transactions, indexes, storage engine.
- Why: a fantastic systems project.

### S9 · Distributed Task Scheduler (Celery clone)
- Workers, queues, retries, priorities, scheduling, monitoring.
- Why: great systems experience.

### I1 · Quant Homelab (Latency Lab & Cluster)
*Merged from:* `study_plans/Quant Homelab.md`, the homelab sections of `claude_12_mo_plan.md`, and the k3s cluster, Beowulf-style cluster, "Cluster project", Mini Cloud Platform and Monitoring Stack (formerly I2) entries from `projects.md`. Weekly checklist: lab weeks 1–5 are in [first_8_weeks_plan.md](https://github.com/Jisobe/quant_journey/blob/main/study_plans/first_8_weeks_plan.md), weeks 6–7 in year plan Phase 2, and week 8 in Phase 3.

Four machines on one wired switch, set up to measure latency the way a trading shop does: an engine under test, a feed that replays market data, a strategy client, and a monitoring node. Use it as a **small low-latency lab** rather than a compute cluster. The goal is understanding the methodology (percentiles, jitter, clock sync), not matching a colo setup.

**Topology**
- **A:** feed → bench, market data over UDP with sequence numbers and timestamps
- **B:** strat → bench, orders over TCP; fills and acks return the same way
- **C:** mon scrapes every node for CPU frequency, temperature, NIC drops and latency histograms
- **D:** bench serves time to the others with chrony, so one-way delay is readable

**Machines**

| Host | Machine | OS | Job | Before it joins |
| --- | --- | --- | --- | --- |
| bench | Dell D15S desktop (i5-10505, 6C/12T, 8 GB, wired Ethernet) | Ubuntu 24.04 (dual boot or wipe) | Engine; all latency measurement | Raise RAM to 16 GB or more |
| feed | HP 17 (i5-7200U, 8 GB, HDD) | Ubuntu Server | Feed replayer, synthetic exchange | Charger, password reset, SSD in place of the 5400 RPM drive |
| strat | Inspiron 15-3567 (i3-7100U) | Ubuntu Server | Strategy client, backtest worker | Nothing missing |
| mon | Inspiron 15-3558 (i3-7100U) | Ubuntu Server | Metrics, dashboards, worker | Charger, password reset |
| arm | Lenovo CT-X636F (ARM) | ChromeOS or Linux | Optional x86 vs ARM comparison; coreboot project (A8) | Password; needs a USB Ethernet adapter |

The A1181 MacBook stays off the network (A9). At 512 MB of RAM and a 32-bit CPU, it can't run a current Linux or a modern C++ toolchain.

**What the lab enables**
- **Order book over the wire (Q1):** engine on bench, driven from feed. This gives a realistic client-server setup with measured network latency.
- **Latency lab:** measure round-trip time and jitter between nodes. Compare TCP, UDP and UDP multicast. Use chrony, or PTP (Q8), for clock sync so one-way numbers mean something.
- **Tail-latency tuning on bench:** `isolcpus`, CPU pinning, disabling turbo/C-states, IRQ affinity, huge pages. Measure p99/p99.9 before and after; this is exactly what comes up in interviews.
- **Distributed backtesting (Q3):** fan parameter sweeps out across the laptops with Redis or MPI.
- **Monitoring:** Prometheus + Grafana on mon for latency percentiles and system metrics during runs. A portfolio-safe mirror of the MTTR/SLA dashboards from your day job, using no employer code or IP.
- **General cluster (later):** k3s across the nodes for container orchestration experience (cloud/SRE/DevOps portfolio). MPI/OpenMP across the machines for a Beowulf-style cluster, measuring speedup and communication overhead. The mixed hardware shows real load-balancing and heterogeneity effects, which ties to ECE 794. Further out: distributed storage and a scheduling system.

**Provisioning and containers.** Keep the timed path on bare metal (the engine, the feed receiver and the strategy client) and put everything around it in code or containers. This mirrors how trading firms run the hot path on tuned bare-metal Linux and use containers and Kubernetes for research, backtesting and tooling.

| Tool | Use it for | Keep it off |
| --- | --- | --- |
| Ansible (start here) | All four nodes: users, SSH keys, static IPs, chrony, governor and isolcpus settings, node_exporter, toolchains. Rebuilding a wiped laptop becomes one command. | Nothing |
| Docker | A pinned build image (compiler, flags, libraries), Prometheus and Grafana on mon, backtest workers, CI | Timed engine runs, except in the overhead experiment |
| k3s | Optional, after the order book works: backtest Jobs and a Redis queue across strat, mon and feed | bench |
| Terraform | Only if you add a cloud piece, such as a GPU instance for ML tests or a cloud node for comparison | The local lab, which has nothing for it to provision |
| Packer or cloud-init | Optional: repeatable OS images for fast reinstalls | Not needed at first |

**Experiment: what does containerization cost?** Run the same engine and feed four ways and compare p50, p99 and p99.9:
1. Bare metal, pinned cores
2. Docker with `--network host` and `--cpuset-cpus`
3. Docker on the default bridge network
4. A Kubernetes pod with Guaranteed QoS (plus the static CPU manager policy if you want to go deeper)

Expect host networking to add little and the default bridge to add measurable jitter. Report whatever you find; it shows you understand why firms draw the line where they do.

**Limits**
- Benchmark only on bench. The laptops' 2-core i3s throttle and share cores, so use them as clients and workers.
- No machine has a usable GPU (Intel integrated graphics only, no CUDA). Keep ML CPU-based, run local LLMs only at tiny scale, and use cloud credits for GPU work.
- If a laptop only has Wi-Fi, absolute latencies will be far from real trading hardware. Use wired Ethernet through the switch, and avoid USB Ethernet adapters where you can, because they add jitter.
- Don't fully trust cross-machine timing until the clocks are synced.
- The Inspirons have 6 GB. A k3s server uses roughly 0.5–1 GB, which fits. Run plain Prometheus, not the full kube-prometheus-stack.
- Priority: C++ and probability come first. Ansible is in scope, Docker costs little, k3s waits until the order book works, and Terraform comes last. The infrastructure is a differentiator, not a substitute for C++ and probability.

**Upgrades:** desktop RAM to 16–32 GB (the highest value), an SSD for the HP, a gigabit switch and Cat6 cables, chargers for the HP and the 3558 (universal laptop chargers with swappable tips cost about $20–25 and cover the Dell and HP barrel connectors). Do clean OS installs from a USB installer instead of recovering the old Windows logins. Only a BIOS/UEFI supervisor password would block you, and that's rare on consumer Dell/HP hardware unless a previous owner set one.

**Repo layout**
```
quant-lab/
  ansible/   inventory, roles: base, chrony, tuning, node_exporter
  docker/    build image, monitoring compose file, worker image
  k8s/       optional k3s manifests: backtest Jobs, Redis
  engine/    order book code
  bench/     scripts, results, plots
```

### I3 · PXE Boot Server
- Network-boot the other machines from the desktop. Teaches bootloader and network-boot architecture, and it's a classic homelab rite of passage.

### I4 · Distributed ML Training
*Merged from:* Distributed ML Training Cluster, Distributed Training Cluster (progression list) and the distributed RollCall hyperparameter search.
- Ray or Dask, Kubernetes, Docker, PyTorch across multiple machines and GPUs.
- Experiment with data parallelism, model parallelism, gradient accumulation and checkpointing.
- First workload: redo the 36-config RollCall fish-classifier grid search as a distributed job across the cluster. It's a natural, resume-worthy extension of work you've already done.
- Why: this is exactly what AI infrastructure engineers do.

### I5 · AI Infrastructure Lab / Local LLM Platform
*Merged from:* Local LLM Platform, Enterprise Local LLM Platform, Kubernetes AI Cluster, AI Infrastructure Lab and "Local LLM / AI infrastructure". This is the flagship project: your own enterprise AI platform (think of a mini version of OpenAI Enterprise), a personal cloud-native AI platform you add capabilities to over months or years. Running everything containerized mirrors modern production AI deployments.
- **Demonstrates:** backend, distributed systems, AI, infrastructure, databases, DevOps.
- **Core:** Django backend, React frontend, local LLMs (Llama, Qwen, Mistral) via Ollama, llama.cpp or vLLM; RAG with a vector database; Redis caching; Celery workers; authentication; file uploads; conversation history; agent support.
- **Deploy:** Everything containerized on Kubernetes with PostgreSQL, Prometheus and Grafana, plus CI/CD.
- **Later:** Multiple models and routing, prompt templates, an evaluation framework, function calling, MCP support, GPU metrics, GPU benchmarking (I6), performance profiling, distributed inference/training (I4), and optional CUDA or FPGA acceleration modules.
- **Constraint:** All machines are CPU-only; the Dell desktop's Intel UHD 630 is integrated and won't meaningfully accelerate inference. The i5-10505 with 8 GB comfortably runs small quantized models (Llama 3.2 3B, Phi-3-mini) via Ollama or llama.cpp, not 7B+, since 8 GB is tight once the OS is counted. It's still useful for learning the deployment and benchmarking workflow. Ties to the local LLM initiative at work.

### I6 · LLM Inference Benchmark Suite
*Merged from:* GPU Inference Benchmark Suite and the Ollama cross-device benchmark.
- Benchmark Llama, Qwen, Mistral and Phi across CPU vs GPU (cloud), quantizations, batch sizes and homelab devices.
- Measure latency, throughput, memory, GPU utilization, tokens/sec and power. Graph everything.
- If a discrete GPU is ever available, set up CUDA and compare CPU and GPU inference: concrete experience with exactly the workload AI infrastructure and GPU software roles care about.
- Connects directly to computer architecture, memory systems and AI infrastructure.

### N1 · AI Network Monitoring Assistant
- A network monitoring and metrics platform with an LLM assistant that answers questions like "Show all SLA violations", "Summarize yesterday's outages", "Predict MTTR" and "Explain this circuit".
- Later: agents, RAG, forecasting. Extends your work experience into a portfolio project.

### N2 · RAG Incident Diagnosis Assistant
*Merged from:* RAG Incident Diagnosis Assistant and RAG for Microservice Incident Diagnosis (ITBench).
- Retrieve similar past incidents/postmortems to produce a grounded root-cause hypothesis.
- Use IBM ITBench-Lite Kubernetes/microservice scenarios (alerts, traces, topology, ground-truth root cause).

### N3 · Network Telemetry Anomaly Detection
*Merged from:* "ML Anomaly Detection on Network Telemetry" and the "Anomaly detection on network and time-series telemetry" thesis topic.
- LSTM, Isolation Forest, changepoint detection or forecasting on latency, packet-loss and error-rate data. Flag degradation before it becomes an outage.
- Possibly the only topic where real production data could be used; check what you're allowed to share.
- The time-series methods from ECON 803 / Q10 apply directly: stationarity checks, ARIMA baselines, chronological evaluation.

### N5 · Ticket Triage + RAG Remediation
*Merged from:* Agentic AI Ticket Triage and IT Support Ticket Triage + RAG Remediation.
- Classify tickets/alerts by category and priority, and route them with an agent that queries topology and service data.
- Retrieve resolution guidance via RAG.

### E4 · Robot Arm Control System
- Buy or simulate a robotic arm. Use ROS (Robot Operating System) and C++.
- Build motion planning, pick-and-place and obstacle avoidance.
- Why: shows real robotics engineering ability.

### E5 · Tele-operation Robot
- A system where a human controls a robot remotely, similar in concept to the da Vinci Surgical System.
- Skills: control systems, robotics interfaces, real-time systems.

### P1 · Garden / Plant Guru
- **Planning:** Plot layout from a satellite image, companion plants, suggestions for your area, an ML model for the best planting locations.
- **Sensors:** Moisture, nutrient and sun meters; auto-watering; water reminders.
- **Tracking:** Plant names and locations in the house, long-term yield metrics, recipe suggestions for the harvest.
- **Levels:** Seedling → Sprout → Plantlet → Guru.
- **Community:** Plant swapping, advice, posting.

### P2 · Collection Tracker (Mybrary)
*Merged from:* Mybrary, Boardgame box scanner and Game tracker/rater.
- A personal library of books, board games and games, with ratings.
- Scan box sides/tops or spines to add items without manual entry.
- Stretch: track physical location for finding items and putting them back.

### P3 · Craft / Project Tracker
- Stitch count, colors, yarn size, supplies used, recipient, patterns, brands.
- Supply inventory, and a community for trading supplies.

### GM1 · D&D Tracker
- **Characters:** Money, inventory, skills, traits, equipment.
- **Table:** Table state; map and character generators; a mat that displays maps; pieces whose map locations update online.
- **Assistance levels:** Full manual; Helping Hand (pick features); Take Control (dice roller, damage, money and inventory tracking).

### GM2 · Board Game State Saver
- The camera captures the board at intervals to save the game state, integrated with digital player stats and scoring. Lets players put a game away and reset it later.

### GM3 · Yahtzee / Farkle Aide
- Reads dice as rolled and shows large-print results and the scorecard boxes that could be filled. It doesn't suggest choices. It calculates the final score.
- Aimed at older players and people with visual impairments.
- Stretch: a dice collector or a rolling mechanism.

### MD2 · Blood Loss Estimator
- Monitor images/OR feeds for blood on sponges and gauze, in collection devices and on the floor.
- Stretch: integrate with transfusion amounts.

### MD3 · Surgical Tool Detection & Tracking
- Train a neural network (PyTorch, OpenCV) on surgical video datasets to classify instruments and track which are used.
- Stretch: verify that every instrument leaves the OR.
- Skills: computer vision, medical AI, neural networks.

### MD4 · Surgical Scene Segmentation
- Semantic segmentation of tissue in surgical footage. Skills: medical imaging, deep learning.

### SH2 · Animal-Recognition Gate (Dog Door / Humane Trap)
*Merged from:* Smart pet recognition dog door and Smart animal recognition live trap.
- A camera identifies the animal. A dog door opens only for your pet. A humane trap arms only for nuisance animals (opossum, raccoon), not the neighbor's cat.
- Stretch: identify specific known cats, so that an *unknown* cat is trapped while known ones aren't.
- Advanced: open the trap if an animal is caught by mistake; a moving camera for better images.
