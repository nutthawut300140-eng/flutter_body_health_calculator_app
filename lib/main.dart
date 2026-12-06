//สวัสดี
//ลาก่อน
//ม.เอเซีย
import 'package:flutter_body_health_calculator_app/views/home_ui.dart';
import 'package:material_ui/material_ui.dart';
import 'package:flutter_body_health_calculator_app/views/splash_screen_ui.dart';

void main() {
  runApp(
    const FlutterBodyHealthCalculatorApp(),
  );
}

class FlutterBodyHealthCalculatorApp extends StatefulWidget {
  const FlutterBodyHealthCalculatorApp({super.key});

  @override
  State<FlutterBodyHealthCalculatorApp> createState() =>
      _FlutterBodyHealthCalculatorAppState();
}

class _FlutterBodyHealthCalculatorAppState
    extends State<FlutterBodyHealthCalculatorApp> {
  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: SplashScreenUi(),
    );
  }
}
