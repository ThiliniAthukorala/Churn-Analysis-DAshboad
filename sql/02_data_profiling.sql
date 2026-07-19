select Gender,Count(Gender) as TotalCount,
Count(Gender) * 100.0 / (Select Count (*)From stg_Churn)as Percentage
from stg_Churn
Group By Gender

select Contract,Count(Contract) as TotalCount,
Count(Contract) * 100.0 / (Select Count (*)From stg_Churn)as Percentage
from stg_Churn
Group By Contract

SELECT Customer_Status, Count(Customer_Status) as TotalCount, Sum(Total_Revenue) as TotalRev,
Sum(Total_Revenue) / (Select sum(Total_Revenue) from stg_Churn) * 100  as RevPercentage
from stg_Churn
Group by Customer_Status

select State,count(State)as TotalCount,
Count(State)* 100.0 /(Select Count (*)from stg_Churn) as Percentage
from stg_Churn Group by State
order by Percentage desc

Select Distinct Internet_Type
From stg_Churn