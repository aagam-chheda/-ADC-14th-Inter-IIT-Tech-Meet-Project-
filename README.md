# Team 33 — Sigma-Delta ADC Design (14th Inter-IIT Tech Meet)

This repository contains the complete design flow for a **Sigma-Delta ADC (Analog-to-Digital Converter)**: from modulator architecture exploration in MATLAB/Simulink, through decimation filter design and verification, to RTL implementation, synthesis, and physical layout (ASIC flow, UMC65 PDK).

## Signal Chain

```
Analog Input
     │
     ▼
Delta-Sigma Modulator (CT/DT)  ──►  MATLAB_DSM/
     │  (1-bit oversampled stream)
     ▼
Demodulator + CIC Filter        ──►  CIC_RTL_CODES/   (decimates 4.096 MHz → 8 kHz)
     │
     ▼
Cascaded FIR Filters            ──►  FIR_RTL_Codes/   (decimates 8 kHz → 2 kHz)
     │
     ▼
Final Digital Output
```

The `MATLAB_Filter_Codes/` folder holds the MATLAB scripts used to verify the CIC and FIR filter responses (SQNR/PSD analysis) against the modulator output and the RTL simulation results.

## Repository Structure

| Folder | Contents |
|---|---|
| [`MATLAB_DSM/`](MATLAB_DSM/) | Simulink models of Continuous-Time (CT) and Discrete-Time (DT) Delta-Sigma Modulators (various orders, architectures — CIFB/CIFF/CRFF, ELD compensation, chopping, flicker-noise modeling), plus supporting MATLAB scripts for coefficient/SQNR calculation. |
| [`MATLAB_Filter_Codes/`](MATLAB_Filter_Codes/) | MATLAB scripts to evaluate the CIC and cascaded half-band FIR filters — frequency/phase response, SQNR/PSD plots, and impulse-response analysis. |
| [`FIR_RTL_Codes/`](FIR_RTL_Codes/) | Verilog implementation of the FIR decimation stage (11 cascaded FIR filters), testbench, coefficient/input `.mem` files, and a Python script for accumulator sizing. |
| [`CIC_RTL_CODES/`](CIC_RTL_CODES/) | Verilog implementation of the demodulator + CIC decimation filter, along with the full ASIC backend flow: synthesis scripts/reports, post-synthesis and post-layout simulation files, and final GDS layout. |
| [`Team_33.pdf`](Team_33.pdf) | Project report / presentation. |
| [`ENVIRONMENT_FILE.txt`](ENVIRONMENT_FILE.txt) | Tool versions used for this project. |

## Tools & Environment

| Tool | Version |
|---|---|
| OS | Windows 11 |
| MATLAB | R2025b |
| HDL Simulator | Synopsys VCS (U-2022.12-SP2), Vivado 2023.2 |
| Synthesis | Synopsys Design Compiler (v20.10-p004_1) |
| PDK | UMC65 |

## Getting Started

### 1. Modulator (MATLAB/Simulink)
Open the `.slx` models in [`MATLAB_DSM/CT`](MATLAB_DSM/CT) or [`MATLAB_DSM/DT`](MATLAB_DSM/DT) in MATLAB Simulink. See [`MATLAB_DSM/MATLAB_DSM_README.txt`](MATLAB_DSM/MATLAB_DSM_README.txt) for a description of each model and its simulated SQNR.

### 2. Filter Verification (MATLAB)
Use the scripts in [`MATLAB_Filter_Codes/`](MATLAB_Filter_Codes/) to evaluate the CIC and half-band FIR filter responses against modulator output data. See the `*_README.txt` / `*_README.md` files inside that folder for script-by-script details.

### 3. CIC Filter (RTL → Silicon)
The CIC decimation filter (`top.v`, `R1=512`, `R2=4`, `N=4`) lives under [`CIC_RTL_CODES/RTL CODES`](<CIC_RTL_CODES/RTL CODES>). See [`CIC_RTL_CODES/RTL CODES/README_RTL`](<CIC_RTL_CODES/RTL CODES/README_RTL>) for the module hierarchy, signal flow, and simulation instructions (Vivado/VCS), and [`CIC_RTL_CODES/ASIC_README.txt`](CIC_RTL_CODES/ASIC_README.txt) for the synthesis/layout file descriptions.

### 4. FIR Filter (RTL)
The cascaded FIR decimation stage lives under [`FIR_RTL_Codes/`](FIR_RTL_Codes/). See [`FIR_RTL_Codes/README_RTL.md`](FIR_RTL_Codes/README_RTL.md) for simulation steps in Vivado and filter parameters.

## Key Results

- **CIC filter**: ~112 dB SNDR, 2048× total decimation (512 × 4)
- **DSM (best configurations)**: up to ~150 dB simulated SQNR (e.g. `DT_DSM_CIFF_LOWPASS_2nd_2048_WITH_ZERO`, `DT_DSM_CRFF_LOWPASS_2nd_2048`)
- Full ASIC flow completed: synthesis → place & route → GDS layout, DRC clean, with post-layout simulation results included

## Notes

- Each subfolder contains its own README with detailed, folder-specific instructions — start there when working within a specific stage of the design.
- `.mem` files are simulation input vectors (noisy/clean bitstreams at 10 Hz, 500 Hz, and 990 Hz test tones) used consistently across the modulator, CIC, and FIR simulation stages for end-to-end verification.
