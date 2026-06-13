import 'package:flutter/material.dart';
import 'package:flutter_application_1/feature/home/presentation/views/widgets/Book_detalis_view_body.dart';

class BookDetalisView extends StatelessWidget {
  const BookDetalisView({super.key});

  @override
  Widget build(BuildContext context) {
    return
    
    Scaffold(

      body: SafeArea(
        child: BookDetalisViewBody(),
      ),
    );
  }
}