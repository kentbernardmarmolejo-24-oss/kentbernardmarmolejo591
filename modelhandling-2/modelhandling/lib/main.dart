import 'package:flutter/material.dart';
import 'package:modelhandling/screen/student_screen.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Supabase.initialize(
    url: 'https://sbxcarnykbriuiwhmjre.supabase.co',
    anonKey:
        'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6InNieGNhcm55a2JyaXVpd2htanJlIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzIzOTI5ODUsImV4cCI6MjA4Nzk2ODk4NX0.Qn_5mDoX-TAHaicukPwxrWf39pGCAwmqFb7hcCWI0LM',
  );
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(colorScheme: .fromSeed(seedColor: Colors.deepPurple)),
      debugShowCheckedModeBanner: false,
      home: const StudentPage(),
    );
  }
}
