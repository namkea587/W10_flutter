import 'package:flutter/material.dart';

class ExpensesScreen extends StatefulWidget {
  const ExpensesScreen({super.key});

  @override
  State<StatefulWidget> createState() {
    // TODO: implement createState
    return _ExpensesScreenState();
  }
}

class _ExpensesScreenState {
  void onAdd(){
    showModalBottomSheet(context: context, builder: ((context) => Center(child: Text("Hello"),)));
  }
}