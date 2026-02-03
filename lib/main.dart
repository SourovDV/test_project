import 'package:flutter/cupertino.dart';

void main(){
  //example of variable
   String name = "Sourov";
   int roll = 700790;
   bool isStudent = true;
   print("$name $roll $isStudent",);
   //ans of constructor
  StudentList(student: "sourov", roll: 700790, semester:2 );//if we want we can't give semester, it will work
  //ans of function
  student("sourov", 700790);
  //ans of condition
  Voter(20);
}

//example of constructor and null safety;
class StudentList{
  String student;
  int roll;
  int ?semester;
  StudentList({required this.student, required this.roll , this.semester});
}

//example of function;
void student(name,roll){
  print("my name is $name, my roll is $roll");
}

//if else condition;
void Voter(age){
  if(age>=18){
    print("you can give vote");
  }else{
    print("you can't give vote");
  }
}

//list and map
List<String> friends = ['lincon','sayon','bijon'];
Map<String, int> Seller= {
  "gold":200,
  "vegetable":12,
};

//const and final variable;
const pi = 3.1416;
final time = DateTime.now();