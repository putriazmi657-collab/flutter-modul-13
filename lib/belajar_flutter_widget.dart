import 'package:flutter/material.dart';

class BelajarFlutterWidget extends StatefulWidget {
  const BelajarFlutterWidget({super.key});

  @override
  State<BelajarFlutterWidget> createState() => _BelajarFlutterWidgetState();
}

class _BelajarFlutterWidgetState extends State<BelajarFlutterWidget> {
  double _fontSize = 24.0;

  void _perbesar() {
    setState(() {
      _fontSize += 4.0;
    });
  }

  void _perkecil() {
    setState(() {
      if (_fontSize > 12.0) {
        _fontSize -= 4.0;
      }
    });
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Text(
          'Belajar Flutter',
          style: TextStyle(
            fontSize: _fontSize,
          ),
        ),
        const SizedBox(height: 24),
        Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            FilledButton.tonal(
              onPressed: _perbesar,
              child: const Text('Perbesar'),
            ),
            const SizedBox(width: 12),
            FilledButton.tonal(
              onPressed: _perkecil,
              child: const Text('Perkecil'),
            ),
          ],
        ),
      ],
    );
  }
}