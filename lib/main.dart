import 'package:flutter/material.dart';
import 'package:login_app/login.dart';
import 'package:login_app/register.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Login App',
      initialRoute: 'login',
      routes: {
        'login' : (context) => Login(),
        'register' : (context) => Register(),
      },
    );
  }
}

