void main() {
  var list = ['Muhammad', 'Nafiis', 'Banjarmasin'];

  // Contoh akses index aman agar tidak memicu RangeError (Error)
  if (list.length > 10) {
    print(list[10]);
  } else {
    print('Index 10 di luar batas, isi index 0: ${list[0]}');
  }
}
