import 'dart:ui';

import 'package:flutter/material.dart';

final class LivenessDetectionUiConfig {
  // Global/background colors
  final Color backgroundColor;
  final Color overlayBackgroundColor;

  // Progress ring colors
  final Color progressSelectedColor;
  final Color progressUnselectedColor;

  // Step container background
  final Color stepContainerBackgroundColor;

  // Face detection indicator tint (used on light mode)
  final Color faceDetectedTintColor;
  final Color faceNotDetectedTintColor;

  // Loader indicator colors
  final Color loaderColor;
  final Color transparentColor;

  // Text styles
  final TextStyle backTextStyle;
  final TextStyle timerTextStyle;
  final TextStyle stepCounterTextStyle;
  final TextStyle stepTitleTextStyle;
  final TextStyle faceStatusTextStyle;

  const LivenessDetectionUiConfig({
    this.backgroundColor = Colors.black,
    this.overlayBackgroundColor = Colors.transparent,
    this.progressSelectedColor = Colors.green,
    this.progressUnselectedColor = Colors.grey,
    this.stepContainerBackgroundColor = Colors.black,
    this.faceDetectedTintColor = Colors.green,
    this.faceNotDetectedTintColor = Colors.black,
    this.loaderColor = Colors.white,
    this.transparentColor = Colors.transparent,
    // Text styles defaults
    this.backTextStyle = const TextStyle(color: Colors.white),
    this.timerTextStyle = const TextStyle(
      color: Colors.white,
      fontWeight: FontWeight.bold,
    ),
    this.stepCounterTextStyle = const TextStyle(color: Colors.white),
    this.stepTitleTextStyle = const TextStyle(
      color: Colors.white,
      fontSize: 24,
      fontWeight: FontWeight.w500,
    ),
    this.faceStatusTextStyle = const TextStyle(color: Colors.white),
  });
}
