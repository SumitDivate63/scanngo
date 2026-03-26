import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:scanngo/core/theme/app_theme.dart';
import 'package:scanngo/config/routes/app_routes.dart';
import 'package:scanngo/config/routes/route_generator.dart';
import 'package:scanngo/features/auth/presentation/providers/auth_provider.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MultiProvider(
      providers: [
        ChangeNotifierProvider(create: (_) => AuthProvider()),
      ],
      child: MaterialApp(
        title: 'ScannGo',
        theme: AppTheme.lightTheme,
        initialRoute: AppRoutes.home,
        onGenerateRoute: RouteGenerator.generateRoute,
        debugShowCheckedModeBanner: false,
      ),
    );
  }
}
