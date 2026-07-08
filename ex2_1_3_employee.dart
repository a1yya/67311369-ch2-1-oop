class Employee {
  double calculateSalary() {
    return 0;
  }
}

class FullTimeEmployee extends Employee {
  double monthlySalary;

  FullTimeEmployee(this.monthlySalary);

  @override
  double calculateSalary() {
    return monthlySalary;
  }
}

class PartTimeEmployee extends Employee {
  double hourlyRate;
  int hoursWorked;

  PartTimeEmployee(this.hourlyRate, this.hoursWorked);

  @override
  double calculateSalary() {
    return hourlyRate * hoursWorked;
  }
}

void main() {
  List<Employee> employees = [
    FullTimeEmployee(30000),
    PartTimeEmployee(150, 80),
    FullTimeEmployee(45000),
    PartTimeEmployee(200, 60),
  ];

  for (var employee in employees) {
    print("Salary: ${employee.calculateSalary()}");
  }
}