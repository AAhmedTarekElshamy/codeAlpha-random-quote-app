import 'dart:math';
import 'package:flutter/material.dart';
import '../models/quote_model.dart';
import '../data/quotes_data.dart';

/// ViewModel for the Quote feature.
/// This is the "ViewModel" layer in MVVM architecture.
/// It holds the state and business logic, exposing data to the View.
class QuoteViewModel extends ChangeNotifier {
  final Random _random = Random();

  late QuoteModel _currentQuote;
  final List<QuoteModel> _favorites = [];
  bool _isFavorite = false;
  int _previousIndex = -1;

  QuoteViewModel() {
    _generateRandomQuote();
  }

  // --- Getters (exposed to the View) ---

  QuoteModel get currentQuote => _currentQuote;
  List<QuoteModel> get favorites => List.unmodifiable(_favorites);
  bool get isFavorite => _isFavorite;
  int get totalQuotes => QuotesData.quotes.length;
  int get favoritesCount => _favorites.length;

  // --- Actions ---

  /// Generates a new random quote, ensuring it's different from the previous one.
  void generateNewQuote() {
    _generateRandomQuote();
    notifyListeners();
  }

  /// Toggles the current quote's favorite status.
  void toggleFavorite() {
    if (_isFavorite) {
      _favorites.removeWhere(
        (q) => q.text == _currentQuote.text && q.author == _currentQuote.author,
      );
    } else {
      _favorites.add(_currentQuote);
    }
    _isFavorite = !_isFavorite;
    notifyListeners();
  }

  /// Removes a quote from favorites by index.
  void removeFavorite(int index) {
    if (index >= 0 && index < _favorites.length) {
      final removed = _favorites.removeAt(index);
      // If the removed favorite is the current quote, update isFavorite
      if (removed.text == _currentQuote.text &&
          removed.author == _currentQuote.author) {
        _isFavorite = false;
      }
      notifyListeners();
    }
  }

  /// Sets a specific quote as the current quote (e.g., from favorites).
  void setQuote(QuoteModel quote) {
    _currentQuote = quote;
    _isFavorite = _favorites.any(
      (q) => q.text == quote.text && q.author == quote.author,
    );
    notifyListeners();
  }

  // --- Private helpers ---

  void _generateRandomQuote() {
    int newIndex;
    do {
      newIndex = _random.nextInt(QuotesData.quotes.length);
    } while (newIndex == _previousIndex && QuotesData.quotes.length > 1);

    _previousIndex = newIndex;
    _currentQuote = QuotesData.quotes[newIndex];
    _isFavorite = _favorites.any(
      (q) => q.text == _currentQuote.text && q.author == _currentQuote.author,
    );
  }
}
