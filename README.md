# Indonesia Electric Vehicle Analysis

## Project Overview

This project presents an end to end data analytics workflow to explore electric vehicle (EV) models available in Indonesian market. Using Python for data cleaning and exploratory data analysis, PostgreSQL for analytical SQL queries, and Tableau for interactive visualization, the project examines key EV characteristics including driving range, battery capacity, performance, charging convenience, and overall value for money.

The objective is to help consumers and stakeholders better understand how EV models compare across multiple dimensions and identify vehicles that provide the best overall value.

---

## Business Questions

1. Which EV models offer the longest driving range?
2. Does a larger battery capacity lead to a longer driving range?
3. Do more expensive EVs always provide better performance?
4. How convenient is charging across EV models in Indonesia?
5. Which EV models provide the best overall value for money?

---

## Dataset

* **Dataset:** Indonesia EV Specifications & Pricing 2026
* **Total Models:** 55
* **Source:** Oto.com
* **Features:** Vehicle specifications, pricing, battery capacity, driving range, horsepower, charging time, and seating capacity.

---

## Tech Stack

* Python
* Pandas
* NumPy
* Matplotlib
* PostgreSQL
* Tableau
* Git & GitHub

---

## Project Workflow

Raw Data

↓

Data Cleaning & Feature Engineering

↓

Exploratory Data Analysis (EDA)

↓

SQL Analysis (PostgreSQL)

↓

Interactive Tableau Dashboard

↓

Business Insights

---

## Dashboard Preview

![alt text](image.png)

Full dashboard: https://public.tableau.com/app/profile/poppy.amriyati8631/viz/IndonesiaEVMarketAnalysis/Dashboard1

---

## Key Insights

- Most EV models in Indonesia offer a driving range above the market average.
- Battery capacity shows a positive relationship with driving range.
- Vehicle price has only a weak positive correlation with horsepower.
- DC fast charging significantly improves charging convenience.
- Several mid-priced EVs provide excellent value for money.

---

## Repository Structure

```text
data/
├── raw/
└── processed/

notebooks/
├── 01_data_understanding.ipynb
├── 02_data_cleaning.ipynb
├── 03_exploratory_data_analysis.ipynb

sql/
├── 1_driving_range/
    ├── 01_top_10_longest_driving_range.sql
    └── 02_models_above_average_range.sql
├── 2_battery_vs_range/
    ├── 01_most_efficient_ev.sql
    └── 02_battery_size_category.sql
├── 3_price_vs_performance/
    ├── 01_best_horsepower_per_price.sql
    └── 02_compare_with_overall_average.sql
├── 4_charging_convenience/
    ├── 01_fastest_dc_charging.sql
    ├── 02_charging_time_saved.sql
    └── 03_ev_without_dc_charging.sql
└── 5_value_for_money/
    ├── 01_best_range_per_price.sql
    ├── 02_best_performance_per_price.sql
    └── 03_overall_value_ranking.sql

tableau/
images/

README.md
requirements.txt
```
