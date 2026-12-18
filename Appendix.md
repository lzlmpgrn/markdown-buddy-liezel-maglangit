**AI Assistance Declaration:** I used ChatGPT
(GPT-6.2, December 18, 2026) for documentation
drafting, Markdown formatting, project organization,
R code generation assistance, and troubleshooting.
The prompts, key responses, modifications, and
verification methods are documented in this appendix.
I am responsible for the accuracy, originality,
and completeness of my submission.

# Appendix - AI Assistance and Verification

**Author:** Liezel Maglangit  
**Course:** BDA400 - Data Science Tools and Techniques  
**Assignment:** Assignment 1 - Markdown Buddy  
**Date:** December 18, 2026

## 1. AI Tool Information

- Tool: ChatGPT
- Model: GPT-6.2
- Date accessed: December 18, 2026
- Purpose: Documentation drafting, Markdown formatting, R syntax assistance, and troubleshooting.

## 2. AI Prompts and Response Summaries

### Prompt 1: README Structure

**Prompt:**

Explain what sections a good GitHub README for an R data analysis project should include.

**Response Summary:**

ChatGPT suggested organizing the README into sections covering the project overview, objectives, dataset description, requirements, installation, example code, expected outputs, and author information.

### Prompt 2: Markdown Formatting

**Prompt:**

Revise the sections list so it’s concise and uses Markdown headers and bullet formatting.

**Response Summary:**

ChatGPT provided a structured Markdown format using headings, bullet points, numbered lists, and code blocks to improve readability.

### Prompt 3: Markdown Syntax Verification

**Prompt:**

Check the Markdown syntax for correctness and readability.

**Response Summary:**

ChatGPT reviewed the documentation structure and suggested improvements to Markdown formatting and readability.

### Prompt 4: R Syntax Assistance

**Prompt:**

Write all the R syntax for step 5 so I can just paste it.

**Response Summary:**

ChatGPT provided R syntax examples to assist with the sales revenue analysis. The code was reviewed and tested in RStudio.

### Prompt 5: Additional R Calculations

**Prompt:**

Write all script for 4-6.

**Response Summary:**

ChatGPT provided additional R syntax for calculating average revenue, identifying the highest and lowest revenue, and creating a monthly sales visualization.

### Prompt 6: RStudio Execution Assistance

**Prompt:**

I don't see the run button.

**Response Summary:**

ChatGPT provided guidance on executing R code
using the RStudio interface.

### Prompt 7: Troubleshooting

**Prompt:**

Check this.

**Response Summary:**

Screenshots of RStudio were provided to ChatGPT
to identify execution errors and suggest corrections,
including a missing closing parenthesis and an
undefined sales_plot object.

### Prompt 8: README Revision

**Prompt:**

Can you rewrite all README.md including all that?

**Response Summary:**

ChatGPT assisted with revising the README to include
project documentation, analysis results, verification
methods, and AI assistance disclosure.

### Prompt 9: Assignment Compliance Review

**Prompt:**

Review files if all compliant.

**Response Summary:**

ChatGPT reviewed the submitted ZIP file and identified
areas requiring improvement, particularly AI attribution,
documentation completeness, and verification evidence.

### Prompt 10: Documentation Refinement

**Prompt:**

Guide me step by step for the update.
Starting from the appendix.

**Response Summary:**

ChatGPT provided instructions for improving the
appendix and documenting AI assistance accurately.

## 3. Troubleshooting and Corrections

### Error 1: Unexpected Symbol

**Issue:**

The data frame statement was executed without its final closing parenthesis.

**Correction:**

The complete data frame statement was executed again.

**Result:**

The dataset was successfully created with six observations and two variables.

### Error 2: Object Not Found

**Issue:**

RStudio displayed the following error:

`Error: object 'sales_plot' not found`

**Correction:**

The ggplot visualization was assigned to the `sales_plot` variable before calling `print(sales_plot)`.

**Result:**

The monthly sales revenue bar chart was successfully generated.

## 4. Independent Verification

The numerical calculations were performed using Google Sheets and cross-checked using RStudio.

| Calculation | Google Sheets Formula | R Function |
|---|---|---|
| Total Revenue | SUM(B2:B7) | sum() |
| Average Revenue | AVERAGE(B2:B7) | mean() |
| Highest Revenue | MAX(B2:B7) | max() |
| Lowest Revenue | MIN(B2:B7) | min() |

### Verification Results

| Description | Google Sheets | RStudio | Status |
|---|---:|---:|---|
| Total Revenue | 98,000.00 | 98,000.00 | Matched |
| Average Revenue | 16,333.33 | 16,333.33 | Matched |
| Highest Revenue | 21,000.00 | 21,000.00 | Matched |
| Lowest Revenue | 12,000.00 | 12,000.00 | Matched |

All four calculated values matched across both platforms.

## 5. Documentation Verification

The following verification activities were completed:

- Reviewed Markdown formatting using GitHub Preview.
- Executed the R script in Posit Cloud.
- Confirmed that the dataset contained six observations.
- Compared numerical results with Google Sheets.
- Visually inspected the monthly sales bar chart.
- Successfully knitted the R Markdown document into an HTML report.
- Reviewed the generated HTML report for readability and formatting.

## 6. Verification Evidence

The following outputs were reviewed during
the verification process:

- GitHub README preview to validate Markdown
  formatting and readability.
- Google Sheets revenue calculations.
- RStudio synthetic sales dataset.
- RStudio calculated revenue results.
- RStudio monthly sales revenue bar chart.
- Successfully generated R Markdown HTML report.
- Manual calculator spot-checks.

