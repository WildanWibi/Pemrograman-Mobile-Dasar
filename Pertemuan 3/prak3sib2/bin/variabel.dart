import 'package:prak3sib2/prak3sib2.dart' as prak3sib2;

late int a;
void main(List<String> arguments) {
  int a = 10;
  double b = 3.14;
  String c = "Hello, Dart!";
  bool d = true;
  print(a);
  print(b);
  print(c);
  print(d);
  String e = "12";
  int f = a + int.parse(e);
  print(f);
  List<String> names = ["Wildan", "Wibi", "Sono"];
  List<int> numbers = [1, 2, 3, 4, 5];
  print(names);
  print('nama yang ke 1: ${names[0]}');
  print('nomer yang ke 3: ${numbers[2]}');
  print('jumlah elemen dalam list numbers: ${numbers.length}');
  Map<String, int> umur = { 'Wildan': 19, 'Wibi': 20, 'Sono': 21, };
  print(umur);
  print('umur Wildan: ${umur['Wildan']}');
  dynamic g = "Hello";
  print(g);
  g = 20;
  print(g);
  g = true;
  print(g);
  g = [1, 2, 3];
  print(g);
  g = {'nama': 'Wildan', 'umur': 19};
  print(g);
  
}
