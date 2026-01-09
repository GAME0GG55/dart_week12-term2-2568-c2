class Person {
  String? name;
  int? age;

  void showPerson() {
    print("Name: $name, Age: $age");
  }
}

class Student extends Person {
  String? stdName;
  String? stdAddress;

  void studentInfo() {
    print("Student name: $stdName");
    print("Student address: $stdAddress");
  }
}

void callStudent() {
  Student std1 = Student();
  std1.stdName = "John Doe";
  std1.stdAddress = "57/8";
  std1.studentInfo();

  std1.name = "Mark devid";
  std1.age = 35;
  std1.showPerson();
}