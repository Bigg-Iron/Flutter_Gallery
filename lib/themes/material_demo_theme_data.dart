// Copyright 2019 The Flutter team. All rights reserved.
// Use of this source code is governed by a BSD-style license that can be
// found in the LICENSE file.

import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';

class MaterialDemoThemeData {
  static final themeData = ThemeData(
    appBarTheme: AppBarTheme(
      backgroundColor: _colorScheme.primary,
      iconTheme: IconThemeData(color: _colorScheme.onPrimary),
    ),
    bottomAppBarTheme: BottomAppBarThemeData(
      color: _colorScheme.primary,
    ),
    canvasColor: _colorScheme.surface,

    highlightColor: Colors.transparent,
    primaryColor: _colorScheme.primary,
    scaffoldBackgroundColor: _colorScheme.surface,
    snackBarTheme: const SnackBarThemeData(
      behavior: SnackBarBehavior.floating,
    ),
    typography: Typography.material2018(
      platform: defaultTargetPlatform,
    ), colorScheme: _colorScheme.copyWith(surface: Colors.white), tabBarTheme: TabBarThemeData(indicatorColor: _colorScheme.onPrimary),
  );

  static const _colorScheme = ColorScheme(
    primary: Color(0xFF6200EE),
    primaryContainer: Color(0xFF6200EE),
    secondary: Color(0xFFFF5722),
    surface: Color(0xFFF2F2F2),
    onSurface: Colors.black,
    error: Colors.red,
    onError: Colors.white,
    onPrimary: Colors.white,
    onSecondary: Colors.white,
    brightness: Brightness.light,
  );
}
