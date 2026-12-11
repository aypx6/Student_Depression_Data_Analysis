# Student Depression Data Analysis

SQL Server data preparation and Tableau dashboard analyzing mental health and lifestyle factors across 502 student survey records.

## Repository Structure

- `Data Source/`
  - `Depression+Student+Dataset.csv` — 502 student records across 11 attributes (`Gender`, `Age`, `Academic Pressure`, `Study Satisfaction`, `Sleep Duration`, `Dietary Habits`, `Have you ever had suicidal thoughts ?`, `Study Hours`, `Financial Stress`, `Family History of Mental Illness`, `Depression`).
- `SQL Codes/` (run in order after importing the CSV into `[dbo].[Depression+Student+Dataset]`):
  1. `01_database_setup_and_gender_normalization.sql` — Creates `[Tableau Project 1]` and normalizes `Gender` (`Female` → `F`, `Male` → `M`).
  2. `02_column_distribution_checks.sql` — Inspects table schema and value distributions across all columns.
  3. `03_add_age_group_column.sql` — Adds `Age_Group` (`A1`: 18–24, `A2`: 25–30, `A3`: >30).
  4. `04_add_index_and_update_depression.sql` — Adds `Index_Column` (`IDENTITY(1,1)`) and converts `Depression` from `0`/`1` bit flags back to `No`/`Yes`.
- `Tableau Workbook/`
  - `Workbook.twbx` — Packaged Tableau workbook.
  - `Workbook.twb` — Tableau workbook (`Dashboard 1` combining 5 worksheets: `AP & SC`, `FS & SC`, `SD & SC`, `SH & SC`, `SS & SC`).

## Setup & Usage

1. In SQL Server, create the database `[Tableau Project 1]` and import `Data Source/Depression+Student+Dataset.csv` as `[dbo].[Depression+Student+Dataset]` (keep the table name to match the Tableau workbook connection).
2. Execute the scripts in `SQL Codes/` in numerical order (`01` → `04`).
3. Open `Tableau Workbook/Workbook.twbx` (or `Workbook.twb`, which connects to `localhost` / `Tableau Project 1` using Windows Integrated Authentication) in Tableau Desktop.
