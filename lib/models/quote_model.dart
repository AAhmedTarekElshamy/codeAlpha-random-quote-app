/// Model class representing a quote with text and author.
/// This is the "Model" layer in MVVM architecture.
class QuoteModel {
  final String text;
  final String author;
  final String category;

  const QuoteModel({
    required this.text,
    required this.author,
    this.category = 'General',
  });
}
