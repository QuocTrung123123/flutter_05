class Student {
  String name;
  final String _hash;
  String id;
  Student(this.name, this.id, this._hash);
  void introduce() {
    print('Xin chao $name $_hash');
  }