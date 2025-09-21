import 'package:hive_flutter/hive_flutter.dart';

part 'quiz.g.dart';

@HiveType(typeId: 3)
class Quiz {
  @HiveField(0)
  String sessionName;
  @HiveField(1)
  String stage;
  @HiveField(2)
  String onSession;
  @HiveField(3)
  List questions;
  @HiveField(4)
  String successMark;
  @HiveField(5)
  String fullMark;
  @HiveField(6)
  String quizTimer;
  Quiz({
    required this.onSession,
    required this.sessionName,
    required this.questions,
    required this.stage,
    required this.successMark,
    required this.fullMark,
    required this.quizTimer
  });
}
