import pandas as pd
df=pd.read_csv('retail_sales_data.csv',parse_dates=['OrderDate'])
print(df.groupby('Region').Sales.sum())
print(df.groupby('Category').Sales.sum())
print('Total sales',df.Sales.sum(),'Profit',df.Profit.sum())
