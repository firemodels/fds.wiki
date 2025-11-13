## Spyder IDE Setup for FDS Python Utilities

**Spyder** is a popular open-source IDE for Python.  
To set it up:
1. first download **FDS** following:  
👉 [FDS Compilation Guide](https://github.com/firemodels/fds/wiki/FDS-Compilation)

2. Then setup the FDS python environment (fds_python_env) following:  
👉 [Python Setting Up Your Environment](https://github.com/firemodels/fds/wiki/Python-Setting-Up-Your-Environment)

## If you already have Spyder IDE installed:
1. Open a terminal (or Command Prompt) and assuming fds_python_env is already activated:
   ```bash
   pip install spyder-kernels
   ```
2. Open your "spyder" IDE and go to either Tools/Preferences or Python/Preferences and edit the "Python interpreter" to point the "python" under the fds_python_env folder, and apply.
<img width="1013" height="751" alt="image" src="https://github.com/user-attachments/assets/3ea8f24a-468d-4d2a-ab75-eaf0a0b88824" />

## If you don't have Spyder IDE installed:

### Linux, macOS, and Windows

#### One-time setup
Open a terminal (or Command Prompt) and assuming fds_python_env is already activated:
   ```bash
   pip install spyder
   ```
#### Next time onwards
From any terminal (or Command Prompt) and assuming fds_python_env is already activated:
```bash
spyder
```
Spyder will launch, ready to edit, run, and visualize Python scripts (similar to MATLAB).
