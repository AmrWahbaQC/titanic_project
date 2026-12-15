# 🚢 Titanic Data Analysis & Survival Prediction

An end-to-end exploratory data analysis (EDA), statistical hypothesis testing, and machine learning project investigating the factors that influenced passenger survival aboard the RMS Titanic.

---
## 📋 Project Tasks
راجع الشرح التفصيلي لكل مهمة في [Wiki](https://github.com/AmrWahbaQC/titanic_project/wiki/Tasks-Specifications)

ملف الداتا [Titanic Data raw File](data/raw/titanic.csv)
| Task | Notebook | Issue | Owner |
| :--- | :--- | :---: | :--- |
| 1. Data Cleaning & Feature Engineering | [01_data_cleaning.ipynb](notebooks/01_data_cleaning.ipynb) | #1 | `@Rashwan333` |
| 2. Demographic Analysis | [02_demographics_eda.ipynb](notebooks/02_demographics_eda.ipynb) | #2 | `@yroushdy04-lgtm` |
| 3. Socio-Economic Analysis | [03_socio_economic_eda.ipynb](notebooks/03_socio_economic_eda.ipynb) | #3 | `@amrm1282007` |
| 4. Statistical Hypothesis Testing | [04_statistical_tests.ipynb](notebooks/04_statistical_tests.ipynb) | #4 | `@omarbekhit211` |
| 5. Predictive Modeling & Integration | [05_modeling.ipynb](notebooks/05_modeling.ipynb) | #5 | `@AmrWahbaQC` |
---
## 📁 Repository Structure
```text
titanic_project/
├── data/
│   ├── raw/                     # Original unmodified dataset (titanic.csv)
│   └── processed/               # Cleaned & feature-engineered dataset (titanic_clean.csv)
├── notebooks/
│   ├── 01_data_cleaning.ipynb   # Amr Elsikilly: Preprocessing & Feature Engineering
│   ├── 02_demographics_eda.ipynb# Youssef Roshdy: Age, Gender & Family Dynamics
│   ├── 03_socioeconomic_eda.ipynb# Omar Bekhit: Ticket Class, Fare & Embarkation
│   ├── 04_statistical_tests.ipynb# Amr Rashwan: Hypothesis Testing & Outlier Analysis
│   └── 05_modeling.ipynb        # Amr Wahba: Predictive Modeling & Evaluation
├── scripts/                     # One-click Git & Environment automation scripts
├── requirements.txt             # Project dependencies
└── README.md                    # Project overview and task allocation
