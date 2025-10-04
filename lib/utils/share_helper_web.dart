import 'dart:typed_data';
// ignore: avoid_web_libraries_in_flutter
import 'dart:html' as html;

class ShareHelper {
  static Future<void> shareImage(Uint8List imageBytes) async {
    final blob = html.Blob([imageBytes]);
    final url = html.Url.createObjectUrlFromBlob(blob);
    final anchor = html.AnchorElement(href: url)
      ..setAttribute(
        'download',
        'shahbagi_score_${DateTime.now().millisecondsSinceEpoch}.png',
      )
      ..click();
    html.Url.revokeObjectUrl(url);
  }
}
