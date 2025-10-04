import 'dart:typed_data';

// Stub implementation for non-web platforms
Future<void> downloadImageWeb(Uint8List imageBytes, String filename) async {
  throw UnsupportedError('Web download is only supported on web platform');
}
