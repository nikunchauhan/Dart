import 'dart:io';
void main(){
   Object a = "hello";//compile time fix
a=10;
print(a);
final list = [1,2,3];
list.add(4);//compile time error because list is final and it cannot be modified after
print(list);
}
//dynamic run time fix.
//if questions mark is used then it will be null safety and it will not give error at compile time but it will give error at run time if we try to assign a value of different type.
//assert is used to check the condition at compile time and if the condition is false then it will give error at compile time.

main



