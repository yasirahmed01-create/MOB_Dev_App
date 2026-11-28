import '../ent1/ent1.dart';
class customer1 extends user{
  String name = "";
  String pass = "ab111";
  void display(){
    print("Name ${name}");
    print("Name ${pass}");
  }
}
void main(){
  customer1 c1 = new customer1();
  c1.name = "Yasir";
  c1.display();
  c1.set(3000);
  c1.show();
}