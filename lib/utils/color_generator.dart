import 'dart:math';
import 'dart:ui';

Color randomColor() {
  final r = Random().nextInt(256);
  final g = Random().nextInt(256);
  final b = Random().nextInt(256);
  return Color.fromARGB(255, r, g, b);
}