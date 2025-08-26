import 'Animal.dart';
import 'Elephant.dart';
import 'Lion.dart';
import 'Parrot.dart';

main(){
  print("\t\t\tWELCOME to The Bonobilash Zoo!!\n");
  List<Animal> zoo=[];

  zoo.add(Lion(name: "Lion Simba", Manesize: 9));
  zoo.add(Elephant(name: "Elephant Dumboo", Trunklength: 11));
  zoo.add(Parrot(name: "Parrot Polly", Vocabusize: 107));

  for(var animal in zoo){
    print("Animal Name : ${animal.getName()}");

    if(animal is Lion){
      print("Mane Size : ${animal.getmaneSize()} Inch.");
    }
    else if(animal is Elephant){
      print("Trunk Length : ${animal.getTrunklength()} Meter.");
    }
    else if(animal is Parrot){
      print("Vocabulary Size : ${animal.getVocabularysize()} words.");
    }

    animal.makeSound();
    print(" ");
  }
}