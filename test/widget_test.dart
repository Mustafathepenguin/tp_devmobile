// This is a basic Flutter widget test.
//
// To perform an interaction with a widget in your test, use the WidgetTester
// utility in the flutter_test package. For example, you can send tap and scroll
// gestures. You can also use WidgetTester to find child widgets in the widget
// tree, read text, and verify that the values of widget properties are correct.

import 'package:flutter_test/flutter_test.dart';

import 'package:tp_devmobile/main.dart';

void main() {
  testWidgets('Application home screen smoke test', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(const MonApplicationDeTest());

    expect(find.text('INGC2 - TP DevMobile'), findsOneWidget);
    expect(find.text('Bienvenue sur mon application !'), findsWidgets);
  });
}
