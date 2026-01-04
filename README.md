# Agrochemical Inventory Management System (SQL)

## 📌 Project Overview
This project demonstrates the design and implementation of a relational database for tracking agrochemical inventory (Urea Fertilizer). The project focuses on data modeling, handling financial metrics in Nigerian Naira (NGN), and overcoming technical data ingestion challenges.

## 🛠️ Tech Stack
* **Database:** MySQL
* **Tools:** MySQL Workbench
* **Language:** SQL (Data Definition & Data Manipulation)

## 📊 Dataset Features
The database tracks 10 critical supply chain columns, including:
* **Time-Series Data:** Monthly inventory tracking.
* **Supply Chain Metrics:** Annual Demand, Monthly Sales, and Lead Times.
* **Financials:** Order Costs and Holding Costs (NGN).
* **Risk Management:** Tracking Stockout Events.

## 🚀 Technical Problem Solving
During this project, I encountered and resolved several technical bottlenecks:
* **Traceback Resolution:** Fixed MySQL Workbench "Import Wizard" failures by transitioning to manual SQL scripting.
* **Encoding Fixes:** Resolved UTF-8 character encoding issues related to currency symbols.
* **Schema Optimization:** Defined precise data types (`DECIMAL`, `DATE`, `INT`) to ensure data integrity and prevent calculation errors.

## 📂 File Structure
* `agrochemical_data.csv`: The cleaned dataset.
* `inventory_setup.sql`: SQL script to create the table and schema.
* `data_import.sql`: SQL commands used to bulk-load the data.

## 📈 Key Achievements
* Successfully modeled a 12-month inventory cycle.
* Developed a robust ETL (Extract, Transform, Load) process for bulk data.
* Built a foundation for further Supply Chain Analytics (EOQ, Safety Stock).
