import 'package:flutter/material.dart';
import 'package:flutter_ripple_map_application_ui/home_screen.dart';

class RippleMapApplication extends StatefulWidget {
  const RippleMapApplication({super.key});

  @override
  State<RippleMapApplication> createState() => _RippleMapApplicationState();
}

class _RippleMapApplicationState extends State<RippleMapApplication> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomeScreen(),
    );
  }
}
