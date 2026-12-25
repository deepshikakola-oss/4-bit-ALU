# 4-Bit ALU Design Using Verilog

## 📌 Project Overview

This project implements a 4-bit Arithmetic Logic Unit (ALU) using Verilog.

An ALU is a fundamental digital circuit that performs arithmetic and logical operations on binary data.

The ALU takes two 4-bit inputs (A and B), a 3-bit selection signal, and produces a 4-bit output.

## ⚙️ Supported Operations

| Select | Operation | Description |
|:---:|---|---|
| 000 | Addition | A + B |
| 001 | Subtraction | A - B |
| 010 | AND | Bitwise AND |
| 011 | OR | Bitwise OR |
| 100 | XOR | Bitwise XOR |
| 101 | NOT | Bitwise NOT of A |
| 110 | Default | Output = 0000 |
| 111 | Default | Output = 0000 |

## 📁 Project Structure

```text
4-bit-ALU/
│
├── design.sv
├── testbench.sv
└── README.md
```

## 🛠️ Tools Used

- Verilog / SystemVerilog
- EDA Playground
- Icarus Verilog

## 🧪 Verification

A testbench is used to verify the ALU functionality.

The testbench applies input combinations for each supported operation and observes the output.

## Simulation Results

The ALU was simulated using Icarus Verilog.

All six supported operations produced the expected outputs.

![Simulation Output](simulation_output.png)

## ▶️ How to Run

1. Open EDA Playground.
2. Select Icarus Verilog as the simulator.
3. Add `design.sv` as the design source.
4. Add `testbench.sv` as the testbench source.
5. Run the simulation.
6. Compare the output with the expected results.

## 📊 Sample Test Cases

| Operation | A | B | Expected Output |
|---|---|---|---|
| Addition | 1010 | 0011 | 1101 |
| Subtraction | 1010 | 0011 | 0111 |
| AND | 1010 | 0011 | 0010 |
| OR | 1010 | 0011 | 1011 |
| XOR | 1010 | 0011 | 1001 |
| NOT A | 1010 | 0000 | 0101 |

## 🚀 Future Improvements

- Add carry and zero flags.
- Implement additional logical operations.
- Improve testbench coverage.
- Explore synthesis and hardware implementation.

## 👩‍💻 Author

Deepshika Kola
