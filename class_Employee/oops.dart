//  class Employee {
//  //Properties / attributes 
// String name = "Rimsha Rashid";
// String department = "pharm.D";
// String salary = "50000";
// // Method / action 
// void work (){
//   print("Name: $name");
//   print("Department: $department");
//   print("Salary: \$$salary");
// }
// }

// void main() {
//   Employee emp1 = Employee();
//   emp1.work();
// }

import 'dart:math';

class Employee {
  // Properties / attributes 
  String name;
  String department;
  String salary;

  // Constructor 
  Employee(this.name, this.department, this.salary);

  // Method / action
  void work () {
    print ("Name: $name");
    print("Department: $department");
    print("Salary: \$$salary");
  }
}

void main () {
  Employee emp1 = Employee("Rimsha Rashid", "HoD", "30000");
  Employee emp2 = Employee("saima", "vice principal", "400000");
  Employee emp3 = Employee("Fatima Rashid", "codinater", "35000");
  emp1.work();
  print("-----");
  emp2.work();
  print("-------");
  emp3.work();
  print("------");
}