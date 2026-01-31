import 'package:flutter/material.dart';
import 'package:mini_market/constants/apptheme.dart';
import 'package:mini_market/screens/home_screen.dart';
import 'package:mini_market/screens/login_screen.dart';
void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      initialRoute: '/',
      routes: {
        '/': (context) => LoginScreen(),
        '/home': (context) => HomeScreen(),
      },
      theme: AppTheme.lightTheme,
      debugShowCheckedModeBanner: false,
    );
  }
}