# Building an end-to-end ETL pipeline using Airflow, Postgres, Python and Superset.

![image.png](images/image.png)


This project implements a complete ETL pipeline for the Brazilian E-commerce Public Dataset, including:
### 📦 Extract

- Read data from CSV files (dataset downloaded from Kaggle).
- Store in a staging area using Postgres.

### 🛠️ Transform

- Clean the data (nulls, data types, invalid data).
- Design a star schema data model with tables like dim_customer, dim_product, dim_seller, and fact_orders.

### 📥 Load

- Load the transformed data into PostgreSQL (serving as the Data Warehouse).

### 🤖 Orchestration

- Use Apache Airflow to automate the ETL pipeline from extract → transform → load.

### 🔧 Technologies Used

- Python (pandas) for Transformation.
- PostgreSQL for Data Warehouse.
- Apache Airflow for Orchestration.
- Apache Superset for Visualization.

---

### 🚀 Future Development

- Package the project with Docker for easier deployment.
- Add data quality checks using Great Expectations.
- Integrate incremental loading to handle larger datasets.

---

📌 **Main Objective**:

Help learners get familiar with real-world ETL pipelines, data modeling in warehouses, and building end-to-end data analysis reports.

Version requirements:

- Airflow 3.0.3
- Python 3.12
- Postgres 16

Reference repo and articles:

- https://github.com/nguyenthanhhungDE/Build-data-warehouse-with-Airflow-Python-for-E-commerce/tree/main
-
---

### 📝 Getting Started

#### 1. Clone the Repository

```bash
git clone https://github.com/your-username/ecommerce-etl-pipeline.git
cd ecommerce-etl-pipeline
```

#### 2. Install Python Dependencies

```bash
pip install -r requirements.txt
```

#### 3. Install Git LFS (for large files)

If your project uses large files (e.g., datasets or images), install [Git LFS](https://git-lfs.com/):

```bash
git lfs install
git lfs pull
```

#### 4. Set Up PostgreSQL

Make sure PostgreSQL is installed and running. Update connection details in your configuration files as needed.

#### 5. Initialize Airflow

```bash
export AIRFLOW_HOME=$(pwd)/airflow
airflow db init
```

#### 6. Start Airflow Webserver and Scheduler

```bash
airflow webserver -p 8080
airflow scheduler
```

#### 7. Access Superset

Follow Superset's documentation to install and run the visualization dashboard.

---

addition