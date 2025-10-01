# Walmart Sales Analysis

This project analyses Walmart sales data to highlight key business insights by answering 8 predefined questions. The dataset was initially uncleaned, and the workflow demonstrates how Python was used for data cleaning, integration with a database via SQLAlchemy, and execution of SQL queries to extract metrics.

The focus of this project is to highlight the use of Python for data preprocessing and SQL for analytical queries, rather than building dashboards or predictive models.

📊 Key Questions & Metrics

The analysis addresses the following business questions:

🔹Popularity of Payment Methods

🔹Highest-Rated Category per Branch

🔹Busiest Day per Branch

🔹Items Sold by Payment Method

🔹Category Ratings by City

🔹Total Profit by Category

🔹Most Common Payment Method per Branch

🔹Sales Categorisation by Time of Day

Tools:

Python: Data cleaning, preprocessing

SQL: Querying the database to answer business questions

---

Data Cleaning (Python):

Removed duplicates and missing values. Casted the unit price to the correct format.

<img width="1843" height="567" alt="image" src="https://github.com/user-attachments/assets/004cead0-9bdf-4ea8-bc28-8ea5e57b1697" />

Database Integration (SQLAlchemy):

Established a connection between Python and the database. Loaded cleaned dataset into a relational database.


<img width="1816" height="719" alt="image" src="https://github.com/user-attachments/assets/621890d8-49d6-4219-8169-eb406a99750e" />

---

SQL Query Execution:

Wrote queries to answer the 8 business questions.

🔑 Key Insights:

🔹Popularity of Payment Methods. 

Retrieved and analysed results to calculate KPIs.

The Credit Card is the most popular payment method. The company can try and make the Credit Card payment method more attractive for customers with multiple items in the cart.

<img width="547" height="201" alt="image" src="https://github.com/user-attachments/assets/e9574b4e-2d10-492e-9235-45f738003d0a" />
<img width="455" height="194" alt="image" src="https://github.com/user-attachments/assets/77046cd2-e1cc-4df2-a1ec-3a882b17b91a" />

---

🔹Highest-Rated Category per Branch

The popularity of a specific category means that the shipments and deliveries of these items should be prioretised and their pricing can be adjusted per each branch. 

<img width="978" height="495" alt="image" src="https://github.com/user-attachments/assets/872ba5ce-77ce-4c8d-8192-e5a0d983be2b" />
<img width="978" height="495" alt="image" src="https://github.com/user-attachments/assets/e09c5812-8e30-42ad-ae1d-f21e73f349e1" />

---

🔹Busiest Day per Branch

Knowing the bussiest day per branch managment can prioretise additional staff for the shift.

<img width="742" height="570" alt="image" src="https://github.com/user-attachments/assets/02c52e17-2ef1-4653-8b65-7624e130c57a" />
<img width="394" height="463" alt="image" src="https://github.com/user-attachments/assets/d67bc78e-7a3c-47a4-ada6-526aa5708bc9" />

---

🔹Items Sold by Payment Method

The Credit Card and eWallet are two most popular payment options. This information might help marketing team better understand customer behaviour during the checkout

<img width="978" height="287" alt="image" src="https://github.com/user-attachments/assets/c8a97a43-dcfa-4ed9-b5d6-8d331cc42dd9" />
<img width="295" height="136" alt="image" src="https://github.com/user-attachments/assets/440a95da-a71e-4c10-a5bf-8f5810fb09b2" />

---

🔹Category Ratings by City

Some categories of products fall under the average rating in specific cities. Additional investigation of goods quality might be required.

<img width="1245" height="398" alt="image" src="https://github.com/user-attachments/assets/0216799b-e8f9-4872-9b3b-e8925adf5b53" />
<img width="590" height="462" alt="image" src="https://github.com/user-attachments/assets/0fa2df9e-e0d6-4ffd-8603-33c46034064e" />

---

🔹Total Profit by Category

Analysing most profitable and most sold items in each category can help  indicate whether the items are priced corectly to maximise the revenue. 

<img width="1151" height="358" alt="image" src="https://github.com/user-attachments/assets/2ea4bdec-daef-4242-8062-46741e9d77b2" />
<img width="416" height="234" alt="image" src="https://github.com/user-attachments/assets/3ab9cc09-3556-43e0-bfa1-2edeb35e00ba" />

---

🔹Most Common Payment Method per Branch

This information will help local staff in each branch address service needs of each client group depending on the preferred payment method.

<img width="1055" height="449" alt="image" src="https://github.com/user-attachments/assets/b38632fb-431d-4448-9a7e-ab10601a4897" />
<img width="419" height="479" alt="image" src="https://github.com/user-attachments/assets/b124b7eb-8b41-43f6-be00-5002f6b6ee15" />

---

🔹Sales Categorisation by Time of Day

Specific days drive peak customer traffic in different branches. This will help balance the load among the client team.

<img width="1002" height="801" alt="image" src="https://github.com/user-attachments/assets/0bd0ac59-0eca-4c94-9a36-8005e1ab3f00" />
<img width="281" height="182" alt="image" src="https://github.com/user-attachments/assets/19e11d3f-3443-42eb-82e0-ef02f3a9e808" />


Do you want me to also draft a one-sentence repository description (for GitHub) that would summarize the project in a concise, professional way?
