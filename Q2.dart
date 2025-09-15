class Person {
  String name;
  Person(this.name);
}

class Teacher extends Person {
  String subject;
  Teacher(String name, this.subject) : super(name);
}

void main() {
  Teacher t1 = Teacher('Taufiq', 'Flutter');
  print('Name: ${t1.name}, Subject: ${t1.subject}');
}
