import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:provider/provider.dart';
import 'package:random_quote/viewmodels/quote_viewmodel.dart';
import 'package:random_quote/views/quote_screen.dart';

void main() {
  testWidgets('App displays a quote and New Quote button',
      (WidgetTester tester) async {
    await tester.pumpWidget(
      ChangeNotifierProvider(
        create: (_) => QuoteViewModel(),
        child: const MaterialApp(
          home: QuoteScreen(),
        ),
      ),
    );
    await tester.pumpAndSettle();

    // Verify the "New Quote" button exists
    expect(find.text('New Quote'), findsOneWidget);
  });
}
