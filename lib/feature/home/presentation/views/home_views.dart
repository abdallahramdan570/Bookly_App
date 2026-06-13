import 'package:flutter/material.dart';
import 'package:flutter_application_1/feature/home/presentation/views/widgets/home_body_views.dart';

class HomeViews extends StatelessWidget {
  const HomeViews({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: HomeBodyViews(),
    );
  }
}