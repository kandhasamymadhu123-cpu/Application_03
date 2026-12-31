import 'package:flutter_test/flutter_test.dart';

import 'package:dyslexfont_studio/app.dart';

void main() {
  testWidgets('App shell renders navigation', (tester) async {
    await tester.pumpWidget(const DyslexFontStudioApp());
    expect(find.text('Studio'), findsOneWidget);
    expect(find.text('Reader'), findsOneWidget);
    expect(find.text('Library'), findsOneWidget);
    expect(find.text('Guide'), findsOneWidget);
  });
}
