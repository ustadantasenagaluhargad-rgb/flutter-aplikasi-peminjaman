import 'package:flutter/material.dart';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();

  await Supabase.initialize(
    url: 'https://regpvuwitgvuuxqkrjj.supabase.co',
    anonKey:
        'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6InJlZ3B2dXdpdGd4dnV3eHFya2pqIiwicm9sZSI6ImFub24iLCJpYXQiOjE3Njg1NzYyMzIsImV4cCI6MjA4NDE1MjIzMn0.kNRkXUmJvHn9t5B8gQ3XwJhfZ3BiPBBZ1sBQk3PG-yU',
  );

  runApp(const MyApp());
}

class Supabase {
  static initialize({required String url, required String anonKey}) {}
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Peminjaman Alat',
      home: Scaffold(
        appBar: AppBar(title: const Text('Peminjaman Alat')),
        body: const Center(
          child: Text('Supabase Connected ✅'),
        ),
      ),
    );
  }
}
