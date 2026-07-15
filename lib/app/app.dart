import 'package:flutter/material.dart';

import '../core/router/app_router.dart';
import '../core/theme/app_theme.dart';

class GlowqApp extends StatelessWidget {
  const GlowqApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      debugShowCheckedModeBanner: false,

      title: 'Glowq',

      theme: AppTheme.light,

      routerConfig: appRouter,
    );
  }
}