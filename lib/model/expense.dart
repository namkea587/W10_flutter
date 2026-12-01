import 'package:uuid/uuid.dart';
import 'package:week10_pop/data/expenses_data.dart';

Uuid idGenerator = Uuid();

class Expense {
  final String id;
  final String tittle;
  final double amount;
  final DateTime date;
  ExpenseType type;

  Expense({
    required this.tittle,
    required this.amount,
    required this.date,
    required this.type,
  }): id = const Uuid().v4();

}
