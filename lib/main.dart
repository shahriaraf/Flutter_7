import 'package:flutter/material.dart';
import 'package:flutter_app_7/login_page.dart';
import 'package:flutter_app_7/register_page.dart';
import 'package:flutter_app_7/welcome_page.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'CosmoConnect',
      // Start the app with the WelcomePage
      home: WelcomePage(),
      // Define the routes for navigation
      routes: {
        '/login': (context) => LoginPage(),
        '/register': (context) => RegisterPage(),
      },
    );
  }
}