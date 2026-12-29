import pandas as pd
df = pd.read_csv("global_e_commerce_revenue_return_cleaned.csv").drop_duplicates()
print(df.describe().T)
