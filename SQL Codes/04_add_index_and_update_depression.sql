select * from [Depression+Student+Dataset]

alter table [Depression+Student+Dataset] add Index_Column int identity(1,1)

alter table [Depression+Student+Dataset] alter column depression varchar(max)

update [Depression+Student+Dataset] set Depression='No' where Depression='0'
update [Depression+Student+Dataset] set Depression='Yes' where Depression='1'

