CREATE TABLE IF NOT EXISTS global_e_commerce_revenue_return (
    customerID VARCHAR(255),
    gender VARCHAR(255),
    SeniorCitizen DECIMAL(18,2),
    Partner VARCHAR(255),
    Dependents VARCHAR(255),
    tenure DECIMAL(18,2),
    PhoneService VARCHAR(255),
    MultipleLines VARCHAR(255),
    InternetService VARCHAR(255),
    OnlineSecurity VARCHAR(255),
    OnlineBackup VARCHAR(255),
    DeviceProtection VARCHAR(255),
    TechSupport VARCHAR(255),
    StreamingTV VARCHAR(255),
    StreamingMovies VARCHAR(255),
    Contract VARCHAR(255),
    PaperlessBilling VARCHAR(255),
    PaymentMethod VARCHAR(255),
    MonthlyCharges DECIMAL(18,2),
    TotalCharges DECIMAL(18,2),
    Churn VARCHAR(255)
);

SELECT gender, COUNT(*) AS records, SUM(SeniorCitizen) AS total_metric
FROM global_e_commerce_revenue_return
GROUP BY 1
ORDER BY 3 DESC;