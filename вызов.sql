declare @xml varchar(max)
exec dbo.EdoPrepareXml 0, 628, @xml output
select cast(@xml as xml)