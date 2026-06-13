import 'package:flutter/material.dart';
import 'package:flutter_application_1/feature/home/presentation/views/widgets/Best_seller_listViews_Items.dart';

class BestSellerListview extends StatelessWidget {
  const BestSellerListview({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      itemCount: 10,

      padding: EdgeInsets.zero,
      physics: const NeverScrollableScrollPhysics(),
      itemBuilder: (context, index) {
        return Padding(
          padding: const EdgeInsets.symmetric(vertical: 10),
          child: BooksListViewsItems(),
        );
      },
    );
  }
}
