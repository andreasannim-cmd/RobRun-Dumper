# RobRun-Dumper

A Windows x64 dumper for RobRun. The program reads the local `GameAssembly.dll`
and `global-metadata.dat` files from a selected game installation and writes
`dump.cs`, `rvas.cs`, and `offsets.cs`.

## Build on Windows

1. Install Visual Studio 2022 or Build Tools with **Desktop development with C++**.
2. Open this folder in a Developer Command Prompt.
3. Run `build.bat`.
4. The executable will be at `build\\Release\\dumper.exe`.

## Build through GitHub Actions

Push this repository to GitHub, open **Actions**, and run **Build Windows EXE**.
Download the `dumper-windows-x64` artifact from the completed workflow.

The source project targets x64 and uses the Visual Studio v143 toolset.
