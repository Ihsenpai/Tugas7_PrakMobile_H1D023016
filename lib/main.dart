import 'package:flutter/material.dart';
import 'package:h1d023016_tugas7/screens/splash_screen.dart';
import 'package:h1d023016_tugas7/screens/login_screen.dart';
import 'package:h1d023016_tugas7/screens/home_screen.dart';
import 'package:h1d023016_tugas7/screens/profile_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'H1D023016 - Tugas 7',
      // Tema "kreatif" agar tidak biru polos
      theme: ThemeData(
        primarySwatch: Colors.indigo,
        visualDensity: VisualDensity.adaptivePlatformDensity,
      ),
      // Kita gunakan rute bernama, bukan MaterialPageRoute manual
      initialRoute: '/', // Rute awal adalah Splash Screen
      routes: {
        '/': (context) => const SplashScreen(),
        '/login': (context) => const LoginScreen(),
        '/home': (context) => const HomeScreen(),
        '/profile': (context) => const ProfileScreen(),
      },
      // Menghilangkan banner debug
      debugShowCheckedModeBanner: false,
    );
  }
}
