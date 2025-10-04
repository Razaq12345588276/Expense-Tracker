
import 'package:uuid/uuid.dart';

final uuid = Uuid();
enum Category {work, leisure, travel, food}

class Expense {
 Expense({required this.title, required this.amount, required this.date, required this.category})
   : id = uuid.v4();
  final String title;
  final String id;
  final double amount;
  final DateTime date;
  final Category category;
}