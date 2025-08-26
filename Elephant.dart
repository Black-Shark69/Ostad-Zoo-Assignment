import 'Animal.dart';

class Elephant extends Animal{
  late int _trunkLength;

  Elephant({required super.name,required int Trunklength}){
    _trunkLength=Trunklength;
  }
  void setTrunklength(int size){
    if(size>0){
      _trunkLength=size;
    }
    else{
      throw Exception("Trunk Length never zero or negative.");
    }
  }

  int getTrunklength(){
    return _trunkLength;
  }

  String getName(){
    return super.getName();
  }
  
  @override
  void makeSound() {
    print("Sound : TRUMPET!!");
  }
  
}