void main(){
  display();
  show();
}

Future<void> display() async{
  await Future.delayed(Duration(seconds: 2));
  print("I am async function");
}

void show(){
  print("I am syn function");
}