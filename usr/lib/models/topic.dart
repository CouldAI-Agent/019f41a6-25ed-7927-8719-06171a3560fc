class Topic {
  final String title;
  final String content;
  final String? subtitle;

  const Topic({
    required this.title,
    required this.content,
    this.subtitle,
  });
}
