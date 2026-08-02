import "package:flutter/material.dart";

class MaterialTheme {
  final TextTheme textTheme;

  const MaterialTheme(this.textTheme);

  static ColorScheme lightScheme() {
    return const ColorScheme(
      brightness: Brightness.light,
      primary: Color(0xff834c74),
      surfaceTint: Color(0xff834c74),
      onPrimary: Color(0xffffffff),
      primaryContainer: Color(0xffffd7ef),
      onPrimaryContainer: Color(0xff69355b),
      secondary: Color(0xff6f5766),
      onSecondary: Color(0xffffffff),
      secondaryContainer: Color(0xfffadaec),
      onSecondaryContainer: Color(0xff56404e),
      tertiary: Color(0xff815340),
      onTertiary: Color(0xffffffff),
      tertiaryContainer: Color(0xffffdbcd),
      onTertiaryContainer: Color(0xff663c2b),
      error: Color(0xffba1a1a),
      onError: Color(0xffffffff),
      errorContainer: Color(0xffffdad6),
      onErrorContainer: Color(0xff93000a),
      surface: Color(0xfffff8f9),
      onSurface: Color(0xff201a1e),
      onSurfaceVariant: Color(0xff4f444a),
      outline: Color(0xff81737a),
      outlineVariant: Color(0xffd2c2ca),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xff362e33),
      inversePrimary: Color(0xfff6b2df),
      primaryFixed: Color(0xffffd7ef),
      onPrimaryFixed: Color(0xff36072d),
      primaryFixedDim: Color(0xfff6b2df),
      onPrimaryFixedVariant: Color(0xff69355b),
      secondaryFixed: Color(0xfffadaec),
      onSecondaryFixed: Color(0xff281622),
      secondaryFixedDim: Color(0xffddbed0),
      onSecondaryFixedVariant: Color(0xff56404e),
      tertiaryFixed: Color(0xffffdbcd),
      onTertiaryFixed: Color(0xff321205),
      tertiaryFixedDim: Color(0xfff5b9a1),
      onTertiaryFixedVariant: Color(0xff663c2b),
      surfaceDim: Color(0xffe4d7dc),
      surfaceBright: Color(0xfffff8f9),
      surfaceContainerLowest: Color(0xffffffff),
      surfaceContainerLow: Color(0xfffef0f6),
      surfaceContainer: Color(0xfff8eaf0),
      surfaceContainerHigh: Color(0xfff2e5ea),
      surfaceContainerHighest: Color(0xffecdfe5),
    );
  }

  ThemeData light() {
    return theme(lightScheme());
  }

  static ColorScheme lightMediumContrastScheme() {
    return const ColorScheme(
      brightness: Brightness.light,
      primary: Color(0xff552449),
      surfaceTint: Color(0xff834c74),
      onPrimary: Color(0xffffffff),
      primaryContainer: Color(0xff945a83),
      onPrimaryContainer: Color(0xffffffff),
      secondary: Color(0xff45303e),
      onSecondary: Color(0xffffffff),
      secondaryContainer: Color(0xff7f6675),
      onSecondaryContainer: Color(0xffffffff),
      tertiary: Color(0xff522c1c),
      onTertiary: Color(0xffffffff),
      tertiaryContainer: Color(0xff91624e),
      onTertiaryContainer: Color(0xffffffff),
      error: Color(0xff740006),
      onError: Color(0xffffffff),
      errorContainer: Color(0xffcf2c27),
      onErrorContainer: Color(0xffffffff),
      surface: Color(0xfffff8f9),
      onSurface: Color(0xff160f13),
      onSurfaceVariant: Color(0xff3e3339),
      outline: Color(0xff5b4f56),
      outlineVariant: Color(0xff766a70),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xff362e33),
      inversePrimary: Color(0xfff6b2df),
      primaryFixed: Color(0xff945a83),
      onPrimaryFixed: Color(0xffffffff),
      primaryFixedDim: Color(0xff79426a),
      onPrimaryFixedVariant: Color(0xffffffff),
      secondaryFixed: Color(0xff7f6675),
      onSecondaryFixed: Color(0xffffffff),
      secondaryFixedDim: Color(0xff654e5d),
      onSecondaryFixedVariant: Color(0xffffffff),
      tertiaryFixed: Color(0xff91624e),
      onTertiaryFixed: Color(0xffffffff),
      tertiaryFixedDim: Color(0xff764a37),
      onTertiaryFixedVariant: Color(0xffffffff),
      surfaceDim: Color(0xffd0c3c9),
      surfaceBright: Color(0xfffff8f9),
      surfaceContainerLowest: Color(0xffffffff),
      surfaceContainerLow: Color(0xfffef0f6),
      surfaceContainer: Color(0xfff2e5ea),
      surfaceContainerHigh: Color(0xffe7d9df),
      surfaceContainerHighest: Color(0xffdbced4),
    );
  }

  ThemeData lightMediumContrast() {
    return theme(lightMediumContrastScheme());
  }

  static ColorScheme lightHighContrastScheme() {
    return const ColorScheme(
      brightness: Brightness.light,
      primary: Color(0xff4a1a3f),
      surfaceTint: Color(0xff834c74),
      onPrimary: Color(0xffffffff),
      primaryContainer: Color(0xff6b375d),
      onPrimaryContainer: Color(0xffffffff),
      secondary: Color(0xff3a2633),
      onSecondary: Color(0xffffffff),
      secondaryContainer: Color(0xff594251),
      onSecondaryContainer: Color(0xffffffff),
      tertiary: Color(0xff462213),
      onTertiary: Color(0xffffffff),
      tertiaryContainer: Color(0xff683f2d),
      onTertiaryContainer: Color(0xffffffff),
      error: Color(0xff600004),
      onError: Color(0xffffffff),
      errorContainer: Color(0xff98000a),
      onErrorContainer: Color(0xffffffff),
      surface: Color(0xfffff8f9),
      onSurface: Color(0xff000000),
      onSurfaceVariant: Color(0xff000000),
      outline: Color(0xff33292f),
      outlineVariant: Color(0xff51464c),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xff362e33),
      inversePrimary: Color(0xfff6b2df),
      primaryFixed: Color(0xff6b375d),
      onPrimaryFixed: Color(0xffffffff),
      primaryFixedDim: Color(0xff512046),
      onPrimaryFixedVariant: Color(0xffffffff),
      secondaryFixed: Color(0xff594251),
      onSecondaryFixed: Color(0xffffffff),
      secondaryFixedDim: Color(0xff412c3a),
      onSecondaryFixedVariant: Color(0xffffffff),
      tertiaryFixed: Color(0xff683f2d),
      onTertiaryFixed: Color(0xffffffff),
      tertiaryFixedDim: Color(0xff4e2918),
      onTertiaryFixedVariant: Color(0xffffffff),
      surfaceDim: Color(0xffc2b6bb),
      surfaceBright: Color(0xfffff8f9),
      surfaceContainerLowest: Color(0xffffffff),
      surfaceContainerLow: Color(0xfffbedf3),
      surfaceContainer: Color(0xffecdfe5),
      surfaceContainerHigh: Color(0xffded1d6),
      surfaceContainerHighest: Color(0xffd0c3c9),
    );
  }

  ThemeData lightHighContrast() {
    return theme(lightHighContrastScheme());
  }

  static ColorScheme darkScheme() {
    return const ColorScheme(
      brightness: Brightness.dark,
      primary: Color(0xfff6b2df),
      surfaceTint: Color(0xfff6b2df),
      onPrimary: Color(0xff4f1e43),
      primaryContainer: Color(0xff69355b),
      onPrimaryContainer: Color(0xffffd7ef),
      secondary: Color(0xffddbed0),
      onSecondary: Color(0xff3e2a38),
      secondaryContainer: Color(0xff56404e),
      onSecondaryContainer: Color(0xfffadaec),
      tertiary: Color(0xfff5b9a1),
      onTertiary: Color(0xff4b2716),
      tertiaryContainer: Color(0xff663c2b),
      onTertiaryContainer: Color(0xffffdbcd),
      error: Color(0xffffb4ab),
      onError: Color(0xff690005),
      errorContainer: Color(0xff93000a),
      onErrorContainer: Color(0xffffdad6),
      surface: Color(0xff181215),
      onSurface: Color(0xffecdfe5),
      onSurfaceVariant: Color(0xffd2c2ca),
      outline: Color(0xff9b8d94),
      outlineVariant: Color(0xff4f444a),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xffecdfe5),
      inversePrimary: Color(0xff834c74),
      primaryFixed: Color(0xffffd7ef),
      onPrimaryFixed: Color(0xff36072d),
      primaryFixedDim: Color(0xfff6b2df),
      onPrimaryFixedVariant: Color(0xff69355b),
      secondaryFixed: Color(0xfffadaec),
      onSecondaryFixed: Color(0xff281622),
      secondaryFixedDim: Color(0xffddbed0),
      onSecondaryFixedVariant: Color(0xff56404e),
      tertiaryFixed: Color(0xffffdbcd),
      onTertiaryFixed: Color(0xff321205),
      tertiaryFixedDim: Color(0xfff5b9a1),
      onTertiaryFixedVariant: Color(0xff663c2b),
      surfaceDim: Color(0xff181215),
      surfaceBright: Color(0xff3f373b),
      surfaceContainerLowest: Color(0xff120c10),
      surfaceContainerLow: Color(0xff201a1e),
      surfaceContainer: Color(0xff251e22),
      surfaceContainerHigh: Color(0xff2f282c),
      surfaceContainerHighest: Color(0xff3a3337),
    );
  }

  ThemeData dark() {
    return theme(darkScheme());
  }

  static ColorScheme darkMediumContrastScheme() {
    return const ColorScheme(
      brightness: Brightness.dark,
      primary: Color(0xffffceed),
      surfaceTint: Color(0xfff6b2df),
      onPrimary: Color(0xff421338),
      primaryContainer: Color(0xffbb7da8),
      onPrimaryContainer: Color(0xff000000),
      secondary: Color(0xfff3d4e6),
      onSecondary: Color(0xff33202d),
      secondaryContainer: Color(0xffa48999),
      onSecondaryContainer: Color(0xff000000),
      tertiary: Color(0xffffd3c2),
      onTertiary: Color(0xff3e1c0d),
      tertiaryContainer: Color(0xffb9846f),
      onTertiaryContainer: Color(0xff000000),
      error: Color(0xffffd2cc),
      onError: Color(0xff540003),
      errorContainer: Color(0xffff5449),
      onErrorContainer: Color(0xff000000),
      surface: Color(0xff181215),
      onSurface: Color(0xffffffff),
      onSurfaceVariant: Color(0xffe9d8e0),
      outline: Color(0xffbdaeb5),
      outlineVariant: Color(0xff9b8c94),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xffecdfe5),
      inversePrimary: Color(0xff6a365c),
      primaryFixed: Color(0xffffd7ef),
      onPrimaryFixed: Color(0xff280021),
      primaryFixedDim: Color(0xfff6b2df),
      onPrimaryFixedVariant: Color(0xff552449),
      secondaryFixed: Color(0xfffadaec),
      onSecondaryFixed: Color(0xff1c0b18),
      secondaryFixedDim: Color(0xffddbed0),
      onSecondaryFixedVariant: Color(0xff45303e),
      tertiaryFixed: Color(0xffffdbcd),
      onTertiaryFixed: Color(0xff240800),
      tertiaryFixedDim: Color(0xfff5b9a1),
      onTertiaryFixedVariant: Color(0xff522c1c),
      surfaceDim: Color(0xff181215),
      surfaceBright: Color(0xff4b4247),
      surfaceContainerLowest: Color(0xff0b0609),
      surfaceContainerLow: Color(0xff221c20),
      surfaceContainer: Color(0xff2d262a),
      surfaceContainerHigh: Color(0xff383035),
      surfaceContainerHighest: Color(0xff443b40),
    );
  }

  ThemeData darkMediumContrast() {
    return theme(darkMediumContrastScheme());
  }

  static ColorScheme darkHighContrastScheme() {
    return const ColorScheme(
      brightness: Brightness.dark,
      primary: Color(0xffffebf5),
      surfaceTint: Color(0xfff6b2df),
      onPrimary: Color(0xff000000),
      primaryContainer: Color(0xfff2aedb),
      onPrimaryContainer: Color(0xff1e0018),
      secondary: Color(0xffffebf5),
      onSecondary: Color(0xff000000),
      secondaryContainer: Color(0xffd8bacc),
      onSecondaryContainer: Color(0xff160612),
      tertiary: Color(0xffffece6),
      onTertiary: Color(0xff000000),
      tertiaryContainer: Color(0xfff0b59e),
      onTertiaryContainer: Color(0xff1b0500),
      error: Color(0xffffece9),
      onError: Color(0xff000000),
      errorContainer: Color(0xffffaea4),
      onErrorContainer: Color(0xff220001),
      surface: Color(0xff181215),
      onSurface: Color(0xffffffff),
      onSurfaceVariant: Color(0xffffffff),
      outline: Color(0xfffdebf3),
      outlineVariant: Color(0xffcebec6),
      shadow: Color(0xff000000),
      scrim: Color(0xff000000),
      inverseSurface: Color(0xffecdfe5),
      inversePrimary: Color(0xff6a365c),
      primaryFixed: Color(0xffffd7ef),
      onPrimaryFixed: Color(0xff000000),
      primaryFixedDim: Color(0xfff6b2df),
      onPrimaryFixedVariant: Color(0xff280021),
      secondaryFixed: Color(0xfffadaec),
      onSecondaryFixed: Color(0xff000000),
      secondaryFixedDim: Color(0xffddbed0),
      onSecondaryFixedVariant: Color(0xff1c0b18),
      tertiaryFixed: Color(0xffffdbcd),
      onTertiaryFixed: Color(0xff000000),
      tertiaryFixedDim: Color(0xfff5b9a1),
      onTertiaryFixedVariant: Color(0xff240800),
      surfaceDim: Color(0xff181215),
      surfaceBright: Color(0xff574e52),
      surfaceContainerLowest: Color(0xff000000),
      surfaceContainerLow: Color(0xff251e22),
      surfaceContainer: Color(0xff362e33),
      surfaceContainerHigh: Color(0xff41393e),
      surfaceContainerHighest: Color(0xff4d4449),
    );
  }

  ThemeData darkHighContrast() {
    return theme(darkHighContrastScheme());
  }


  ThemeData theme(ColorScheme colorScheme) => ThemeData(
     useMaterial3: true,
     brightness: colorScheme.brightness,
     colorScheme: colorScheme,
     textTheme: textTheme.apply(
       bodyColor: colorScheme.onSurface,
       displayColor: colorScheme.onSurface,
     ),
     scaffoldBackgroundColor: colorScheme.background,
     canvasColor: colorScheme.surface,
  );


  List<ExtendedColor> get extendedColors => [
  ];
}

class ExtendedColor {
  final Color seed, value;
  final ColorFamily light;
  final ColorFamily lightHighContrast;
  final ColorFamily lightMediumContrast;
  final ColorFamily dark;
  final ColorFamily darkHighContrast;
  final ColorFamily darkMediumContrast;

  const ExtendedColor({
    required this.seed,
    required this.value,
    required this.light,
    required this.lightHighContrast,
    required this.lightMediumContrast,
    required this.dark,
    required this.darkHighContrast,
    required this.darkMediumContrast,
  });
}

class ColorFamily {
  const ColorFamily({
    required this.color,
    required this.onColor,
    required this.colorContainer,
    required this.onColorContainer,
  });

  final Color color;
  final Color onColor;
  final Color colorContainer;
  final Color onColorContainer;
}
