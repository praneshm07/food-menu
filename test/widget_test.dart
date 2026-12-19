// This is a basic Flutter widget test.
//
// To perform an interaction with a widget in your test, use the WidgetTester
// utility in the flutter_test package. For example, you can send tap and scroll
// gestures. You can also use WidgetTester to find child widgets in the widget
// tree, read text, and verify that the values of widget properties are correct.

import 'package:flutter_test/flutter_test.dart';

import 'package:flutter_application_3/main.dart';

void main() {
  testWidgets('Restaurant menu smoke test', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const MyApp());

    // Verify that the menu title and item details are displayed.
    expect(find.text('restaurant menu'), findsOneWidget);
    expect(find.text('chicken doodles'), findsWidgets);
    expect(find.text('delicious chicken noodles with spieces'), findsWidgets);
    expect(find.text('29.05'), findsWidgets);
  });
}
