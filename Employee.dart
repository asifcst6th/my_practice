 main() {
  Manager manager = Manager("Alice", 75000, "HR");
  Developer developer = Developer("Bob", 85000, "Dart");

  manager.displayInfo();
  developer.displayInfo();
}


class Employee{
  String name;
  double salary;

  Employee(this.name, this.salary);
}

// Subclass Manager
class Manager extends Employee {
  String department;

  Manager(String name, double salary, this.department) : super(name, salary);

  void displayInfo() {
    print("Manager: $name, Salary: \$${salary.toStringAsFixed(2)}, Department: $department");
  }
}

// Subclass Developer
class Developer extends Employee {
  String programmingLanguage;

  Developer(String name, double salary, this.programmingLanguage) : super(name, salary);

  void displayInfo() {
    print("Developer: $name, Salary: \$${salary.toStringAsFixed(2)}, Language: $programmingLanguage");
  }
}
