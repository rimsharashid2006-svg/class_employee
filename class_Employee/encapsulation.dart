//dart id = "encap1"

class bankAcc {
  // Property / Data 
  double _balance = 300; // private variable ( _ lagane se pvt hota h )
  // deposite method 
  void deposite(double amount){
    _balance += amount; 
  }

  // Getter (read only)
  double get balance => balance;

}

void main (){
  bankAcc acc = bankAcc();

  acc.deposite(1000);
  print (acc.balance); // Allow karega
  print(acc._balance); // yeh allow nhi karega
}