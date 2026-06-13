import 'package:flutter/material.dart';
import 'package:flutter_application_1/feature/home/presentation/views/widgets/Best_seller_listViews_Items.dart';
import 'package:flutter_application_1/feature/search/presentation/views/widgets/custom_search_textField.dart';
import 'package:flutter_application_1/feature/search/presentation/views/widgets/search_results_list_views.dart';

class SearchViewsBody extends StatelessWidget {
  const SearchViewsBody({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16.0),
      child: const Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SizedBox(height: 50),
          CustomSearchTextField(),
          SizedBox(height: 20),
          Text(
            "Search Result",
            style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
          ),

          SizedBox(height: 10),
          Expanded(child: SearchResultsListViews()),
        ],
      ),
    );
  }
}

