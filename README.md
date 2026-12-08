# Factors Associated with Total Cholesterol in U.S. Adults

## Multiple Linear Regression Analysis | NHANES 2021–2023

![R](https://img.shields.io/badge/Language-R-276DC3)
![Statistics](https://img.shields.io/badge/Field-Applied%20Statistics-blue)
![Data Analytics](https://img.shields.io/badge/Field-Data%20Analytics-green)
![Project](https://img.shields.io/badge/Project-Academic-orange)

## 1. Project Overview

This academic project investigates factors associated with
total cholesterol in U.S. adults using multiple linear
regression and data from the National Health and Nutrition
Examination Survey (NHANES) 2021–2023.

The analysis integrates demographic, anthropometric,
dietary, clinical, and laboratory variables to identify
statistical associations and evaluate model performance.

## 2. Objectives

- Identify factors associated with total cholesterol.
- Develop a parsimonious multiple linear regression model.
- Compare model performance using AIC and BIC.
- Evaluate regression assumptions and multicollinearity.
- Estimate prediction intervals for selected adult profiles.

## 3. Dataset

- **Source:** NHANES 2021–2023.
- **Population:** Adults aged 20 years and older.
- **Eligible participants:** 5,462.
- **Analytical sample:** 3,661 participants.
- **Response variable:** Total cholesterol (mg/dL).

The dataset integrates four NHANES modules:

- Demographics
- Dietary
- Examination
- Laboratory

Official source: [NHANES - CDC](https://wwwn.cdc.gov/nchs/nhanes/)

## 4. Statistical Methodology

- Data integration and preprocessing.
- Missing data treatment.
- Exploratory data analysis.
- Variable transformation.
- Multiple linear regression.
- Bidirectional stepwise model selection.
- AIC and BIC comparison.
- Interaction effects.
- Regression diagnostics.
- Prediction intervals.

### Data Partitioning

| Subset | Percentage | Observations |
|---|---:|---:|
| Training | 50% | 1,830 |
| Validation | 25% | 915 |
| Estimation | 25% | 916 |
| Total | 100% | 3,661 |

## 5. Model Performance

| Metric | AIC Model | BIC Model |
|---|---:|---:|
| Training MSE | 1,414.70 | 1,528.21 |
| Validation MSEP | 1,875.04 | 1,722.06 |
| Validation RMSEP | 43.30 | 41.50 |
| MAPE | 18.79% | 18.33% |

The BIC model was selected because it achieved lower
validation prediction error with a more parsimonious
specification.

### Final Model Diagnostics

| Metric | Result |
|---|---:|
| R-squared | 0.1332 |
| Adjusted R-squared | 0.1197 |
| Breusch-Pagan p-value | 0.058 |
| Maximum adjusted GVIF | 2.25 |
| Residual standard error | 39.47 mg/dL |

## 6. Key Findings

- Total cholesterol was associated with sex, BMI,
  blood pressure, pulse, and GGT.
- Interaction effects were identified between age group
  and sex, and between sex and GGT.
- The BIC model showed better validation performance
  than the AIC model.
- The final model explained approximately 13.3% of
  total cholesterol variability.

## 7. Limitations

- The model has modest explanatory power.
- Complete-case analysis may introduce selection bias.
- The complex NHANES survey design was not explicitly
  incorporated into the regression analysis.
- Statistical associations do not establish causality.
- Wide prediction intervals limit individual clinical use.

## 8. Technologies and Skills

- R
- RStudio
- R Markdown
- Statistical Modeling
- Data Cleaning
- Exploratory Data Analysis
- Data Visualization
- Model Selection
- Model Validation

## 9. Project Documentation

| Resource | Description |
|---|---|
| [Project Report (PDF)](docs/project_report_es.pdf) | Summary of the statistical study |
| [Technical Report (PDF)](R/analysis.pdf) | Extended statistical analysis |
| [R Markdown Source](R/analysis.Rmd) | Statistical analysis source code |
| [Processed Dataset](data/base_modelo.csv) | Analytical dataset |
| [Data Documentation](data/README.md) | Dataset description and source |
| [R Dependencies](R/requirements.R) | Required R packages |
| [Interactive Presentation (HTML)](https://luisde30.github.io/nhanes-total-cholesterol-regression/presentation/slides.html) | Link to the slides |

## 10. Repository Structure

    nhanes-total-cholesterol-regression/
    ├── data/
    │   ├── raw/
    │   ├── base_modelo.csv
    │   └── README.md
    ├── R/
    │   ├── analysis.Rmd
    │   ├── analysis.pdf
    │   └── requirements.R
    ├── docs/
    │   ├── project_report_es.pdf
    │   └── presentation/
    ├── results/
    │   └── figures/
    ├── .gitignore
    └── README.md

## 11. Reproducibility

1. Download or clone this repository.
2. Open the project files in RStudio.
3. Run `R/requirements.R` to install the required packages.
4. Open `R/analysis.Rmd`.
5. Render the document using Knit to PDF.

The processed dataset is available in the `data` directory.
Use the document directory as the knitting directory.

## 12. Academic Context

**University:** Escuela Superior Politécnica del Litoral (ESPOL)

**Faculty:** Facultad de Ciencias Naturales y Matemáticas (FCNM)

**Course:** Applied Statistical Models I

### Authors

- Justhin Chamaidan
- Nathalie Gomez
- Josue Pibaque
- Luis Salas

### Academic Supervisor

PhD. Andrea García Angulo

---

Academic Project | Applied Statistics | Data Analytics
