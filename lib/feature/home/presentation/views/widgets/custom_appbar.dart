
import 'package:flutter/material.dart';
import 'package:flutter_application_1/core/utils/app_routes.dart';
import 'package:flutter_application_1/core/utils/assets.dart';
import 'package:go_router/go_router.dart';

class CustomAppBar extends StatelessWidget {
  const CustomAppBar({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Padding(
        padding: const EdgeInsets.only(right: 10, left: 10, top: 10, bottom: 0),
        child: Row(
        
          children: [
        
            Image.asset(AssetsData.logo, height:20),
            
            const Spacer(),
            IconButton(
              onPressed: () {
                GoRouter.of(context).push(AppRoutes.ksearchView);
              },
              icon: const Icon(Icons.search,
              size: 28,),
            ),
          ],
        ),
      ),
    );
  }
}