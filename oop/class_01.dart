class Car{
  String brand = '';
  int year = 0;
void information(){
  print("The brand of car is {$brand} and it lounch in {$year} .");
}
}
void main(){
  Car car1 = Car();
  car1.brand = 'Toyota';
  car1.year = 1987;
  
  Car car2 = Car();
  car2.brand = 'Safare';
  car2.year = 1990;

  car1.information();
  car2.information();
}