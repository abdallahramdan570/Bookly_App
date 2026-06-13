import 'package:flutter/material.dart';
import 'package:flutter_application_1/feature/splash/presentation/veiws_models/views/widgets/splash_views_body.dart';

class SplashViews extends StatelessWidget {
  const SplashViews({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      backgroundColor: Color(0xff100B20),
      body: SplashViewsBody(),
    );
  }
}