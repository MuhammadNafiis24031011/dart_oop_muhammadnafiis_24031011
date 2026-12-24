class Todo {
  final String todo;

  const Todo(this.todo);
}

class Sample {
  @override
  String toString() {
    return 'Sample';
  }

  @Deprecated("Don't use it anymore")
  void doNotCallMe() {}
}

class ApplicationLogic {
  @Todo('Will be implemented in next feature')
  void run() {
    print('Menjalankan ApplicationLogic');
  }
}

void main() {
  var sample = Sample();
  print(sample);

  var logic = ApplicationLogic();
  logic.run();
}
