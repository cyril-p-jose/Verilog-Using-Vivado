<div align="center">

<!-- ═════════════════════ HERO ANIMATION ═════════════════════ -->

<img src="assets/fpga-circuit-banner.gif"
     width="100%"
     alt="AMD Vivado 2023.2 animated installation guide"/>

<br/>

# ⚡ AMD VIVADO 2023.2

### FPGA DEVELOPMENT · VERILOG HDL · WINDOWS INSTALLATION

**From a fresh download to your first FPGA design.**

<br/>

<img src="https://img.shields.io/badge/VERSION-2023.2-E5243B?style=for-the-badge&logo=amd&logoColor=white"/>
<img src="https://img.shields.io/badge/PLATFORM-WINDOWS-0078D4?style=for-the-badge&logo=windows&logoColor=white"/>
<img src="https://img.shields.io/badge/EDITION-ML_STANDARD-7856D8?style=for-the-badge"/>
<img src="https://img.shields.io/badge/FOCUS-FPGA_%7C_VERILOG-00A6A6?style=for-the-badge"/>

<br/><br/>

<a href="https://www.amd.com/en/support/downloads/adaptive-socs-and-fpgas/development-tools/2023-2.html">
<img src="https://img.shields.io/badge/⬇%20DOWNLOAD%20VIVADO%202023.2-Official%20AMD%20Download-E5243B?style=for-the-badge" alt="Download Vivado 2023.2"/>
</a>

<br/><br/>

<sub>A beginner-friendly installation guide for students, FPGA enthusiasts and Verilog learners.</sub>

</div>

---

## 🚀 Start Here

You don't need to download a 100 GB installation image.

For a regular Windows installation, AMD provides a much smaller **203.13 MB Web Installer** that downloads the tools and FPGA device families you select.

<div align="center">

### THE DOWNLOAD YOU NEED

<img src="https://img.shields.io/badge/WINDOWS_WEB_INSTALLER-203.13_MB-E5243B?style=for-the-badge"/>

**AMD Unified Installer for FPGAs & Adaptive SoCs 2023.2**

<a href="https://www.amd.com/en/support/downloads/adaptive-socs-and-fpgas/development-tools/2023-2.html">

**OPEN OFFICIAL AMD DOWNLOAD PAGE ↗**

</a>

</div>

### ✅ Before You Begin

| Requirement | What you need |
|---|---|
| 💻 Computer | 64-bit Windows PC |
| 🔐 Account | Your own AMD account |
| 🌐 Connection | Stable internet access |
| 💾 Storage | Enough space for selected components |

<details>
<summary>🖥️ Windows compatibility</summary>

AMD's Vivado 2023.2 documentation lists these supported Windows configurations:

- Windows 10 Professional / Enterprise: 21H2 and 22H2.
- Windows 11: 21H2 and 22H2.

Other Windows releases and Home editions are not listed in this release's supported OS table. This does not necessarily mean they cannot run the software.

