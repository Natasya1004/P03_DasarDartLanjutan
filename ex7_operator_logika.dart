void main(List<String> args) {
  // Menggunakan dynamic agar Dart tidak melakukan optimasi "dead code"
  dynamic t = true;
  dynamic f = false;

  print('Logika AND');
  print('true && true\t: ${t && t}');
  print('true && false\t: ${t && f}');
  print('false && false\t: ${f && f}');
  print('false && true\t: ${f && t}');

  print('\nLogika OR');
  print('true || true\t: ${t || t}');
  print('true || false\t: ${t || f}');
  print('false || false\t: ${f || f}');
  print('false || true\t: ${f || t}');

  print('\nLogika NOT');
  print('!true\t: ${!t}');
  print('!false\t: ${!f}');
}
