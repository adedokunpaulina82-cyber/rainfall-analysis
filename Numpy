# 🌧️ Monthly Rainfall Analysis Using NumPy

## 📌 Project Overview

This project is part of my **She Code Africa – Data Science with AI, Week 2 Practical Assignment 2**.

The objective was to use Python and NumPy to analyse monthly rainfall data for five Nigerian cities across 12 months in 2025.

The project explores rainfall patterns, identifies the wettest and driest months for each city, calculates rainfall anomalies, and extracts meaningful insights from the dataset.

## 🎯 Project Objectives

- Load rainfall data from a CSV file into a NumPy array.
- Check the dimensions and structure of the dataset.
- Identify the wettest and driest months for each city.
- Calculate rainfall anomalies using NumPy broadcasting.
- Discover additional insights from the rainfall data.

## 📊 Dataset Description

The dataset contains monthly rainfall measurements in millimetres (mm) for five Nigerian cities.

**Cities included:**
- Lagos
- Port Harcourt
- Enugu
- Abuja
- Kano

**Time period:** January – December 2025.

**Dataset shape:** 5 rows × 12 months.

## 🛠️ Tools and Technologies

- Python
- NumPy
- CSV Module
- Jupyter Notebook
- GitHub

## 🔍 Key Analysis Performed

### 1. Data Loading and Validation
Loaded the CSV file and converted the rainfall values into a NumPy array. Verified that the dataset had the required shape of (5, 12).

### 2. Wettest and Driest Months
Used `np.argmax()` and `np.argmin()` with `axis=1` to identify the months with the highest and lowest rainfall for each city.

### 3. Rainfall Anomalies
Used `np.mean()` with `keepdims=True` and NumPy broadcasting to calculate how much each month's rainfall differed from its city's average.

### 4. Additional Insights
Calculated the rainfall gap between the wettest and driest months for each city and identified months whose average rainfall across the five cities exceeded the overall average.

## 📈 Key Findings

- Lagos recorded the highest monthly rainfall at 750.6 mm in June.
- Port Harcourt recorded its highest rainfall in July at 536.6 mm.
- Enugu recorded its highest rainfall in September at 399.6 mm.
- Abuja recorded its highest rainfall in June at 237.2 mm.
- Kano recorded its highest rainfall in July at 245.1 mm.
- Lagos had the largest rainfall gap of 731.9 mm.
- May to October had monthly averages above the overall average.

## 📚 What I Learned

Through this assignment, I improved my understanding of:

- Creating and manipulating NumPy arrays.
- Working with array dimensions and axes.
- Using NumPy aggregation functions.
- Applying broadcasting to perform calculations efficiently.
- Analysing numerical data and communicating findings.

## 🤖 AI Use

I used ChatGPT as a learning assistant to understand NumPy concepts, troubleshoot code, and structure parts of the analysis. I reviewed and ran the code using the supplied dataset.

## 📁 Project Files

- `Weekly_Practical_Assignment_2_Rainfall_Analysis.ipynb` – Jupyter Notebook containing the analysis and results.
- `nigeria_rainfall_2025.csv` – Dataset used for the analysis.
- `README.md` – Project documentation.

## 👨‍💻 Author

**Data Science with AI Learner**  
She Code Africa

This project represents another step in my journey towards becoming a Data Analyst.

**Learning. Practising. Building. Growing.** 🚀
