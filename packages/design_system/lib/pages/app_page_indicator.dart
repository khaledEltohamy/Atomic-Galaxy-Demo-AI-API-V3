// GENERATED FILE - DO NOT EDIT BY HAND.
// ignore_for_file: unused_import, unused_local_variable

import 'package:design_system/design_system.dart';
import 'package:flutter/material.dart';
import 'package:tokens/tokens.dart';

/// Page dots. The current dot stretches; tap a dot to jump when [onTap] is set.
class AppPageIndicator extends StatelessWidget {
  const AppPageIndicator({
    super.key,
    required this.count,
    required this.index,
    this.onTap,
    this.duration = const Duration(milliseconds: 250),
    required this.activeColor,
    required this.inactiveColor,
    required this.dotSize,
    required this.activeDotWidth,
    required this.gap,
  });

  final int count;
  final int index;
  final ValueChanged<int>? onTap;
  final Duration duration;
  /// Current page dot. Required: no matching token exists in the Figma collections.
  final Color activeColor;
  /// Other page dots. Required: no matching token exists in the Figma collections.
  final Color inactiveColor;
  /// Dot diameter. Required: no matching token exists in the Figma collections.
  final double dotSize;
  /// Width of the current dot. Required: no matching token exists in the Figma collections.
  final double activeDotWidth;
  /// Space between dots. Required: no matching token exists in the Figma collections.
  final double gap;

  @override
  Widget build(BuildContext context) {
    final tokens = context.ds;
    final Color on = activeColor;
    final Color off = inactiveColor;
    final double size = dotSize;
    final double current = activeDotWidth;
    final double space = gap;

    return Row(
      mainAxisSize: MainAxisSize.min,
      children: [
        for (var i = 0; i < count; i++)
          Padding(
            padding: EdgeInsets.symmetric(horizontal: space / 2),
            child: GestureDetector(
              behavior: HitTestBehavior.opaque,
              onTap: onTap == null ? null : () => onTap!(i),
              child: AnimatedContainer(
                duration: duration,
                width: i == index ? current : size,
                height: size,
                decoration: BoxDecoration(
                  color: i == index ? on : off,
                  borderRadius: BorderRadius.circular(size),
                ),
              ),
            ),
          ),
      ],
    );
  }
}
