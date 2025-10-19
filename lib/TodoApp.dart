 import 'package:flutter/material.dart';
import 'package:todo_app/home_screen.dart';

class Todoapp extends StatelessWidget {
   const Todoapp({super.key});

   @override
   Widget build(BuildContext context) {
     return MaterialApp(
       title: 'Todo app',
       home: HomeScreen(),
     );
   }
 }
