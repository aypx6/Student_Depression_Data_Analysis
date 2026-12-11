
select * from INFORMATION_SCHEMA.COLUMNS where TABLE_NAME like 'Depression+Student+Dataset'

select Academic_Pressure,Count(*) from [dbo].[Depression+Student+Dataset] group by Academic_Pressure

select Study_Satisfaction,Count(*) from [dbo].[Depression+Student+Dataset] group by Study_Satisfaction

select Sleep_Duration,Count(*) from [dbo].[Depression+Student+Dataset] group by Sleep_Duration

select Dietary_Habits,Count(*) from [dbo].[Depression+Student+Dataset] group by Dietary_Habits

select Have_you_ever_had_suicidal_thoughts,Count(*) from [dbo].[Depression+Student+Dataset] group by Have_you_ever_had_suicidal_thoughts

select Study_Hours,Count(*) from [dbo].[Depression+Student+Dataset] group by Study_Hours

select Financial_Stress,Count(*) from [dbo].[Depression+Student+Dataset] group by Financial_Stress

select Family_History_of_Mental_Illness,Count(*) from [dbo].[Depression+Student+Dataset] group by Family_History_of_Mental_Illness

select Depression,Count(*) from [dbo].[Depression+Student+Dataset] group by Depression