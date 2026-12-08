# Data

`base_modelo.csv` is the processed analytical dataset for the NHANES August 2021–August 2023 cholesterol regression project. It contains 3,661 rows and 22 columns, with no missing values detected in the supplied CSV and one unique SEQN per row.

Source: [NHANES](https://wwwn.cdc.gov/nchs/nhanes/). The project report describes integration of demographic, dietary, examination and laboratory modules using SEQN. This file is not the original raw dataset. The preprocessing script and exact source file list have not yet been verified.

Outcome: `colesterol_total` (mg/dL). The analysis uses adults aged 20 years and older.

The regression does not explicitly incorporate NHANES survey weights, strata or clusters.

To reproduce the analysis, retain this file in `data/` and knit `R/analysis.Rmd` using its document directory as the working directory.
