
import 'package:flutter/material.dart';

class AppColors {
  static const orangePrimary = Color(0xFFBF4410);
  static const cyanSecondary = Color(0xFF0AA8D8);
  static const darkSecondary = Color(0xFF22748E);

  // Background & Text Colors
  static const bgMain = Color(0xFFFFEDED);
  static const greenMuted  = Color(0xFF2E6B52);

  // Blurs with specific opacity levels
  static final orangeBlur = orangePrimary.withOpacity(0.15);
  static final greenBlur = greenMuted.withOpacity(0.18);
  static final cyanBlur = cyanSecondary.withOpacity(0.20);

}