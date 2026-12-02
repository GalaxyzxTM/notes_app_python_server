import 'package:flutter_test/flutter_test.dart';

import 'package:notes_app/main.dart';

void main() {
  testWidgets('Notes screen shows its title', (WidgetTester tester) async {
    await tester.pumpWidget(const NotesApp());
    expect(find.text('הפתקים שלי'), findsOneWidget);
  });
}
