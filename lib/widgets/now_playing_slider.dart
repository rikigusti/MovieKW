import 'package:flutter/material.dart';

class NowPlayingSlider extends StatelessWidget {
  final List<String> images;

  const NowPlayingSlider({super.key, required this.images});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 200, // tinggi slider
      child: ListView.builder(
        scrollDirection: Axis.horizontal,
        itemCount: images.length,
        itemBuilder: (context, index) {
          return Padding(
            padding: const EdgeInsets.all(8.0),
            child: Image.network(
              images[index],
              width: 120,
              fit: BoxFit.cover,
              errorBuilder: (context, error, stackTrace) {
                return const Icon(Icons.broken_image, size: 120);
              },
            ),
          );
        },
      ),
    );
  }
}
