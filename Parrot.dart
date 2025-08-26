import 'Animal.dart';

class Parrot extends Animal{
  late int _vocabularySize;

  Parrot({required super.name,required int Vocabusize}){
    _vocabularySize=Vocabusize;
  }
  
  void setVocabularysize(int size){
    if(size>0){
      _vocabularySize=size;
    }
    else{
      throw Exception("Vocabulary size dosen't zero or negative");
    }
  }

   int getVocabularysize(){
      return _vocabularySize;
    }

  @override
  void makeSound() {
   print("Sound : SQUAWK!!");
  }

  String getName(){
    return super.getName();
  }
  
}