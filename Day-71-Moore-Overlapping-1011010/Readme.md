# Day 71 – Moore Overlapping Sequence Detector (1011010)

## Overview

A **Moore Overlapping Sequence Detector** is a sequential circuit that detects a specific binary sequence using a Moore Finite State Machine (FSM).

In this implementation, the target sequence is **1011010**.

The overlapping technique allows the circuit to detect a new sequence using bits that were already part of a previously detected sequence.

## Design Specifications

- **FSM Type:** Moore Machine
- **Detection Type:** Overlapping
- **Target Sequence:** `1011010`
- **HDL:** Verilog
- **Design Type:** Sequential Circuit

## Key Concepts

- Moore Finite State Machine
- Overlapping Sequence Detection
- State Transition Logic
- State-based Output Generation
- Sequential Circuit Design

## Files

- `rtl.v` – RTL implementation of the Moore overlapping sequence detector
- `tb.v` – Testbench for verifying the design
- `README.md` – Project documentation

## Simulation

The design was simulated using **QuestaSim** to verify the detection of the target sequence and overlapping behavior.

## Tools Used

- Verilog HDL
- GVIM
- QuestaSim

## Key Learnings

- Understanding Moore FSM architecture
- Implementing overlapping sequence detection
- Designing state transitions
- Understanding output generation in Moore machines
- Verifying sequential circuits using simulation

**Day 71 completed! 🚀**
