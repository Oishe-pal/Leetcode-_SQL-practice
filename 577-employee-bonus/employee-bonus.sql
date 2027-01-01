# Write your MySQL query statement below
# Write your MySQL query statement below
Select name,bonus  from employee as e
left join bonus as b on e.empId=b.empId where b.bonus<1000 or b.bonus is null