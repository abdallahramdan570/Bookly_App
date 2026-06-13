import 'package:flutter/material.dart';
import 'package:flutter_application_1/constants.dart';
import 'package:flutter_application_1/core/utils/app_routes.dart';
import 'package:flutter_application_1/core/utils/assets.dart';
import 'package:flutter_application_1/feature/home/presentation/views/home_views.dart';
import 'package:flutter_application_1/feature/splash/presentation/veiws_models/views/widgets/sliding_text.dart';
import 'package:go_router/go_router.dart';

class SplashViewsBody extends StatefulWidget {
  const SplashViewsBody({super.key});

  @override
  State<SplashViewsBody> createState() => _SplashViewsBodyState();
}

class _SplashViewsBodyState extends State<SplashViewsBody>
    with SingleTickerProviderStateMixin {
  late AnimationController animationController;
  late Animation<Offset> slidingAnimation;
  @override
  void initState() {
    super.initState();
    initSlidingAnimationController();

    navigateToHome();
  }

 

  @override
  void dispose() {
    animationController.dispose();
    super.dispose();
  }

  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Image(image: AssetImage(AssetsData.logo)),
        const SizedBox(height: 4),
        SlidingText(slidingAnimation: slidingAnimation),
      ],
    );
  }

  void initSlidingAnimationController() {
    animationController = AnimationController(
      vsync: this,
      duration: const Duration(seconds: 4),
    );
    slidingAnimation = Tween(
      begin: const Offset(0, 10),
      end: Offset.zero,
    ).animate(animationController);
    animationController.forward();
  }

  void navigateToHome() {
   Future.delayed(const Duration(seconds: 2), () {
    // Get.to(
    //   () => HomeViews(),
    //   transition: Transition.fade,
    //   duration: kTranstionDuration,
   // );
   GoRouter.of(context).push(AppRoutes.khomeRoute);
  });
  }
}
