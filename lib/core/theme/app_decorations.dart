
import 'package:flutter/painting.dart';

class AppDecorations {
  static BoxDecoration blurredShape(Color color) {
    return BoxDecoration(
      color: color,
      shape:BoxShape.circle,
    );
  }
}