[View official compatibility documentation ↗](https://docs.amd.com/r/2023.2-English/ug973-vivado-release-notes-install-license/Supported-Operating-Systems)

</details>

---

## 📥 01 — Download Vivado

<sub>GET THE CORRECT INSTALLER</sub>

**Step 1.** Open the [official AMD Vivado 2023.2 download page](https://www.amd.com/en/support/downloads/adaptive-socs-and-fpgas/development-tools/2023-2.html).

**Step 2.** Find this section:

`Vivado™ ML Edition – 2023.2 – Oct 19, 2023`

**Step 3.** Locate the Windows Self Extracting Web Installer.

<div align="center">

<!-- ═════════════════════ DOWNLOAD ANIMATION ═════════════════════ -->

<img src="assets/Neon%20Download%20Pulse_%20Chip%20Activation-1.gif"
     width="90%"
     alt="Animated neon download and chip activation visual"/>

<sub>Download Vivado directly from AMD's official website.</sub>

</div>

### Choose the Correct Download

<div align="center">

| ✅ RECOMMENDED | ⚠️ NOT NEEDED FOR THIS GUIDE |
|:---:|:---:|
| **Windows Web Installer** | **Full Single-File Download** |
| <img src="https://img.shields.io/badge/203.13_MB-E5243B?style=for-the-badge"/> | <img src="https://img.shields.io/badge/103.92_GB-64748B?style=for-the-badge"/> |
| `.EXE` | `.TAR.GZ` |
| Downloads selected components | Full installation image |

</div>

For a normal online installation, choose the Windows Web Installer.

> ⚠️ **Version check:** Select the original 2023.2 entry, not the separate 2023.2.1 or 2023.2.2 update packages.

<details>
<summary>🐧 Linux users</summary>

AMD provides a separate Linux Self Extracting Web Installer (`.BIN`). The Windows instructions in this guide do not apply to Linux.

[Read AMD's installation documentation ↗](https://docs.amd.com/r/2023.2-English/ug973-vivado-release-notes-install-license/Installation-Flow)

</details>

---

## ⚙️ 02 — Install Vivado

<sub>FOLLOW THE INSTALLATION JOURNEY</sub>

<div align="center">

<!-- ═════════════════════ INSTALLATION ANIMATION ═════════════════════ -->

<img src="assets/Animated%20Vivado%20Installation%20Walkthrough-2.gif"
     width="100%"
     alt="Animated Vivado installation walkthrough"/>

<sub>DOWNLOAD → CONFIGURE → INSTALL → LAUNCH</sub>

</div>

### Step 1 — Run the Installer

1. Open your **Downloads** folder.
2. Locate the downloaded `.exe` file.
3. Double-click to launch the AMD Unified Installer.
4. Verify the publisher if Windows displays a security prompt.
5. Click **Next**.

### Step 2 — Sign In to AMD

- Enter your AMD account email and password.
- New users can choose the registration option.
- Complete any account verification requested.

Use your own AMD account.

### Step 3 — Select the Installation Method

Choose:

`Download and Install Now`

This is the online installation method covered in this guide.

### Step 4 — Select the Product

Choose:

`Vivado`

Continue with **Next**.

### Step 5 — Select the Edition

Choose:

`Vivado ML Standard`

This edition is suitable for the general design workflow covered here. AMD states that ML Standard does not require a separate FLEX license.

### Step 6 — Choose the FPGA Device Family

Select the device family required by your college laboratory or physical FPGA board.

Examples include:

- Artix-7
- Spartan-7

**Important:** Device support differs between ML Standard and ML Enterprise. Verify your exact FPGA part number using [AMD's supported-device table](https://docs.amd.com/r/2023.2-English/ug973-vivado-release-notes-install-license/Supported-Devices).

### Step 7 — Review and Install

Before installing, verify:

- [ ] Vivado is selected.
- [ ] ML Standard is selected.
- [ ] Required FPGA device family is selected.
- [ ] Sufficient disk space is available.
- [ ] Installation directory is correct.

**Recommended installation directory:**

```text
C:\Xilinx
```

> ⚠️ **Important:** The installation directory must not contain spaces.

Accept the displayed license agreements, review the Installation Summary and click **Install**.

Keep your PC connected to the internet and power while the installation runs.

---

## 🎉 03 — Launch Vivado

<sub>YOUR INSTALLATION IS COMPLETE</sub>

1. Open the Windows Start menu.
2. Search for `Vivado 2023.2`.
3. Launch the application.
4. Wait for the IDE to open.
5. Verify the version in the About / version information.

<div align="center">

<img src="https://img.shields.io/badge/✓-INSTALLATION_COMPLETE-00A86B?style=for-the-badge"/>

### You're Ready to Build!

**Write Verilog. Design digital circuits. Explore FPGA development.**

</div>

<details>
<summary>🔌 Do I need cable drivers?</summary>

Cable drivers are needed when connecting to and programming supported physical FPGA hardware.

They are not required just to open the IDE or work with HDL files and behavioral simulation.

[AMD Cable Driver Instructions ↗](https://docs.amd.com/r/2023.2-English/ug973-vivado-release-notes-install-license/Installing-Cable-Drivers)

</details>

---

## 🗺️ Installation Roadmap

A quick visual summary of the entire process:

```mermaid
flowchart TD
    A["📥 Download Vivado 2023.2"] --> B["▶ Run Windows Installer"]
    B --> C["🔐 Sign in to AMD"]
    C --> D["⚙ Download and Install Now"]
    D --> E["🧩 Select Vivado ML Standard"]
    E --> F["🎯 Select FPGA Device Family"]
    F --> G["💾 Review Installation Summary"]
    G --> H["🚀 Install Vivado"]
    H --> I["✅ Launch Vivado 2023.2"]

    style A fill:#263B64,stroke:#398BFF,color:#FFFFFF
    style B fill:#263B64,stroke:#398BFF,color:#FFFFFF
    style C fill:#382A61,stroke:#9875FF,color:#FFFFFF
    style D fill:#382A61,stroke:#9875FF,color:#FFFFFF
    style E fill:#164B53,stroke:#00C6B7,color:#FFFFFF
    style F fill:#164B53,stroke:#00C6B7,color:#FFFFFF
    style G fill:#674019,stroke:#FFAD42,color:#FFFFFF
    style H fill:#674019,stroke:#FFAD42,color:#FFFFFF
    style I fill:#165438,stroke:#34D399,color:#FFFFFF
```

---

## 🛠️ Common Problems

<details>
<summary>❌ I downloaded a huge 103.92 GB file.</summary>

You selected the Full Single-File Download (SFD).

Return to the AMD 2023.2 page and select the 203.13 MB Windows Web Installer.

</details>

<details>
<summary>🔐 The installer asks for an AMD account.</summary>

Sign in using your own AMD account or create one through AMD's official website.

</details>

<details>
<summary>🌐 Download failed or HTTP 403 appeared.</summary>

Try signing in again, restarting the download, or using another browser or trusted network.

Do not run incomplete downloads or use unofficial mirrors.

[AMD Download Verification ↗](https://docs.amd.com/r/2023.2-English/ug973-vivado-release-notes-install-license/Download-Verification)

</details>

<details>
<summary>💾 There is insufficient disk space.</summary>

Select only the components and FPGA device families required by your course or board. Review the Installation Summary again.

</details>

<details>
<summary>📂 The installation directory is rejected.</summary>

Use a folder path without spaces, such as:

`C:\Xilinx`

</details>

<details>
<summary>⚡ The installer cannot connect to the internet.</summary>

Check your connection and whether a firewall, proxy, or college network policy is blocking the installer.

[AMD Internet Connection Troubleshooting ↗](https://docs.amd.com/r/2023.2-English/ug973-vivado-release-notes-install-license/Resolve-Internet-Connection-Issues)

</details>

---

## 📚 Official Resources

| Resource | Documentation |
|---|---|
| ⬇️ Download | [Vivado 2023.2 Downloads](https://www.amd.com/en/support/downloads/adaptive-socs-and-fpgas/development-tools/2023-2.html) |
| 📖 Installation | [AMD UG973 — Installation Flow](https://docs.amd.com/r/2023.2-English/ug973-vivado-release-notes-install-license/Installation-Flow) |
| 🖥️ Compatibility | [Supported Operating Systems](https://docs.amd.com/r/2023.2-English/ug973-vivado-release-notes-install-license/Supported-Operating-Systems) |
| 🧩 FPGA Devices | [Supported Devices](https://docs.amd.com/r/2023.2-English/ug973-vivado-release-notes-install-license/Supported-Devices) |
| 🔌 Hardware Setup | [Cable Driver Installation](https://docs.amd.com/r/2023.2-English/ug973-vivado-release-notes-install-license/Installing-Cable-Drivers) |

---
## Getting Started

Learn how to create a Verilog project,
write code, run synthesis, and perform
behavioral simulation using Vivado 2023.2.

📘 [How to Use Vivado](How_to_Use_Vivado.md)

<div align="center">

## ⚡ Learn. Design. Build.

**Your journey into digital design starts here.**

<img src="https://img.shields.io/badge/THINK-DIGITAL-0078D4?style=for-the-badge"/>
<img src="https://img.shields.io/badge/DESIGN-WITH_VERILOG-7856D8?style=for-the-badge"/>
<img src="https://img.shields.io/badge/BUILD-WITH_FPGA-E5243B?style=for-the-badge"/>

<br/><br/>

<sub>Made for students exploring digital design and FPGA development.</sub>

<sub>Vivado and related product names are trademarks of Advanced Micro Devices, Inc. This is an independent student-created guide and is not affiliated with or endorsed by AMD.</sub>

</div>
