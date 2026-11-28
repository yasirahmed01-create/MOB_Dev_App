class Student{
  String name = "Not update";
  int age = 0;
  Student(){
    print("i am constructor");
  }
  Student.profile(String name , int age){
    this.name = name;
    this.age = age;
    print("Name : ${this.name}");
    print("Age : ${this.age}");
  }
}
void main(){
  Student s1 = Student();
  Student.profile("ali ",20);
}