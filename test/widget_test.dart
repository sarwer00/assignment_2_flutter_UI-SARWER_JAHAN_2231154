import 'package:flutter_test/flutter_test.dart';
import 'package:assingment_2/main.dart';

void main() {
  testWidgets('App renders successfully', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const Assignment2App());

    // Verify that main navigation screen loads
    expect(find.text('SARWER JAHAN'), findsWidgets);
  });
}