The results were consistent across Google Sheets,
RStudio, and manual verification. No discrepancies
were identified in the final calculations.

## 7. Changes Made to AI-Generated Content

- Adapted the documentation to the monthly sales revenue analysis project.
- Corrected R syntax and execution errors.
- Assigned the visualization to the appropriate variable.
- Included independently verified numerical results.
- Added project-specific verification procedures.
- Reviewed the final Markdown and HTML formatting.

## 8. AI Assistance and Academic Integrity

AI was used as a supporting tool for documentation, formatting, programming assistance, and troubleshooting.

The author reviewed and tested the suggested code, verified the numerical results using Google Sheets, and reviewed the generated documentation.

The author accepts responsibility for the accuracy, originality, and completeness of the final submission.

## 9. Reconstructed Initial Markdown Outline

The initial project documentation structure
was organized around the following sections:

- Project Title
- Project Overview
- Project Objectives
- Dataset Description
- Requirements
- Installation Instructions
- Usage Instructions
- R Code Examples
- Expected Outputs
- Analysis Results
- Verification Methods
- Limitations
- Conclusion
- References
- Author Information
- AI Assistance Disclosure

The outline was refined during project development
to improve organization, readability, and
reproducibility.

## 10. Comparison with an Existing GitHub README

**Reference Project:** dplyr

**Repository:** https://github.com/tidyverse/dplyr

**Date Reviewed:** December 18, 2026

### Similarities

- Both READMEs include an overview explaining
  the purpose of the project.
- Both provide package installation instructions.
- Both use formatted R code blocks.
- Both use Markdown headings, bullet points,
  and hyperlinks to organize information.

### Differences

- The dplyr README focuses on an R package
  for data manipulation, while my README
  focuses on monthly sales revenue analysis.
- My README includes a synthetic dataset,
  analysis results, and verification methods.
- The dplyr README includes technical
  documentation and development instructions.
- My project includes academic reflection
  and AI assistance disclosure.

### Lessons Learned

Reviewing the dplyr README helped me understand
how clear headings, installation instructions,
and formatted code blocks improve documentation.
I also confirmed that my README follows similar
documentation practices and provides the
information needed to reproduce my analysis.

## 11. Manual Calculator Verification

To ensure the accuracy of the analysis, I performed
a manual calculator spot-check in addition to the
Google Sheets and RStudio calculations.

### Total Revenue

12,000 + 15,000 + 13,500 + 17,000 + 19,500
+ 21,000 = 98,000

### Average Monthly Revenue

98,000 / 6 = 16,333.33 (rounded to two decimal places)

### Highest Monthly Revenue

June = 21,000.00

### Lowest Monthly Revenue

January = 12,000.00

### Final Verification Results

| Calculation | Google Sheets | RStudio | Manual Check |
|---|---:|---:|---:|
| Total Revenue | 98,000.00 | 98,000.00 | 98,000.00 |
| Average Revenue | 16,333.33 | 16,333.33 | 16,333.33 |
| Highest Revenue | 21,000.00 | 21,000.00 | 21,000.00 |
| Lowest Revenue | 12,000.00 | 12,000.00 | 12,000.00 |

### Verification Conclusion

All four results were consistent across Google
Sheets, RStudio, and manual verification.

This process followed the required verification
pattern:

1. Primary calculation in Google Sheets.
2. Independent cross-check using RStudio.
3. Manual self spot-check using a calculator
   and the original dataset.

## 12. Additional AI Prompts and Refinement Log

**AI Tool:** ChatGPT (GPT-6.2)

**Date:** December 18, 2026

### Prompt: "can you review the zipe file i sent"

**Key AI Response:**
Reviewed the existing README documentation and
identified that installation instructions were
already included under Required R Packages.

**Action Taken:**
Retained the existing installation instructions
and improved the section heading.

### Prompt: "okay whats next"

**Key AI Response:**
Suggested completing the comparison with the
dplyr GitHub README and documenting similarities,
differences, and lessons learned.

**Action Taken:**
Reviewed the reference repository and added
the comparison to Appendix.md.

### Prompt: "re: step 4. review my existing script:"

**Key AI Response:**
Reviewed the submitted R script, including the
synthetic dataset, revenue calculations,
visualization, and AI Assistance Declaration.

**Action Taken:**
Retained the working R script and updated
the declaration and verification comments.

### Prompt: R Markdown file submitted for review

**Key AI Response:**
Suggested clearer Purpose, Inputs, and Outputs
headings, adding knitr to the requirements,
and improving the verification statement
and AI Assistance Disclosure.

**Action Taken:**
Updated the R Markdown documentation and
successfully knitted the report into HTML.

### Prompt: Final ZIP file submitted for review

**Key AI Response:**
Identified a missing README declaration,
duplicate AI disclosure, missing screenshot
evidence, Reflection declaration placement,
and an incomplete AI prompt log.

**Action Taken:**
Corrected the identified documentation issues
and reviewed the final repository structure.

### Prompt: "walk me through one by one"

**Key AI Response:**
Provided step-by-step instructions for
correcting the remaining documentation issues.

**Action Taken:**
Reviewed and implemented the applicable
corrections in GitHub.

## 13. Final AI Use and Responsibility Statement

AI assistance supported the documentation,
R code generation, troubleshooting, formatting,
and refinement of this project.

The analysis results were independently checked
using Google Sheets, RStudio, and manual
calculator verification.

I acknowledge that AI-generated outputs require
human review and that verification does not
replace compliance with academic AI usage rules.

I am responsible for the accuracy and originality
of my final submission.


