void main(List<String> arguments) {
  final Manager manager =Manager('ahmed', 40000.00, 'cse');
  print('Display Manager information');
  manager.display_complete_information();
  print('--------------------------------------');
  final Developer developer =Developer('shakhir', 50000.00, 'dart');
  print('Display Developer information');
  developer.display_complete_information();
  print('--------------------------------------');
}

class Employee {
  final String name;
  final double salary;

  Employee(this.name, this.salary);
}

class Manager extends Employee{
  final String department;

  Manager(String name, double salary, this.department) : super(name, salary);
  void display_complete_information(){
    print("Name : ${name}");
    print("Salary : ${salary}");
    print("Department : ${department}");
  }
  
}

class Developer extends Employee{
  final String programmingLanguage;

  Developer(String name, double salary, this.programmingLanguage) : super(name, salary);
  void display_complete_information(){
    print("Name : ${name}");
    print("Salary : ${salary}");
    print("Programming Language : ${programmingLanguage}");
  }

}
