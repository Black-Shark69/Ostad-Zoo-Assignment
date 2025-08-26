abstract class Animal {
  late String _name;

  Animal({required String name}){
    _name=name;
  }

  void makeSound();

  String getName(){
    return _name;
  }
}