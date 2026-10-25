# UART IP verification (UVM)

## Setup

Edit the paths in `sim/project_env.bash` for your machine (UVM_HOME), then:

```bash
cd sim
source project_env.bash
```

## Run

Build:

```bash
make build
```

Run one test:

```bash
make run TESTNAME=uart_reg_reset_test
```

Build and run with coverage:

```bash
make all TESTNAME=uart_tx_w8_none_s1_osm16_test COV=ON
```

Open waveform:

```bash
make wave
```

Regression (test list in `regress.cfg`):

```bash
perl regress.pl
```

Logs are in `sim/log/`.
