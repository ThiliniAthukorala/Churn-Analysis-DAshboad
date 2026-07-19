# Environment Setup Guide

## Prerequisites

- Python 3.x installed
- Windows 10/11

## Steps

### 1. Create & Activate Virtual Environment

```bash
# Navigate to project root
cd "D:\Dashboard 2"

# Create virtual environment (if not already created)
python -m venv .venv

# Activate the virtual environment
cd .venv\Scripts
activate

# Return to project root
cd ..\..
```

### 2. Install Dependencies

```bash
pip install -r requirements.txt
```

### 3. Required Packages

| Package       | Purpose                          |
|---------------|----------------------------------|
| jupyter       | Interactive notebook environment |
| pandas        | Data manipulation & analysis     |
| numpy         | Numerical computing              |
| matplotlib    | Data visualization               |
| seaborn       | Statistical data visualization   |
| scikit-learn  | Machine learning algorithms      |
| openpyxl      | Excel file read/write support    |

### 4. Run Jupyter Notebook

```bash
jupyter notebook model/ChurnPrediction.ipynb
```
