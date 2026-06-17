import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:provider/provider.dart';
import 'viewmodels/quote_viewmodel.dart';
import 'views/quote_screen.dart';
import 'utils/app_theme.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();

  // Set system UI overlay style for immersive dark theme
  SystemChrome.setSystemUIOverlayStyle(const SystemUiOverlayStyle(
    statusBarColor: Colors.transparent,
    statusBarIconBrightness: Brightness.light,
    systemNavigationBarColor: AppTheme.primaryDark,
    systemNavigationBarIconBrightness: Brightness.light,
  ));

  runApp(const RandomQuoteApp());
}

/// Root widget — wires up the ViewModel via Provider (MVVM).
class RandomQuoteApp extends StatelessWidget {
  const RandomQuoteApp({super.key});

  @override
  Widget build(BuildContext context) {
    return ChangeNotifierProvider(
      create: (_) => QuoteViewModel(),
      child: MaterialApp(
        title: 'Daily Quotes',
        debugShowCheckedModeBanner: false,
        theme: AppTheme.darkTheme,
        home: const QuoteScreen(),
      ),
    );
  }
}
