**AI Assistance Declaration:** I used ChatGPT
(GPT-6.2, December 18, 2026) for documentation,
Markdown formatting, R code generation assistance,
and troubleshooting.

**Prompts used:** See [Appendix.md](Appendix.md)
for the complete AI prompt log and key responses.

**Verification:** Primary calculations were performed
in Google Sheets, independently cross-checked in
RStudio, and verified through manual calculator
spot-checks.

All final calculations are done by myself.
I am responsible for the accuracy and originality
of this work.

---

# Monthly Sales Revenue Analysis Using R

**Author:** Liezel Maglangit  
**Course:** BDA400 - Data Science Tools and Techniques  
**Assignment:** Assignment 1 - Markdown Buddy  
**Date:** December 18, 2026

## Overview

This project analyzes monthly sales revenue using R. It focuses on summarizing sales data, identifying revenue trends, and presenting financial information through data visualization.

This project was developed for BDA400 - Data Science Tools and Techniques, Assignment 1: Markdown Buddy. It demonstrates the use of Markdown, R programming, R Markdown, GitHub, and independent verification methods.

## Project Objectives

- Analyze monthly sales revenue using R.
- Calculate total and average monthly revenue.
- Identify the highest and lowest monthly revenue.
- Identify sales patterns and trends.
- Present sales information through data visualization.
- Demonstrate effective Markdown documentation.
- Verify calculated results using Google Sheets and RStudio.

## Dataset Description

The project uses a synthetic sales dataset covering January to June. No actual customer information or confidential business data is included.

| Variable | Data Type | Description |
|---|---|---|
| Month | Character | Month of sales |
| Revenue | Numeric | Monthly sales revenue |

### Sales Dataset

| Month | Revenue |
|---|---:|
| January | 12,000.00 |
| February | 15,000.00 |
| March | 13,500.00 |
| April | 17,000.00 |
| May | 19,500.00 |
| June | 21,000.00 |

## Tools and Technologies

- R Programming
- RStudio / Posit Cloud
- R Markdown
- GitHub
- Google Sheets
- ChatGPT
- Markdown

## Installation and Required R Packages

The following R packages are used in this project:

- `dplyr` - Data manipulation
- `ggplot2` - Data visualization
- `rmarkdown` - Report generation
- `knitr` - Report formatting and tables

To install the required packages, run:

```r
install.packages(c("dplyr", "ggplot2", "rmarkdown", "knitr"))
```

## Project Files

| File | Description |
|---|---|
| [README.md](README.md) | Project overview and documentation |
| [sales_analysis.R](sales_analysis.R) | R script containing the dataset, calculations, and visualization |
| [sales_analysis.Rmd](sales_analysis.Rmd) | R Markdown source report |
| [sales_analysis.html](sales_analysis.html) | Generated HTML report |
| [Reflection.md](Reflection.md) | Personal reflection on the learning experience |
| [Appendix.md](Appendix.md) | AI prompts and verification documentation |

## Methodology

The analysis was completed using the following steps:

1. Load the required R packages.
2. Create a synthetic monthly sales dataset.
3. Calculate total sales revenue.
4. Calculate average monthly revenue.
5. Identify the highest and lowest monthly revenue.
6. Create a bar chart showing monthly sales revenue.
7. Display the calculated results.
8. Verify the results using Google Sheets.
9. Generate an HTML report using R Markdown.
10. Upload the project files to GitHub.

## How to Run the Project

1. Download or clone this GitHub repository.
2. Open RStudio or Posit Cloud.
3. Install the required R packages.
4. Open the `sales_analysis.R` file.
5. Click **Source** to execute the entire script.
6. Review the calculated results in the Console.
7. View the sales revenue chart in the Plots panel.

Alternatively, run the following command from the project directory:

```r
source("sales_analysis.R")
```

### Generate the HTML Report

1. Open `sales_analysis.Rmd` in RStudio.
2. Click the **Knit** button.
3. Select **Knit to HTML** if prompted.
4. Review the generated HTML report.

Alternatively, run:

```r
rmarkdown::render("sales_analysis.Rmd")
```

## Analysis Results

The primary calculations were performed using
Google Sheets and independently cross-checked
using RStudio. A manual calculator spot-check
was also performed to verify the results.

| Description | Google Sheets | RStudio | Verification |
|---|---:|---:|---|
| Total Revenue | 98,000.00 | 98,000.00 | Matched |
| Average Revenue | 16,333.33 | 16,333.33 | Matched |
| Highest Revenue | 21,000.00 | 21,000.00 | Matched |
| Lowest Revenue | 12,000.00 | 12,000.00 | Matched |

All four calculated results matched across both platforms.

## Sales Visualization

A bar chart was created using the `ggplot2` package to present monthly sales revenue in chronological order.

The visualization shows an overall upward trend from January to June, with a temporary decrease in March.

