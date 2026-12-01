import 'package:uuid/uuid.dart';

void main() {
  Uuid idGenerator = Uuid();  // create it 1 time

  String id = idGenerator.v4(); // use it
  print(id);
}
