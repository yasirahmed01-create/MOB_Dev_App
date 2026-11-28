class user{
  double balance = 0;
  double balance1 = 0;
  void show(){
    print("balance = ${balance} \n Balance1 = ${balance1}");
  }
  void set(double b){
    this.balance = b;
  }
}
void main(){
  user b1 = user();
  b1.balance = 12345.34;
  b1.show();
}