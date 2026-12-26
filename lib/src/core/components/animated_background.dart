import 'dart:math';
import 'dart:ui';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class AnimatedGradientBackground extends StatefulWidget {
  const AnimatedGradientBackground({super.key, this.child});

  final Widget? child;

  @override
  State<AnimatedGradientBackground> createState() =>
      _AnimatedGradientBackgroundState();
}

class _AnimatedGradientBackgroundState extends State<AnimatedGradientBackground>
    with SingleTickerProviderStateMixin {
  late final AnimationController _controller;
  final Random _random = Random();
  late Offset _start;
  late Offset _end;
  late Offset _control1;
  late Offset _control2;

  Offset _randomPoint() {
    return Offset(_random.nextDouble(), _random.nextDouble());
  }

  Duration _randomDuration() {
    return Duration(milliseconds: 4000 + _random.nextInt(5000));
  }

  void _generateRandomPath() {
    _start = _end;
    _end = _randomPoint();

    _control1 = _randomPoint();
    _control2 = _randomPoint();

    _controller.duration = _randomDuration();
  }

  @override
  void initState() {
    super.initState();

    _initializeAnimation();
  }

  void _initializeAnimation() {
    _start = _randomPoint();
    _end = _randomPoint();

    _control1 = _randomPoint();
    _control2 = _randomPoint();

    _controller = AnimationController(vsync: this, duration: _randomDuration());

    _controller.addStatusListener((status) {
      if (status == AnimationStatus.completed) {
        _generateRandomPath();
        _controller.forward(from: 0);
      }
    });

    _controller.forward();
  }

  Offset getAnimatedPosition(Size size) {
    final t = Curves.easeInOutCubic.transform(_controller.value);

    final position = Offset(
      pow(1 - t, 3) * _start.dx +
          3 * pow(1 - t, 2) * t * _control1.dx +
          3 * (1 - t) * pow(t, 2) * _control2.dx +
          pow(t, 3) * _end.dx,

      pow(1 - t, 3) * _start.dy +
          3 * pow(1 - t, 2) * t * _control1.dy +
          3 * (1 - t) * pow(t, 2) * _control2.dy +
          pow(t, 3) * _end.dy,
    );

    return Offset(position.dx * size.width, position.dy * size.height);
  }

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final colorScheme = Theme.of(context).colorScheme;

    return AnimatedBuilder(
      animation: _controller,
      builder: (context, _) {
        final position = getAnimatedPosition(MediaQuery.sizeOf(context));
        return Stack(
          fit: StackFit.expand,
          children: [
            Container(color: colorScheme.surface),
            Positioned(
              left: position.dx - 500 / 2,
              top: position.dy - 500 / 2,
              child: _orb(colorScheme.primary),
            ),

            // Positioned(
            //   left: -position.dx - 200 / 7,
            //   top: -position.dy - 200 / 7,
            //   child: _orb(colorScheme.primary),
            // ),
            if (widget.child != null) widget.child!,
          ],
        );
      },
    );
  }

  Widget _orb(Color color) {
    return ImageFiltered(
      imageFilter: ImageFilter.blur(sigmaX: 80, sigmaY: 80),
      child: Container(
        width: 800.w,
        height: 800.h,
        decoration: BoxDecoration(
          shape: BoxShape.circle,
          color: color.withValues(alpha: 0.35),
        ),
      ),
    );
  }
}
