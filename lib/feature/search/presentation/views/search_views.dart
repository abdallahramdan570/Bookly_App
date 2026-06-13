import 'package:flutter/material.dart';
import 'package:flutter_application_1/feature/search/presentation/views/widgets/search_views_body.dart';

class SearchViews extends StatelessWidget {
  const SearchViews({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: const SearchViewsBody(),
      ),
    );
  }
}