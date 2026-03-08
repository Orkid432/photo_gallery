import 'package:flutter/material.dart';
import 'gallery_screen.dart';

void main() {
  runApp(const PhotoGalleryApp());
}

class PhotoGalleryApp extends StatelessWidget {
  const PhotoGalleryApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Photo Gallery",
      theme: ThemeData(
        fontFamily: "Roboto",
      ),
      home: const GalleryScreen(),
    );
  }
}