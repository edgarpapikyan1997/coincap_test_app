import 'package:flutter/material.dart';
import 'package:flutter_coincap_app_test/presentation/screens/home_screen.dart';

import 'core/dio.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();

  setup();
  runApp(const App());
}

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(fontFamily: 'SFProText'),
      home: HomeScreen(),
    );
  }
}
