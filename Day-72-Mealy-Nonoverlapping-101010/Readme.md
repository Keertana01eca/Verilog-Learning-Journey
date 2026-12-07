# Day 72 – Mealy Non-Overlapping Sequence Detector (101010)

## Overview

A **Mealy Non-Overlapping Sequence Detector** is a sequential circuit that detects a specific binary sequence using a Mealy Finite State Machine (FSM).

In this implementation, the target sequence is **101010**.

In non-overlapping sequence detection, once the target sequence is detected, the FSM returns to its initial state to begin searching for the next occurrence.

## Design Specifications

- **FSM Type:** Mealy Machine
- **Detection Type:** Non-Overlapping
- **Target Sequence:** `101010`
- **HDL:** Verilog
- **Design Type:** Sequential Circuit

## Key Concepts

- Mealy Finite State Machine
- Non-Overlapping Sequence Detection
- State Transition Logic
- Output Generation
- Sequential Circuit Design

## Files

- `rtl.v` – RTL implementation of the sequence detector
- `tb.v` – Testbench for verifying the design
- `README.md` – Project documentation

## Simulation

The design was simulated using **QuestaSim** to verify the detection of the target sequence and non-overlapping behavior.

## Tools Used

- Verilog HDL
- GVIM
- QuestaSim

## Key Learnings

- Understanding Mealy FSM architecture
- Implementing non-overlapping sequence detection
- Designing state transitions
- Understanding output generation in Mealy machines
- Verifying sequential circuits using simulation

**Day 72 completed! 🚀**
