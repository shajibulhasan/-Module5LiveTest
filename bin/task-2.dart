class Person {
  String name;

  Person(this.name);
}

class Teacher extends Person {
  String subject;
  Teacher(super.name, this.subject);

  void displayInfo() {
    print("Name: $name, Subject: $subject");
  }
}

void main() {
  Teacher teacher1 = Teacher("Karim Sir", "Mathematics");
  teacher1.displayInfo();
}
