// import 'dart:math';
// import 'dart:io';

// void main() {
//   print('Hay nhap diem toan:');
//   double? diemToan = double.tryParse(stdin.readLineSync()!);
//   print('Hay nhap diem ly:');

//   double diemLy = double.parse(stdin.readLineSync() ?? '0');
//   print('Hay nhap diem hoa:');

//   double diemHoa = double.parse(stdin.readLineSync() ?? '0');
//   if (diemHoa < 4 || diemLy < 4 || (diemToan?? 0) < 4) {
//     print('Truot mon');
//     return;
//   }
//   var tb = (diemHoa + diemLy + (diemToan ??0)) / 3;
//   if (tb >= 8) {
//     print("HSG ${tb.toStringAsFixed(2)}");
//   } else if (tb >= 6.5) {
//     print("HSK");
//   } else if (tb >= 5) {
//     print("HSTB");
//   } else {
//     print("HSY");
//   }
// }

// void main() {
//   final a = 5 + 3; //muốn chuyển thành hàm thì làm như thế nào?
//   final b = totalA(5,6); // 5 với 4 là đối số
//   print(a);
//   print(b);
//   log('Xin Chao');
// }

// int total(int a, int b) {
//   // Hàm có trả về giá trị - kiểu int
//   if (a>b) {
//     return a-b;
//   }
//   else {
//   return a+b;
//   }
// }
// int totalA (int a, int b) => (a>b)? a-b:a+b;
// void log(String value) {
//   print('Ham log $value');
// }

// void main() {
//   fetchData().then((value) => print(value));
// }

// void main() async {
//   print('Loading...'); // Microtask
//   // String data= await fetchData (); // Event queue
//   for (int i = 0; i < 5; i++) {
//     await fetchData(i);
//   }
//   print('UI'); // Microtask
//   print('UI2');
// }

// Future<void> fetchData(int n) async {
//   await Future.delayed(Duration(seconds: 2));
//   print('Data loaded $n');
// }

void main() {
  var jsonString = '[{"score":40}, {"score":80}]';
  var scores = jsonDecode(jsonString);
  var user = '{"id": 40, "name": "Tony"}';
  var userJ = jsonDecode(user);
}