- January recorded the lowest revenue of 12,000.00.
- June recorded the highest revenue of 21,000.00.
- Revenue increased by 75% from January to June.
- Revenue recovered in April after a temporary decline in March.

The complete visualization is included in the generated `sales_analysis.html` report.

## Verification Methods

The accuracy of the analysis was verified using Google Sheets and RStudio.

### Google Sheets Verification

The following spreadsheet formulas were used:

| Calculation | Formula |
|---|---|
| Total Revenue | `=SUM(B2:B7)` |
| Average Revenue | `=AVERAGE(B2:B7)` |
| Highest Revenue | `=MAX(B2:B7)` |
| Lowest Revenue | `=MIN(B2:B7)` |

### RStudio Verification

The following R functions were used:

```r
sum(sales$Revenue)
mean(sales$Revenue)
max(sales$Revenue)
min(sales$Revenue)
```

The results from both platforms were compared, and all four values matched. The bar chart was also visually inspected to confirm that the values and chronological order were correct.

### Manual Calculation

The total revenue can be verified by adding the six monthly revenue amounts:

12,000 + 15,000 + 13,500 + 17,000 + 19,500 + 21,000 = 98,000

The average monthly revenue is calculated as:

98,000 / 6 = 16,333.33 (rounded to two decimal places)

The highest and lowest revenue amounts can also be confirmed by reviewing the original dataset.

These calculations agree with the results generated in Google Sheets and RStudio.

## Limitations

- The dataset is synthetic and does not represent actual business transactions.
- The analysis covers only six months.
- External factors affecting sales performance were not considered.
- The project focuses on descriptive analysis rather than predictive analysis.
- The results should not be used to make actual business decisions.

## Future Improvements

Future improvements to this project may include:

- Using a larger dataset covering a full year.
- Importing sales data from CSV or Excel files.
- Calculating monthly revenue growth rates.
- Comparing actual revenue against budgeted revenue.
- Creating an interactive sales dashboard.
- Applying forecasting techniques to estimate future revenue.

## Reflection

This project helped me understand how R programming, Markdown, R Markdown, and GitHub can work together to create organized and reproducible data analysis projects.

It also demonstrated the importance of independently verifying AI-assisted outputs rather than relying entirely on generated information.

My complete personal reflection is available in [Reflection.md](Reflection.md).

## Conclusion

The project successfully demonstrates how R can be used to calculate, summarize, and visualize monthly sales revenue.

The results show an overall increase in sales revenue from January to June, with June recording the highest revenue and January recording the lowest revenue.

The use of Google Sheets and RStudio helped confirm the accuracy of the calculated results. R Markdown provided an organized and reproducible way to present the analysis, while GitHub provided a platform for documenting and managing the project files.

## References

- R Project: https://www.r-project.org/
- Posit Cloud: https://posit.cloud/
- R Markdown: https://rmarkdown.rstudio.com/
- ggplot2: https://ggplot2.tidyverse.org/
- GitHub Documentation: https://docs.github.com/
- Google Sheets: https://sheets.google.com/

## Author

**Liezel Maglangit**

BDA400 - Data Science Tools and Techniques

Assignment 1 - Markdown Buddy

December 18, 2026

## License

This project was developed for educational purposes
as part of BDA400 - Data Science Tools and Techniques.

No separate open-source license has been granted.

## AI Assistance Disclosure

### AI Tool Used

- Tool: ChatGPT
- Model: GPT-6.2
- Date: December 18, 2026

### Purpose of AI Assistance

- Project documentation and organization.
- Markdown drafting and formatting.
- R code generation assistance.
- R Markdown report structure.
- Troubleshooting RStudio errors.
- Documentation refinement and verification procedures.

### Main Prompts Used

1. Explain what sections a good GitHub README
   for an R data analysis project should include.
2. Revise the sections list so it is concise and
   uses Markdown headers and bullet formatting.
3. Check the Markdown syntax for correctness
   and readability.
4. Write all the R syntax for step 5 so I can
   just paste it.
5. Write all script for 4-6.
6. Can you rewrite all README.md including all that?
7. Review files if all compliant.

### Changes Made After Reviewing AI Outputs

- Refined the README structure and formatting.
- Corrected R syntax and execution errors.
- Assigned the sales visualization to the
  appropriate variable.
- Reviewed and tested the R script in RStudio.
- Verified numerical results using Google Sheets
  and manual calculator spot-checks.
- Compared the README structure with the dplyr
  GitHub repository.
- Improved installation and usage documentation.
- Expanded the appendix to document AI assistance
  and verification procedures.

### Verification and Responsibility

The analysis results were checked using Google
Sheets, RStudio, and manual verification.

The Markdown documentation was reviewed using
GitHub Preview, and the R Markdown report was
successfully knitted into HTML.

The complete AI prompt log, key responses,
troubleshooting details, and verification methods
are documented in [Appendix.md](Appendix.md).

I acknowledge the use of AI-generated code
assistance and accept responsibility for the
accuracy and originality of my submission.
