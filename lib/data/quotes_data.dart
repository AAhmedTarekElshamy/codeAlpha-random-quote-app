import '../models/quote_model.dart';

/// Repository of curated quotes.
/// Acts as the data source in the MVVM architecture.
class QuotesData {
  static const List<QuoteModel> quotes = [
    QuoteModel(
      text: "The only way to do great work is to love what you do.",
      author: "Steve Jobs",
      category: "Motivation",
    ),
    QuoteModel(
      text: "Innovation distinguishes between a leader and a follower.",
      author: "Steve Jobs",
      category: "Innovation",
    ),
    QuoteModel(
      text: "Stay hungry, stay foolish.",
      author: "Steve Jobs",
      category: "Motivation",
    ),
    QuoteModel(
      text: "The future belongs to those who believe in the beauty of their dreams.",
      author: "Eleanor Roosevelt",
      category: "Dreams",
    ),
    QuoteModel(
      text: "It is during our darkest moments that we must focus to see the light.",
      author: "Aristotle",
      category: "Wisdom",
    ),
    QuoteModel(
      text: "The only impossible journey is the one you never begin.",
      author: "Tony Robbins",
      category: "Motivation",
    ),
    QuoteModel(
      text: "Life is what happens when you're busy making other plans.",
      author: "John Lennon",
      category: "Life",
    ),
    QuoteModel(
      text: "In the middle of every difficulty lies opportunity.",
      author: "Albert Einstein",
      category: "Wisdom",
    ),
    QuoteModel(
      text: "Imagination is more important than knowledge.",
      author: "Albert Einstein",
      category: "Innovation",
    ),
    QuoteModel(
      text: "The best time to plant a tree was 20 years ago. The second best time is now.",
      author: "Chinese Proverb",
      category: "Wisdom",
    ),
    QuoteModel(
      text: "Your time is limited, don't waste it living someone else's life.",
      author: "Steve Jobs",
      category: "Life",
    ),
    QuoteModel(
      text: "The mind is everything. What you think you become.",
      author: "Buddha",
      category: "Wisdom",
    ),
    QuoteModel(
      text: "Strive not to be a success, but rather to be of value.",
      author: "Albert Einstein",
      category: "Success",
    ),
    QuoteModel(
      text: "The only limit to our realization of tomorrow is our doubts of today.",
      author: "Franklin D. Roosevelt",
      category: "Motivation",
    ),
    QuoteModel(
      text: "Do what you can, with what you have, where you are.",
      author: "Theodore Roosevelt",
      category: "Motivation",
    ),
    QuoteModel(
      text: "Everything you've ever wanted is on the other side of fear.",
      author: "George Addair",
      category: "Courage",
    ),
    QuoteModel(
      text: "Success is not final, failure is not fatal: it is the courage to continue that counts.",
      author: "Winston Churchill",
      category: "Success",
    ),
    QuoteModel(
      text: "Believe you can and you're halfway there.",
      author: "Theodore Roosevelt",
      category: "Motivation",
    ),
    QuoteModel(
      text: "Act as if what you do makes a difference. It does.",
      author: "William James",
      category: "Motivation",
    ),
    QuoteModel(
      text: "What lies behind us and what lies before us are tiny matters compared to what lies within us.",
      author: "Ralph Waldo Emerson",
      category: "Wisdom",
    ),
    QuoteModel(
      text: "The purpose of our lives is to be happy.",
      author: "Dalai Lama",
      category: "Life",
    ),
    QuoteModel(
      text: "You miss 100% of the shots you don't take.",
      author: "Wayne Gretzky",
      category: "Motivation",
    ),
    QuoteModel(
      text: "Whether you think you can or you think you can't, you're right.",
      author: "Henry Ford",
      category: "Mindset",
    ),
    QuoteModel(
      text: "I have not failed. I've just found 10,000 ways that won't work.",
      author: "Thomas Edison",
      category: "Perseverance",
    ),
    QuoteModel(
      text: "The best revenge is massive success.",
      author: "Frank Sinatra",
      category: "Success",
    ),
    QuoteModel(
      text: "If you want to lift yourself up, lift up someone else.",
      author: "Booker T. Washington",
      category: "Kindness",
    ),
    QuoteModel(
      text: "Creativity is intelligence having fun.",
      author: "Albert Einstein",
      category: "Innovation",
    ),
    QuoteModel(
      text: "The secret of getting ahead is getting started.",
      author: "Mark Twain",
      category: "Motivation",
    ),
    QuoteModel(
      text: "It always seems impossible until it's done.",
      author: "Nelson Mandela",
      category: "Perseverance",
    ),
    QuoteModel(
      text: "Don't watch the clock; do what it does. Keep going.",
      author: "Sam Levenson",
      category: "Perseverance",
    ),
    QuoteModel(
      text: "The way to get started is to quit talking and begin doing.",
      author: "Walt Disney",
      category: "Motivation",
    ),
    QuoteModel(
      text: "If you set your goals ridiculously high and it's a failure, you will fail above everyone else's success.",
      author: "James Cameron",
      category: "Success",
    ),
    QuoteModel(
      text: "You must be the change you wish to see in the world.",
      author: "Mahatma Gandhi",
      category: "Wisdom",
    ),
    QuoteModel(
      text: "Spread love everywhere you go. Let no one ever come to you without leaving happier.",
      author: "Mother Teresa",
      category: "Kindness",
    ),
    QuoteModel(
      text: "The only person you are destined to become is the person you decide to be.",
      author: "Ralph Waldo Emerson",
      category: "Mindset",
    ),
    QuoteModel(
      text: "Go confidently in the direction of your dreams. Live the life you have imagined.",
      author: "Henry David Thoreau",
      category: "Dreams",
    ),
    QuoteModel(
      text: "When you reach the end of your rope, tie a knot in it and hang on.",
      author: "Franklin D. Roosevelt",
      category: "Perseverance",
    ),
    QuoteModel(
      text: "The greatest glory in living lies not in never falling, but in rising every time we fall.",
      author: "Nelson Mandela",
      category: "Perseverance",
    ),
    QuoteModel(
      text: "Life is really simple, but we insist on making it complicated.",
      author: "Confucius",
      category: "Wisdom",
    ),
    QuoteModel(
      text: "Never let the fear of striking out keep you from playing the game.",
      author: "Babe Ruth",
      category: "Courage",
    ),
    QuoteModel(
      text: "In three words I can sum up everything I've learned about life: it goes on.",
      author: "Robert Frost",
      category: "Life",
    ),
    QuoteModel(
      text: "If you look at what you have in life, you'll always have more.",
      author: "Oprah Winfrey",
      category: "Gratitude",
    ),
    QuoteModel(
      text: "Life is a journey, not a destination.",
      author: "Ralph Waldo Emerson",
      category: "Life",
    ),
    QuoteModel(
      text: "The best way to predict the future is to create it.",
      author: "Peter Drucker",
      category: "Innovation",
    ),
    QuoteModel(
      text: "Not everything that is faced can be changed, but nothing can be changed until it is faced.",
      author: "James Baldwin",
      category: "Courage",
    ),
    QuoteModel(
      text: "Turn your wounds into wisdom.",
      author: "Oprah Winfrey",
      category: "Wisdom",
    ),
    QuoteModel(
      text: "The only way to achieve the impossible is to believe it is possible.",
      author: "Charles Kingsleigh",
      category: "Motivation",
    ),
    QuoteModel(
      text: "What we achieve inwardly will change outer reality.",
      author: "Plutarch",
      category: "Mindset",
    ),
    QuoteModel(
      text: "Happiness is not something ready made. It comes from your own actions.",
      author: "Dalai Lama",
      category: "Happiness",
    ),
    QuoteModel(
      text: "We may encounter many defeats but we must not be defeated.",
      author: "Maya Angelou",
      category: "Perseverance",
    ),
  ];
}
