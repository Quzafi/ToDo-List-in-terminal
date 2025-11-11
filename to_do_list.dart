import 'dart:io';

void main(){
 List<ToDoList> ToDoLists = []; // list to store many Student objects

  while (true) {
    stdout.write('Enter task (or "done" to stop): ');
    String? name = stdin.readLineSync();
    if (name == null || name.toLowerCase() == 'done' || name.toUpperCase() == 'DONE') break; 

  ToDoLists.add(ToDoList(name));
  print('------ Tasks ------\n');

  print('\n               -------------------');
  print('               ------ Tasks ------');
  print('               -------------------\n');
  // to store enteries temporarly 
  for( var o in ToDoLists ) //in this *o* stores enteries temporarly 
  {
  o.details();
}
}
//   print('\n               -------------------');
//  print('               ------ Tasks ------');
//   print('               -------------------\n');

//  for( var o in ToDoLists ) //in this *o* stores enteries temporarly 
//   {
//   o.details();
//   print('-------------------');
// }
}
class ToDoList {
  String? task;
  // String? task;
  ToDoList(this.task);
  void details(){
    print('=> $task');
  }
}