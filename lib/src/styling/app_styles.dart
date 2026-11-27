// Kept on purpose: material_ui has its own Theme/Material types, so switching
// now would break apps that still use package:flutter/material.dart.
// ignore: deprecated_member_use
import 'package:flutter/material.dart';

class AppStyles {
  static const TextStyle highlightedTextStyle = TextStyle(
    color: Colors.red,
    fontSize: 14,
    fontWeight: FontWeight.w600,
  );
  static const TextStyle unHighlightedTextStyle = TextStyle(
    color: Colors.black,
    fontSize: 14,
  );
}
