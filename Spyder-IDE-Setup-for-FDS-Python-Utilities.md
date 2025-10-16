## Spyder IDE Setup for FDS Python Utilities

**Spyder** is a popular open-source IDE for Python.  
To set it up, first download **FDS** following:  
👉 [FDS Compilation Guide](https://github.com/firemodels/fds/wiki/FDS-Compilation)

---

### Linux and macOS

#### One-time setup
1. Open a terminal and go to:
   ```bash
   cd $FIREMODELS/fds/Utilities/Python
   ```
2. Run:
   ```bash
   source setup_spyder_env.sh
   ```
3. Add this line to your `~/.bash_profile` (or `~/.bashrc`):
   ```bash
   source $FIREMODELS/fds/fds_python_env/bin/activate
   ```

#### Next time onwards
From any terminal:
```bash
spyder
```
Spyder will launch, ready to edit, run, and visualize Python scripts (similar to MATLAB).

---

### Windows

#### One-time setup
1. Install **Python 3.11 or earlier** from [python.org](https://www.python.org/downloads/windows/).  
   *Python 3.12+ has a DLL issue with NumPy < 2.0 — this will be addressed later.*  
   Ensure `python.exe` is in your **PATH**.
2. Open **Command Prompt** and go to:
   ```cmd
   cd %FIREMODELS%\fds\Utilities\Python
   ```
3. Run:
   ```cmd
   call setup_spyder_env.bat
   ```

#### Next time onwards
In Command Prompt:
```cmd
call %FIREMODELS%\fds\fds_python_env\Scripts\activate
spyder
```
Spyder will open with the FDS Python environment active.

---

### Troubleshooting

To reset and reinstall (all platforms):
1. Delete the environment folder:
   ```bash
   rm -rf $FIREMODELS/fds/fds_python_env
   ```
   *(On Windows, delete `%FIREMODELS%\fds\fds_python_env` manually.)*
2. Repeat the setup steps above.
