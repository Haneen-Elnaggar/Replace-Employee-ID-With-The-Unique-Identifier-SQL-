select unique_id  , name
from EmployeeUNI euni right outer join Employees e
on e.id = euni.id
