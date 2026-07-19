# Customer Churn Analysis

A comprehensive customer churn analysis project combining **SQL data engineering**, **Python machine learning**, and **Power BI dashboards** to predict and visualize customer churn patterns.

## Project Structure

```
Dashboard 2/
├── data/
│   ├── raw/                         # Original source data
│   │   ├── Customer_Data.csv        # Raw customer dataset
│   │   └── Data-Resources.zip       # Archived data resources
│   └── processed/                   # Cleaned & model output data
│       ├── Prediction_data.xlsx     # Predictions formatted for Power BI
│       └── Predictions.csv          # ML model prediction results
├── sql/                             # SQL Server scripts (run in order)
│   ├── 01_explore_staging.sql       # Explore staging table
│   ├── 02_data_profiling.sql        # Profile data distributions
│   ├── 03_null_check.sql            # Audit null values across columns
│   ├── 04_create_production.sql     # Clean data → production table
│   └── 05_create_views.sql          # Create analysis views
├── model/                           # Machine learning
│   └── ChurnPrediction.ipynb        # Churn prediction notebook
├── dashboard/                       # Power BI visualization
│   ├── Churn Analysis.pbix          # Main dashboard file
│   └── assets/                      # Dashboard icons & images
├── docs/                            # Documentation
│   └── setup.md                     # Environment setup guide
├── .venv/                           # Python virtual environment
├── requirements.txt                 # Python dependencies
└── README.md                        # This file
```

## Workflow

### 1. Data Preparation (SQL Server)

Run the SQL scripts in `sql/` in numbered order to:
1. Load and explore raw data in staging
2. Profile data distributions (gender, contract, status)
3. Audit for null values
4. Clean nulls and create production table (`prod_Churn`)
5. Create filtered views (`vw_ChurnData`, `vw_JoinData`)

### 2. Machine Learning (Python)

Open `model/ChurnPrediction.ipynb` in Jupyter to:
- Perform exploratory data analysis
- Train a churn prediction model
- Generate predictions → `data/processed/Predictions.csv`

### 3. Dashboard (Power BI)

Open `dashboard/Churn Analysis.pbix` to view the interactive dashboard combining actual data with ML predictions.

## Getting Started

See [docs/setup.md](docs/setup.md) for environment setup instructions.
