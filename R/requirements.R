packages <- c("rmarkdown", "knitr", "ggplot2", "readr", "dplyr", "car", "MASS", "lmtest", "tidyr", "gridExtra")
missing <- packages[!vapply(packages, requireNamespace, logical(1), quietly = TRUE)]
if (length(missing)) install.packages(missing, repos = "https://cloud.r-project.org")
