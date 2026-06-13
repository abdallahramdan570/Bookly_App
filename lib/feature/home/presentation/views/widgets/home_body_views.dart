import 'dart:math';

import 'package:flutter/material.dart';
import 'package:flutter_application_1/constants.dart';
import 'package:flutter_application_1/core/utils/assets.dart';
import 'package:flutter_application_1/core/utils/styles.dart';
import 'package:flutter_application_1/feature/home/presentation/views/widgets/Best_seller_listViews_Items.dart';
import 'package:flutter_application_1/feature/home/presentation/views/widgets/Best_seller_list_view.dart';
import 'package:flutter_application_1/feature/home/presentation/views/widgets/FeatureBooksListView.dart';
import 'package:flutter_application_1/feature/home/presentation/views/widgets/custom_appbar.dart';

class HomeBodyViews extends StatelessWidget {
  const HomeBodyViews({super.key});

  @override
  Widget build(BuildContext context) {
    return CustomScrollView(
      slivers: [
        SliverToBoxAdapter(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const CustomAppBar(),
              FeatureBooksListView(),
              SizedBox(height: 50),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 30.0),
                child: Text(
                  'Best Seller',
                  style: Styles.textStyle20.copyWith(
                    fontFamily: kGtSecteraFine,
                  ),
                ),
              ),

             
            ],
          ),
        ),
         SliverFillRemaining(
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 30),
            child: BestSellerListview(),
          ),
        ),
      ],
    );
  }
}

//     return Column(
//       crossAxisAlignment: CrossAxisAlignment.start,
//       children: [
//         Padding(
//           padding: const EdgeInsets.symmetric(horizontal: 30),
//           child: const CustomAppBar(),
//         ),
//         FeatureBooksListView(),
//         SizedBox(height: 50),
//         Padding(
//           padding: const EdgeInsets.symmetric(horizontal: 30.0),
//           child: Text(
//             'Best Seller',
//             style: Styles.textStyle20.copyWith(fontFamily: kGtSecteraFine),
//           ),
//         ),

//         // const BestSellerListViewsItems(),
//         Padding(
//           padding: const EdgeInsets.symmetric(horizontal: 30),
//           child: const BestSellerListview(),
//         ),
//       ],
//     );
//   }
// }
