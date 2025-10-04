import 'package:flutter/material.dart';
import 'admin_update.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Cricket Admin',
      debugShowCheckedModeBanner: false, // removes debug banner
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
        useMaterial3: true, // 🔹 optional for Material 3 look
      ),
      home: const AdminUpdate(),
    );
  }
}
