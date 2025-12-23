select LPAD (':Tamil', 15, 'Language') as lpadstr;
select RPAD ('Language', 14, ':Tamil') as rpadstr;
set @var1 = 'Language' , @var2 = 'Tamil';
select concat (upper (@var1), ':' , @var2) as concatation;

select curdate() as today;
select year (curdate()) as Year, month (curdate()) as Month, day (curdate()) as Date;
