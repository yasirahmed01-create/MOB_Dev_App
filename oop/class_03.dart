class BankAccount{
  double balance = 12345.123;
  void showBalance(){
    print('The total balance is = $balance');
  }
}
void main(){
  BankAccount bln1 = BankAccount();
  bln1.showBalance();
}