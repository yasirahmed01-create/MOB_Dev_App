class a;
void hello(){
  print("a");
}
mixin b{
  void hello(){
    print("b");
  }
}

class c with a , b {}

void main(){
  c().hello();
}