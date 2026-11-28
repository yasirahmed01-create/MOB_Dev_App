class Account{
  String owner = "empty";
  double blance = 0;
  Account (this.blance , this.owner);
  void deposit(double a) => blance += a;
  void withdraw(double a){
    if (a <= blance) blance -= a;
  }
}
class SavingsAccount extends Account{
  SavingsAccount(super.owner, super.blance);
  @override
  void withdraw(double a){
    if (blance - a >= 500)  blance -= a;
    else print("Cannot withdraw , at least 500 must remain");
  }
}

void main(){
  var acc = SavingsAccount(("yasir"), 2000);
  acc.deposit(500);
  acc.withdraw(2000);
  acc.withdraw(2100);
  print("Blance : ${acc.blance}");
}