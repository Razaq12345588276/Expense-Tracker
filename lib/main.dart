import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:new_app/expenses.dart';

void main(){
  runApp(const MyApp());
}

class MyApp extends StatelessWidget{
  const MyApp({super.key});
  @override
  Widget build(BuildContext context){
    return MaterialApp(home: Expenses());
  }
}