# CA\_code

This repository contains a collection of academic lab projects in **Computer Architecture** and **Embedded Systems**. The work spans Verilog-based processor components, MIPS assembly programming, and embedded C development for the PIC32 microcontroller using MPLAB.

---

## 📁 Repository Overview

### `1_Multiplier` – Verilog Multiplier Unit

Implements several multiplier architectures using Verilog. Labs include:

* Basic shift-and-add multiplier
* Signed and unsigned operation handling
* Booth Method implementation

Guided by the Persian PDF `LabMultiplier.pdf`.

### `2_fpAdder` – IEEE 754 Floating-Point Adder

Implements a 32-bit single-precision floating-point adder compliant with the IEEE 754 standard. Written in Verilog, it covers:

* Normalization and rounding
* Handling of exponent and mantissa
* Sign bit manipulation

See `LabFPadder.pdf` for the lab brief and implementation guidelines.

### `3_MIPSasm` – MIPS Assembly Programming

Includes a series of exercises in MIPS assembly language. Concepts covered:

* Basic arithmetic and branching
* System calls

PDFs like `LabMIPSasmDescription.pdf` provide lab instructions and learning objectives.

### `4_PIC_Lab_1` – PIC32 Introduction

An introduction to the PIC32 architecture using MPLAB X IDE and XC32 compiler. Topics:

* Digital I/O
* Debouncing
* Simple delay loops

Based on `PIC_Lab_1.pdf`.

### `5_PIC_Lab_2` – 7-segments and Timers on PIC32

Focuses on:

* Configuring and handling 7-segments
* Using timers for precise control

Instructions in `PIC_Lab_2.pdf`.

### `6_single_cycle_mips` – Single-Cycle MIPS Processor

A fully implemented single-cycle processor in Verilog. Covers:

* Full datapath implementation
* ALU and control logic
* Instruction decoding

Refer to `Single Cycle MIPS.pdf` for details.

### `7_PIC_Lab_3` – I/O and Interrupts

Builds on previous PIC labs by integrating:

* Inputs from buttons/switches
* Working with Interrupt
* LED or segment display output

PDF `PIC_Lab_3.pdf` and `PIC_Lab_3_attachment.pdf` contain the project description.

### `8_LabMultiCycleMIPS` – Multi-Cycle MIPS Processor

A modular and optimized version of MIPS using a multi-cycle architecture. Features:

* Shared datapath components
* Control signal sequencing across stages
* Comprehensive testbenches for verification

See `LabMultiCycleMIPS.pdf`.

### `9_PIC_Lab_LCD` – LCD Interface with PIC32

Final PIC lab focusing on:

* Interfacing a character LCD with the PIC32
* Sending commands and data
* Using custom libraries (`hd44780` driver)

Documentation: `PIC_Lab_LCD.pdf`.

### `fpAdderOnPFGA`

Implementation of the floating-point adder targeting an FPGA. Includes:

* Synthesis scripts
* FPGA constraints (e.g., pin mapping)
* Test scenarios for real hardware validation

### `singleCycleOnFPGA`

Implementation of the single-cycle MIPS processor targeting an FPGA. Includes:

* Synthesis scripts
* FPGA constraints (e.g., pin mapping)
* Test scenarios for real hardware validation

---

## 🛠 Requirements

* **Verilog Tools**: ModelSim or Vivado
* **PIC32 Development**: MPLAB X IDE, XC32 compiler
* **MIPS Assembly**: MARS simulator

---

## 📚 How to Use

1. Clone the repository:

   ```bash
   git clone https://github.com/Sin-a-H/CA_code.git
   ```
2. Open the folder for the project you're interested in.
3. Follow the instructions provided in the corresponding PDF guide.
4. Use appropriate tools for simulation or deployment depending on the lab.

---

