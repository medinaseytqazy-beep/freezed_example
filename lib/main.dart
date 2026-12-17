import 'package:freezed_example/models/location.dart';

import 'models/user.dart';

void main() {
  User userA =
      User(name: 'User A', age: 30, locations: [Location(zipcode: '59601')]);
  print(userA.toJson());
}
