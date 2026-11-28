class Color{
  String name = "Not update";
  int id = 0;
  double idx = 0;
  Color(){
    print("i am constructor");
  }
  Color.Product_Name(String name , int id){
    this.name = name;
    this.id = id;
    print("Name : ${this.name}");
    print("id : ${this.id}");
  }
  Color.Product_id(String name , int id ,double idx){
    this.name = name;
    this.id = id;
    this.idx = idx;
    print("Name : ${this.name}");
    print("id : ${this.id}");
    print("idx : ${this.idx}");
  }
  Color.Product_hexa(String name , int id){
    this.name = name;
    this.id = id;
    print("Name : ${this.name}");
    print("id : ${this.id}");
  }
}
void main(){
  Color c1 = Color();
  Color.Product_Name("Red",255);
  Color c2 = Color();
  Color.Product_id("Blue", 123, 123.12);
  Color c3 = Color();
  Color.Product_hexa("Green", 111);
}