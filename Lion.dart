import 'Animal.dart';

class Lion extends Animal {
  late int _maneSize;
  Lion({required super.name, required int Manesize}) {
    _maneSize = Manesize;
  }

  void setmaneSize(int size) {
    if (size > 0) {
      _maneSize = size;
    } else {
      throw Exception("Lion's have always a Mane Size.");
    }
  }

  int getmaneSize() {
    return _maneSize;
  }

  @override
  String getName() {
    return super.getName();
  }

  @override
  void makeSound() {
    print("Sound : ROAR!");
  }
}
