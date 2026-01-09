class Staff{
  String? name;
  String? address;
  String? department;
  int? phone;

  Staff(this.name, this.address, this.department, this.phone);

  void staffinfo(){
    print("Staff name is: $name");
    print("Staff address is: $address");
    print("Staff department is: $department");
    print("Staff phone is: $phone");
  }
}

void staff(){
  Staff staff1 = Staff("jon doe","57/8","maths",039251024);
  staff1.staffinfo();
}

