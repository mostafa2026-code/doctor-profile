import 'package:flutter/material.dart';
import 'package:mostafa_app/new_project.dart';


void main() {
  runApp(DoctorApp());
}

class DoctorApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: DoctorProfile());
  }
}
