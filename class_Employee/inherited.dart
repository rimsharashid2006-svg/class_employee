import 'dart:ffi';

class car {
  void start () {
    print("car Started");
  
  }
}

// child class 
class ElectricCar extends car {
  void battery (){
    print ("Battery is charging!");
  }
}


 void main (){
  ElectricCar e = ElectricCar();
  e.start(); // Parent Method
  e.battery(); //child or ethod
}