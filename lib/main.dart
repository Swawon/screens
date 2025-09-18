import 'package:flutter/material.dart';
import 'package:screens/screens/payment_screen.dart';
//import 'package:screens/screens/patient_selection_screen.dart';
//import 'package:screens/screens/add_members.dart';
//import 'package:screens/screens/service_history.dart';
//import 'package:screens/screens/policies_screen.dart';

void main() {
  
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {

    return MaterialApp(debugShowCheckedModeBanner: false,home: PaymentScreen(),);
  }
}

