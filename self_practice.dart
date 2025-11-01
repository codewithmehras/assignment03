void main() {
  print("SELF PRACTICE ");

  List<String> colors = ['Red', 'Green', 'Blue', 'Yellow', 'Purple'];
  colors.insert(2, 'Orange');
  print(colors);
  colors.remove('Green');
  print(colors);
  colors.reversed;
  print(colors);
  colors.removeLast();
  print(colors);
  colors.add('Pink');
  print(colors);
  colors.addAll(['White', 'Gray', 'Brown']);
  print(colors);
  colors.insert(0, 'Black');
  print(colors);
  print(colors.removeAt(4));
  print(colors);
  colors.clear();
  print(colors);

}
