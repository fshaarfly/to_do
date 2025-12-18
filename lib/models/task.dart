class Task {
  String title;
  String time;
  bool isCompleted;
  String category;

  Task({
    required this.title,
    required this.time,
    this.isCompleted = false,
    required this.category,
  });
}
