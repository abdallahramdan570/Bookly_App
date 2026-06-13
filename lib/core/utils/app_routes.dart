import 'package:flutter_application_1/feature/home/presentation/views/book_detelis_view.dart';
import 'package:flutter_application_1/feature/home/presentation/views/home_views.dart';
import 'package:flutter_application_1/feature/search/presentation/views/search_views.dart';
import 'package:flutter_application_1/feature/splash/presentation/veiws_models/views/splash_views.dart';
import 'package:go_router/go_router.dart';

abstract class AppRoutes {
  static const String ksplashRoute = '/';
  static const String khomeRoute = '/homeviews';
  static const String kBookDetailsView = '/bookDetailsView';
  static const String ksearchView = '/searchView';

  static final routes = GoRouter(
    routes: [
      GoRoute(
        path: ksplashRoute,
        builder: (context, state) => const SplashViews(),
      ),

      GoRoute(path: khomeRoute, builder: (context, state) => const HomeViews()),

      GoRoute(
        path: kBookDetailsView,
        builder: (context, state) => const BookDetalisView(),
      ),

      GoRoute(
        path: ksearchView,
        builder: (context, state) => const SearchViews(),
      ),
    ],
  );
}
