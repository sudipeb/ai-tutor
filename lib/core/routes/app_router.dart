import 'package:auto_route/auto_route.dart';
import 'package:injectable/injectable.dart';
import 'app_router.gr.dart';

@singleton
@AutoRouterConfig(replaceInRouteName: 'Page,Route')
class AppRouter extends RootStackRouter {
  @override
  List<AutoRoute> get routes => [
        AutoRoute(page: UploadRoute.page, initial: true),
        AutoRoute(page: AttemptRoute.page),
        AutoRoute(page: EvaluationRoute.page),
        AutoRoute(page: DashboardRoute.page),
        AutoRoute(page: ExamsRoute.page),
        AutoRoute(page: AnalyticsRoute.page),
      ];
}
