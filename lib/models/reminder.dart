
import 'package:cloud_firestore/cloud_firestore.dart';

class Reminder {
  final String id;
  final String title;
  final String note;
  final Timestamp createdAt;
  final bool isCompleted;

  Reminder({
    required this.id,
    required this.title,
    required this.note,
    required this.createdAt,
    required this.isCompleted,
  });

  factory Reminder.fromFirestore(DocumentSnapshot doc) {
    final data = doc.data() as Map<String, dynamic>;
    return Reminder(
      id: doc.id,
      title: data['title'] ?? '',
      note: data['note'] ?? '',
      createdAt: data['createdAt'] ?? Timestamp.now(),
      isCompleted: data['isCompleted'] ?? false,
    );
  }
}
