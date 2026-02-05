import 'package:flutter/material.dart';

//Definiciones de colores y de marca

const Color brandPrimaryColor = Color(0xFF1E88E5);
const Color brandSecondaryColor = Color(0xFFD32F2F);
const String appFontFamily = 'Inter';


//Constantes de espaciado y radio
const double defaultPadding = 16.0; // Padding estándar, es decir, 16 píxeles
const double LargePadding = 24.0; // Padding grande, es decir, 24 píxeles
const double componentRadius = 8.0; // Radio de borde estándar para componentes

//Definicion de sombras
const BoxShadow defaultBoxShadow = BoxShadow(
  color: Color.fromRGBO(0, 0, 0, 0.1), // Sombra negra con opacidad del 10%
  blurRadius: 8, // Radio de desenfoque
  offset: Offset (0, 2), // Desplazamiento de la sombra
);