void main(){

  // Srting Interpolation
  List names = ["Rohim", "Korim", "Alim", "Ahmed"];
  List ages = [20, 29 , 30 , 40];

  print ("${names[0]} age is ${ages[0]}");
  print ("${names[1]} age is ${ages[1]}");
  print ("${names[2]} age is ${ages[2]}");
  print ("${names[3]} age is ${ages[3]}");

// Fixed List

  List getfix = List.filled(4,0, growable:true);
  print(getfix);
// you can add value by writing growable:true
  getfix.add(5);
  print(getfix);

// Growable List
  List name = ["Rohim", "Akobro", "Rofiq" , "Anik"];

// add function  on list add item on last index
 name.add("Korim");
 name.add("Shakib");
  print(name);

  List year = List.generate(37, (index) => 1990 + index);

  print(year);

 // addAll function  on list
  List itemName = [];
  itemName.add("rohan");
  itemName.add("rakib");
  itemName.add("mama");
  itemName.add("safiq");
  itemName.addAll(name);
  print("Total number of people : $itemName");

  // insert function list data on 3rd place
  List numList = [20,30,40,50,60];

  print(numList);
  numList.insert(3, 45);
  print(numList);


}