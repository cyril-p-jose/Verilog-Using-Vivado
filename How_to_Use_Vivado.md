
# How to Use Xilinx Vivado 2023.2

This guide explains how to create a Verilog project in **Xilinx Vivado 2023.2**, write a Verilog program, run synthesis, simulate the design, apply input values, and view the waveform.

## 1. Open Vivado

Open the **Xilinx Vivado 2023.2** application.

## 2. Create a New Project

1. Select **Create Project**.
2. Click **Next**.
3. Enter a project name.
   - Do not use spaces between words in the project name.
4. Choose the project location.
   - You can create a separate folder for your project on a drive such as `E:`.
5. Click **Next**.

## 3. Select the Project Type

1. Keep **RTL Project** selected.
2. Click **Next**.

> **RTL** stands for Register Transfer Level.

## 4. Create a Verilog Source File

1. Select **Create File**.
2. Set **File type** to `Verilog`.
3. Enter a file name, for example `ha`.
4. The file will have the `.v` extension (for example, `ha.v`).
5. Click **Next** and continue through the following screens.

## 5. Select the FPGA Part

In the device selection screen:

1. Select the **Artix-7** family.
2. Search for the part number shown in your lab notes: `CSG324-1L`.
3. Select the matching device/part listed in Vivado.

> **Important:** The handwritten notes identify the part as `xc7a50ticsg324-1L`. Check the exact FPGA part number printed on your board or specified by your instructor before selecting it. The device must match your actual FPGA board.

4. Click **Next**, then **Finish**.

## 6. Define the Module Inputs and Outputs

When the **Define Module** window appears:

1. Enter the module name (for example, `ha`).
2. Add the input and output ports.
3. Set the direction of each port.

For the Half Adder example:

| Port name | Direction |
|---|---|
| `a` | Input |
| `b` | Input |
| `sum` | Output |
| `carry` | Output |

Click **OK**.

## 7. Open the Verilog Source

1. In **Sources**, locate the Verilog file under **Design Sources**.
2. Double-click the file (for example, `ha (ha.v)`).
3. The Verilog editor opens.
4. Write your Verilog program in the editor.
5. Save the file.

## 8. Run Synthesis

1. In the **Flow Navigator**, click **Run Synthesis**.
2. Wait for synthesis to complete.
3. If the **Synthesis Completed** window appears, click **Cancel** to return to the project.

Synthesis checks and processes the design. Review any errors reported by Vivado and correct them before simulation.

## 9. Run Behavioral Simulation

1. In the **Flow Navigator**, select **Run Simulation**.
2. Choose **Run Behavioral Simulation**.
3. Vivado opens the simulation view.
4. The **Waveform** window and **Objects** window should be available.

## 10. Understand the Initial Signal Values

In the simulation:

- Inputs may initially appear as **High Impedance (`Z`)**.
- Outputs may initially appear as **Unknown (`X`)**.

These values indicate that the signals have not yet been given defined input values in the simulation.

## 11. Apply Values to the Inputs

For each input signal:

1. In the **Objects** window, right-click the input signal (for example, `a`).
2. Select **Force Constant**.
3. Set **Radix** to `Binary`.
4. Enter the required **Force value** (`0` or `1`).
5. Click **OK**.
6. Repeat these steps for all input signals.

For a two-input circuit, apply values to both `a` and `b`.

## 12. Run the Simulation

1. Click **Run** in the simulation toolbar.
2. Set the simulation duration to **10 ms**, as used in the lab procedure.
3. Run the simulation and observe the output waveforms.

## 13. Verify the Truth Table

Check the output for every possible input combination.

For a circuit with two inputs, test all four cases:

| Input `a` | Input `b` |
|---:|---:|
| 0 | 0 |
| 0 | 1 |
| 1 | 0 |
| 1 | 1 |

You can change the input values using **Force Constant** and observe the corresponding outputs in the waveform window.

Compare the observed outputs with the truth table of the circuit to verify the design.

## 14. Save the Simulation Results

1. Save the simulation work using **Ctrl + S**.
2. Take a screenshot of the waveform window.
3. Keep the waveform screenshot with the corresponding Verilog source code in your experiment folder or repository.

---

## Notes

- This workflow describes **behavioral simulation** in Vivado.
- The input values in this procedure are applied manually using **Force Constant** in the simulation window.
- The example port names and truth-table inputs above are for a **Half Adder**. For other circuits, use their own input/output ports and truth tables.
- The exact FPGA part number depends on the board being used. Confirm it before creating the project.
