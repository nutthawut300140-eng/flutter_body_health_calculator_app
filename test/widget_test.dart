import 'package:flutter_test/flutter_test.dart';
import 'package:material_ui/material_ui.dart';

import 'package:flutter_body_health_calculator_app/main.dart';
import 'package:flutter_body_health_calculator_app/views/splash_screen_ui.dart';

void main() {
  testWidgets('App renders SplashScreenUi smoke test',
      (WidgetTester tester) async {
    await tester.pumpWidget(const FlutterBodyHealthCalculatorApp());

    expect(find.byType(MaterialApp), findsOneWidget);
    expect(find.byType(SplashScreenUi), findsOneWidget);

    await tester.pump(const Duration(seconds: 3));
  });
}
