//operator lainnya
void main(List<String> args) {
  print(2 is int);
  print(2 is num);
  print(2 is! String);
  print([1, 2, 3] is Map);

  // 1. Tambahkan tanda '?' agar variabel 'a' boleh bernilai null
  num? a = 9;
  num b = 10;

  print((a as int).isOdd);
  print((a as int).isEven);

  // 2. Gunakan tipe 'num' untuk menampung hasil operasi dari variabel 'num'
  num maks = a > b ? a : b;
  print('Nilai max dari $a dan $b adalah $maks');

  a = null; // Sekarang sudah boleh null karena tipe datanya num?

  // 3. Gunakan tipe 'num' untuk variabel 'c'
  num c = a ?? b;
  print('Nilai c: $c');
}
