class Student {
  String name = 'Unknown';
  int age = 0;

  void introduce() {
    print('My name is $name and I am $age years old.');
  }
}

void main() {
  Student student1 = Student();
  student1.name = 'Ayesha';
  student1.age = 19;
  Student student2 = Student();
  student2.name = 'Hamza';
  student2.age = 21;
  student1.introduce();
  student2.introduce();
}
