class Student {
  String name;
  int roll;

  Student(this.name, this.roll);

  void displayInfo() {
    print('Name: $name, Roll: $roll');
  }
}

void main() {
  Student s1 = Student('Rommo', 221311134);
  s1.displayInfo();
}
