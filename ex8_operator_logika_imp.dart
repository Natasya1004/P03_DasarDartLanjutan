//implementasi operator logika
import 'dart:io';

void main(List<String> args) {
  int a;
  stdout.write('Masukkan nilai a [0..9]: ');
  
  // Tambahkan tanda ! di sini
  a = int.parse(stdin.readLineSync()!);

  // Operator logika AND (&&) untuk mengecek rentang nilai
  if (a >= 0 && a <= 9) {
    print('Anda memasukkan nilai: $a');
  } else {
    print('Nilai yang dimasukkan harus 0..9');
  }
}