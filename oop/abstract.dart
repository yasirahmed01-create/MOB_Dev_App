import 'polymorphism.dart';

abstract class shape{
  void area();
  void parameter(int L , int W){
    print("This function calculate parameter");
  }
}
  class Square extends shape{
    @override
    int L = 0;
    int L = 0;
    void area(){
      print("The are of square is = ${L*L}");
    }
  }
  class rectangle extends shape{
    @override
    int L = 0;
    int W = 0;
    void area(){
      print("The are of rectangle is = ${L*W}");
    }
  }

void main(){
  Square s1 = Square();
  s1.L = 4;
  s1.area();
  rectangle r1 = rectangle();
  r1.L = 4;
  r1.W = 2;
  r1.area();
}