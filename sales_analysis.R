# AI Assistance Declaration
# Tool: ChatGPT (GPT-6.2)
# Date: December 18, 2026
#
# AI was used for R code generation assistance,
# documentation, formatting, and troubleshooting.
#
# Prompts used:
# See Appendix.md for the complete AI prompt log
# and key responses.
#
# Verification:
# Primary calculations were performed in Google Sheets.
# Results were independently cross-checked in RStudio.
# A manual calculator spot-check was also performed.
#
# All final calculations are done by myself.
# I am responsible for the accuracy and originality
# of this work.


# Project: Monthly Sales Revenue Analysis
# Author: Liezel Maglangit
# Course: BDA400 - Data Science Tools and Techniques

# 1. Load required packages
library(dplyr)
library(ggplot2)

# 2. Create synthetic sales dataset
sales <- data.frame(
  Month = c("January", "February", "March",
            "April", "May", "June"),
  Revenue = c(12000, 15000, 13500,
              17000, 19500, 21000)
)

# 3. Calculate total sales revenue
total_revenue <- sum(sales$Revenue)
# 4. Calculate average monthly revenue
average_revenue <- mean(sales$Revenue)
# 5. Identify highest and lowest revenue
highest_revenue <- max(sales$Revenue)
lowest_revenue <- min(sales$Revenue)
# 6. Create monthly sales visualization
sales_plot <- ggplot(sales, aes(x = factor(Month, levels = Month),
                  y = Revenue)) +
  geom_col(fill = "steelblue") +
  labs(
    title = "Monthly Sales Revenue Analysis",
    x = "Month",
    y = "Sales Revenue"
  ) +
  theme_minimal()
# 7. Display results
print(total_revenue)
print(average_revenue)
print(highest_revenue)
print(lowest_revenue)
print(sales_plot)
