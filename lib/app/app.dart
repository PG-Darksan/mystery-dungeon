import 'package:flutter/material.dart';

import '../ui/core/theme/app_theme.dart';
import '../ui/features/title/views/title_screen.dart';

/// Root widget for the Mystery Dungeon application.
class MysteryDungeonApp extends StatelessWidget {
  const MysteryDungeonApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Mystery Dungeon',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.light(),
      darkTheme: AppTheme.dark(),
      themeMode: ThemeMode.dark,
      home: const TitleScreen(),
    );
  }
}
