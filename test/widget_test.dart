
import 'package:flutter_test/flutter_test.dart';

void main() {
  test('Basic calculation test', () {
    int a = 10;
    int b = 20;

    expect(a + b, 30);
  });

  test('JSON data test', () {
    Map<String, dynamic> user = {
      'name': 'Akilan',
      'email': 'akilan@gmail.com',
    };

    expect(user['name'], 'Akilan');
    expect(user['email'], 'akilan@gmail.com');
  });
}

