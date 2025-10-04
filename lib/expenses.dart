import 'package:flutter/material.dart';
import 'package:new_app/expense_list.dart';
import 'package:new_app/models/expense.dart';

class Expenses extends StatefulWidget {
  const Expenses({super.key});

  @override
  State<Expenses> createState() => _ExpensesState();
}

class _ExpensesState extends State<Expenses> {
  final List<Expense> _registeredExpense = [
    Expense(title: 'Lunch', amount: 500, date: DateTime.now(), category: Category.food),
    Expense(title: 'Lunch', amount: 500, date: DateTime.now(), category: Category.food),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Text('chart goes here'),
          Expanded(child: ExpenseList(expenses:_registeredExpense)),
        ],
      ),
    );
  }
}