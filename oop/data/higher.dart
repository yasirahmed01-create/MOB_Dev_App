// import 'dart:developer';

// void main(){
//   int a = 4;
//   int b = 2;
//   print(a);
//   print(b);
//   var nums = [1,2,3,4];
//   print(nums);
//   nums.add(5);
//   print(nums);
//   nums.insert(1, 22);
//   print(nums);
// }

import 'oop.dart';

void main() {
  int a = 4;
  int? b;
  print(a);
  print(b);
  var nums = [1, 2, 3, 4];
  print(nums);
  nums.add(5);
  print(nums);
  nums.remove(1);
  print(nums);
  print(nums.length);
  nums.insert(1, 22);
  print(nums);
  print(nums.indexOf(3));
  final name = ['ali', 'ahmed', 'yasir', 'musa', 'anjum'];
  for (var n in name) {
    print(n);
  }
  for (var i = 0; i < name.length; i++) {
    print(name[i]);
  }

  var lang = {'dart', 'javascript', 'python'};
  print(lang);
  print(lang.length);
  lang.add('C++');
  print(lang);
  var val = {1, 2, 3, 4};
  var val1 = {5, 6, 7, 8};
  print(val.union(val1));
  print(val.intersection(val1));
  var val2 = {1, 2, 3, 4, 5,8};
  var val3 = {3, 4, 5, 6, 7, 8};
  print(val1.intersection(val1));
  print(val3.intersection(val2));
  print(val2.intersection(val3));

  var list = [1, 2, 3, 4, 5, 6];
  print(list.toSet());
}