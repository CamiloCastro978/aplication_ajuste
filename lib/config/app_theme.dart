import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'app_stylist.dart';

class AppTheme {
  // Tema claro
  static ThemeData get lightTheme {
    final ColorScheme colorScheme = ColorScheme.fromSeed(
      // final para definir una variable inmutable

      // Definición del esquema de colores usando un color semilla
      seedColor:
          brandPrimaryColor, //Se usa el color primario de la marca como semilla, ubicado en la parte superior
      brightness: Brightness.light, //Se define el brillo como claro
      background: Colors.grey.shade50, // Color de fondo claro
      surface: Colors.white, // Color de superficie blanco
      error:
          brandSecondaryColor, // Color de error usando el color secundario de la marca
    );

    final baseTheme = ThemeData(
      // Se crea un tema base claro
      colorScheme: colorScheme,
      useMaterial3: true, // Habilita Material Design 3
    );

    final textTheme = GoogleFonts.getTextTheme(
      appFontFamily, // Se usa la fuente definida en app_stylist.dart
      baseTheme.textTheme, // Se aplica al tema ba0se
    );

    return baseTheme.copyWith(
      // Se retorna una copia del tema base con modificaciones
      textTheme:
          textTheme, // Se aplica el tema de texto con la fuente personalizada
      appBarTheme: AppBarTheme(
        backgroundColor:
            colorScheme.primary, // Color de fondo de la barra de aplicaciones
        foregroundColor: colorScheme
            .onPrimary, // Color del texto y los iconos en la barra de aplicaciones
        elevation: 0, // Sin elevación
        titleTextStyle: textTheme.titleLarge?.copyWith(
          fontWeight: FontWeight.bold, // Título en negrita
          color: colorScheme.onPrimary,
        ), // Estilo del título de la barra de aplicaciones
      ), // Tema para la barra de aplicaciones
    );
  }
}
